package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216270dEt implements 19IJ {
    public final List<NLETrack> LIZ = new ArrayList();

    public final void LIZ() {
        ((ArrayList) this.LIZ).clear();
    }

    public final NLETrackType LIZIZ() {
        return NLETrackType.AUDIO;
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, int i) {
    }

    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
    }

    public final boolean LJ() {
        return !this.LIZ.isEmpty();
    }

    public final void LJFF(Function1<? super StickerItemModel, Unit> function1) {
    }

    public final void LJI(Function1<? super TextStickerData, Unit> function1) {
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i) {
    }

    public final void LJIIIZ(NLEEditor nLEEditor) {
        String uuid;
        NLENode nLENode;
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            VecNLETrackSlotSPtr slots = nLETrack.getSlots();
            if (slots == null || (nLENode = (NLENode) 03SI.LJJLIIIIJ(slots)) == null || (uuid = nLENode.getUUID()) == null) {
                uuid = "";
            }
            ArrayList arrayList = new ArrayList();
            Iterator it3 = ((ArrayList) 19IH.LIZJ).iterator();
            while (it3.hasNext()) {
                19IJ r1 = (19IJ) it3.next();
                if (r1.c() != null) {
                    03FD r0 = r1.c();
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    arrayList.addAll(r0);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                if (Intrinsics.LJI(((TextStickerData) next).getNleUuid(), uuid)) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                nLEEditor.getModel().addTrack(nLETrack);
            }
        }
    }

    public final boolean LJIIJ() {
        return false;
    }

    public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
    }

    public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nleModel;
        NLETrack mainTrack;
        long endTime;
        if (!Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "TEXT_SPEAK") || (nleModel = videoPublishEditModel.getNleModel()) == null || (mainTrack = nleModel.getMainTrack()) == null) {
            return;
        }
        List<NLETrack> list = this.LIZ;
        NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLETrack.deepClone());
        if (nLETrackDynamicCast.getTrackType() == NLETrackType.AUDIO && Intrinsics.LJI(nLETrackDynamicCast.getExtra("AudioTrackType"), "TEXT_SPEAK")) {
            VecNLETrackSlotSPtr slots = mainTrack.getSlots();
            if (slots != null) {
                Iterator it2 = slots.iterator();
                endTime = -2;
                while (it2.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it2.next();
                    endTime += nLETimeSpaceNode.getEndTime() - nLETimeSpaceNode.getStartTime();
                }
            } else {
                endTime = -2;
            }
            Iterator it3 = nLETrackDynamicCast.getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                if (nLETrackSlot.getEndTime() == -2) {
                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                    long timeClipEnd = nLESegmentAudioDynamicCast != null ? nLESegmentAudioDynamicCast.getTimeClipEnd() : -2L;
                    if (endTime < timeClipEnd) {
                        timeClipEnd = endTime;
                    }
                    nLETrackSlot.setEndTime(timeClipEnd);
                }
            }
        }
        ((ArrayList) list).add(nLETrackDynamicCast);
    }

    public final List<TextStickerData> c() {
        return null;
    }
}
