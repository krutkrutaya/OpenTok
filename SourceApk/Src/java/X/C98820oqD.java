package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98820oqD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2, NLEModel nLEModel, boolean z) {
        boolean z2;
        List arrayList;
        List arrayList2;
        String str = z ? "AUDIO_RECORD" : "DUB";
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = tracks.iterator();
        while (true) {
            z2 = false;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getMainTrack() || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), str)) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList4, ((NLETrack) it2.next()).getSlots());
        }
        Iterator it3 = arrayList4.iterator();
        AudioEffectParam audioEffectParam = null;
        String str2 = null;
        boolean z3 = true;
        while (true) {
            if (!it3.hasNext()) {
                z2 = true;
                break;
            }
            NLENode nLENode = (NLENode) it3.next();
            if (nLENode.hasExtra("extra_voice_chang_effect_id")) {
                z3 = false;
            }
            String extra = nLENode.getExtra("extra_voice_chang_effect_id");
            if (str2 == null) {
                str2 = extra;
            }
            if (!Intrinsics.LJI(extra, str2)) {
                break;
            } else {
                str2 = extra;
            }
        }
        if (!z3) {
            if (z2) {
                audioEffectParam = new AudioEffectParam("", 0, 0, "", "", 0, 0, (byte[]) null, (AVChallenge) null, new ArrayList());
                if (str2 == null) {
                    str2 = "";
                }
                audioEffectParam.setUploadId(str2);
                AudioEffectParam veAudioEffectParam = videoPublishEditModel2.getVeAudioEffectParam();
                if (veAudioEffectParam == null || (arrayList2 = veAudioEffectParam.getChallenges()) == null) {
                    arrayList2 = new ArrayList();
                }
                audioEffectParam.setChallenges(arrayList2);
            } else {
                audioEffectParam = new AudioEffectParam("", 0, 0, "", "", 0, 0, (byte[]) null, (AVChallenge) null, new ArrayList());
                AudioEffectParam veAudioEffectParam2 = videoPublishEditModel2.getVeAudioEffectParam();
                if (veAudioEffectParam2 == null || (arrayList = veAudioEffectParam2.getChallenges()) == null) {
                    arrayList = new ArrayList();
                }
                audioEffectParam.setChallenges(arrayList);
            }
        }
        videoPublishEditModel.setVeAudioEffectParam(audioEffectParam);
    }

    public static void LIZIZ(VoiceConversionModel voiceConversionModel, NLEModel nLEModel, boolean z) {
        Object next;
        ArrayList slots;
        Object next2;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots2;
        Object next3;
        NLESegment mainSegment;
        NLEResourceNode resource;
        String resourceFile;
        NLEResourceNode resource2;
        String resourceFile2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (z) {
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList3 = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next4 = it.next();
                if (l.LLJI((NLETrack) next4)) {
                    arrayList3.add(next4);
                }
            }
            slots = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(slots, ((NLETrack) it2.next()).getSlots());
            }
        } else {
            Iterator it3 = nLEModel.getTracks().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "AUDIO_RECORD")) {
                        break;
                    }
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
                slots = 03FD.INSTANCE;
            }
        }
        Iterator it4 = slots.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
            if (nLETrackSlot.hasExtra("extra_origin_voice_file_path")) {
                NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
                if (mainSegment2 != null && (resource2 = mainSegment2.getResource()) != null && (resourceFile2 = resource2.getResourceFile()) != null) {
                    arrayList.add(resourceFile2);
                }
            }
            if (nLETrackSlot.hasExtra("extra_voice_chang_effect_id")) {
                String extra = nLETrackSlot.getExtra("extra_voice_chang_effect_id");
                String str = extra != null ? extra : "";
                if (str.length() > 0) {
                    linkedHashSet.add(str);
                }
            }
        }
        Iterator it5 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it5.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it5.next();
                if (Intrinsics.LJI(((NLENode) next2).getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                    break;
                }
            }
        }
        NLETrack nLETrack2 = (NLETrack) next2;
        if (nLETrack2 != null && (mainTrack = nLEModel.getMainTrack()) != null && (slots2 = mainTrack.getSlots()) != null) {
            Iterator it6 = slots2.iterator();
            while (it6.hasNext()) {
                NLENode nLENode = (NLENode) it6.next();
                if (nLENode.hasExtra("extra_associated_vc_slot_id")) {
                    String extra2 = nLENode.getExtra("extra_associated_vc_slot_id");
                    Iterator it7 = nLETrack2.getSlots().iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            next3 = null;
                            break;
                        } else {
                            next3 = it7.next();
                            if (Intrinsics.LJI(((NLENode) next3).getUUID(), extra2)) {
                                break;
                            }
                        }
                    }
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next3;
                    if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null && (resource = mainSegment.getResource()) != null && (resourceFile = resource.getResourceFile()) != null) {
                        arrayList2.add(resourceFile);
                    }
                }
                if (nLENode.hasExtra("extra_voice_chang_effect_id")) {
                    String extra3 = nLENode.getExtra("extra_voice_chang_effect_id");
                    if (extra3 == null) {
                        extra3 = "";
                    }
                    if (extra3.length() > 0) {
                        linkedHashSet.add(extra3);
                    }
                }
            }
        }
        voiceConversionModel.voiceModifyIds = linkedHashSet;
        voiceConversionModel.vcMultiRecordPathList = arrayList;
        voiceConversionModel.vcMultiOriginPathList = arrayList2;
        voiceConversionModel.hasDubVoiceConversion = !arrayList.isEmpty();
        voiceConversionModel.hasOriginVoiceConversion = !arrayList2.isEmpty();
    }
}
