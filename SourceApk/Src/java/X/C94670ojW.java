package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ojW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94670ojW {
    public static void LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, InterfaceC94680ojX interfaceC94680ojX) {
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        if (videoPublishEditModel == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (interfaceC94680ojX != null) {
            arrayList.addAll(interfaceC94680ojX.LIZ());
        } else {
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                NLETrack nLETrack = (NLETrack) next;
                NLETrackType trackType = nLETrack.getTrackType();
                NLETrackType nLETrackType = NLETrackType.AUDIO;
                if ((trackType == nLETrackType && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "AUDIO_RECORD")) || (nLETrack.getTrackType() == nLETrackType && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB"))) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
                while (it3.hasNext()) {
                    arrayList.add(it3.next());
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it4 = arrayList.iterator();
        float f = 0.0f;
        while (it4.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                float volume = nLESegmentAudioDynamicCast.getVolume();
                if (nLETrackSlot.hasExtra("volume_before_enhance") && (fLJIIIIZZ2 = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_before_enhance"))) != null) {
                    volume = fLJIIIIZZ2.floatValue();
                }
                if (volume > f) {
                    f = volume;
                }
            }
        }
        AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setRecordVolume(f);
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it5.next();
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
            if (nLESegmentAudioDynamicCast2 != null) {
                float volume2 = nLESegmentAudioDynamicCast2.getVolume();
                if (nLETrackSlot2.hasExtra("volume_before_enhance") && (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot2.getExtra("volume_before_enhance"))) != null) {
                    volume2 = fLJIIIIZZ.floatValue();
                }
                nLETrackSlot2.setExtra("multi_record_voice_rate", String.valueOf(f == 0.0f ? 1.0f : volume2 / f));
            }
        }
    }
}
