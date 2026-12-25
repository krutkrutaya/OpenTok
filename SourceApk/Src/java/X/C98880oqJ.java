package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98880oqJ {
    public static void LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, InterfaceC94680ojX interfaceC94680ojX, InterfaceC94680ojX interfaceC94680ojX2) {
        List<NLETrackSlot> listLIZIZ;
        List<NLETrackSlot> listLIZJ;
        if (videoPublishEditModel == null) {
            return;
        }
        if (interfaceC94680ojX == null || (listLIZIZ = interfaceC94680ojX.LIZ()) == null) {
            listLIZIZ = LIZIZ(nLEModel);
        }
        if (interfaceC94680ojX2 == null || (listLIZJ = interfaceC94680ojX2.LIZ()) == null) {
            listLIZJ = LIZJ(nLEModel);
        }
        Pair pairLJ = LJ(nLEModel.getMainTrack(), listLIZIZ, listLIZJ);
        float fFloatValue = ((Number) pairLJ.getFirst()).floatValue();
        boolean zBooleanValue = ((Boolean) pairLJ.getSecond()).booleanValue();
        videoPublishEditModel.setVoiceVolume(zBooleanValue ? 0.0f : fFloatValue);
        videoPublishEditModel.getEditorProModel().setModelMute(zBooleanValue);
        LJFF(nLEModel, listLIZIZ, listLIZJ, fFloatValue, zBooleanValue);
    }

    public static List LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getMainTrack() || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN") || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "REVERSE_AUDIO")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (NLESegmentAudio.dynamicCast(((NLETrackSlot) next2).getMainSegment()) != null) {
                arrayList3.add(next2);
            }
        }
        return arrayList3;
    }

    public static List LIZJ(NLEModel nLEModel) {
        List listLJJZ = l.LJJZ(nLEModel);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJZ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        return arrayList;
    }

    public static void LIZLLL(NLEModel nLEModel, boolean z) {
        VecNLETrackSlotSPtr slots;
        NLETrack nLETrackLIZ;
        Object next;
        NLESegment mainSegment;
        05Kr r6 = new 05Kr();
        boolean z2 = true;
        r6.element = true;
        VecNLETrackSlotSPtr slots2 = nLEModel.getMainTrack().getSlots();
        ArrayList arrayList = new ArrayList();
        Iterator it = slots2.iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (l.LLIIJLIL((NLETrackSlot) next2)) {
                arrayList.add(next2);
            }
        }
        boolean z3 = !arrayList.isEmpty();
        r6.element = z3;
        if (!z3) {
            z2 = false;
            break;
        }
        if (z && (nLETrackLIZ = C98830oqE.LIZ(nLEModel)) != null) {
            Iterator it2 = nLEModel.getMainTrack().getSlots().iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                if (nLETrackSlot.hasExtra("extra_associated_vc_slot_id")) {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        nLESegmentVideoDynamicCast.setEnableAudio(false);
                    }
                    String extra = nLETrackSlot.getExtra("extra_associated_vc_slot_id");
                    Iterator it3 = nLETrackLIZ.getSlots().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                            if (Intrinsics.LJI(((NLENode) next).getUUID(), extra)) {
                                break;
                            }
                        }
                    }
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
                    if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null) {
                        l.LLLZIIL(nLETrackSlot.getMainSegment(), l.LLD(mainSegment));
                    }
                }
            }
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            Iterator it4 = slots.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it4.next();
                if (l.LLIIJLIL(nLETrackSlot3) && !l.LLLIZZ(nLETrackSlot3)) {
                    z2 = false;
                    break;
                }
            }
        }
        nLEModel.getMainTrack().setExtra("is_maintrack_mute", String.valueOf(z2));
        nLEModel.getMainTrack().setExtra("is_maintrack_mute_enable", String.valueOf(r6.element));
    }

    public static Pair LJ(NLETrack nLETrack, List list, List list2) {
        boolean z;
        boolean z2;
        float volume;
        if (list == null && (nLETrack == null || (list = nLETrack.getSlots()) == null)) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list2.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                z2 = true;
                break;
            }
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(((NLETrackSlot) it.next()).getMainSegment());
            if (nLESegmentAudioDynamicCast != null && nLESegmentAudioDynamicCast.getVolume() != 0.0f) {
                z2 = false;
                break;
            }
        }
        boolean z3 = Boolean.parseBoolean(nLETrack != null ? nLETrack.getExtra("is_maintrack_mute") : null);
        if (z2 && z3) {
            z = true;
        }
        float volume2 = 0.0f;
        for (NLETrackSlot nLETrackSlot : list) {
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast2 != null) {
                if (z) {
                    Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("slot_mute_volume"));
                    volume = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f;
                } else {
                    volume = nLESegmentAudioDynamicCast2.getVolume();
                }
                if (volume > volume2) {
                    volume2 = volume;
                }
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            NLESegmentAudio nLESegmentAudioDynamicCast3 = NLESegmentAudio.dynamicCast(((NLETrackSlot) it2.next()).getMainSegment());
            if (nLESegmentAudioDynamicCast3 != null && nLESegmentAudioDynamicCast3.getVolume() > volume2) {
                volume2 = nLESegmentAudioDynamicCast3.getVolume();
            }
        }
        return new Pair(Float.valueOf(volume2), Boolean.valueOf(z));
    }

    public static void LJFF(NLEModel nLEModel, List list, List list2, float f, boolean z) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        float volume;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            mainTrack.setExtra("slot_mute_volume", String.valueOf(f));
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                if (z) {
                    Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("slot_mute_volume"));
                    volume = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f;
                } else {
                    volume = nLESegmentAudioDynamicCast.getVolume();
                }
                nLETrackSlot.setExtra("multi_original_voice_rate", String.valueOf(f != 0.0f ? volume / f : 1.0f));
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it2.next();
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
            if (nLESegmentAudioDynamicCast2 != null) {
                nLETrackSlot2.setExtra("multi_original_voice_rate", String.valueOf(f == 0.0f ? 1.0f : nLESegmentAudioDynamicCast2.getVolume() / f));
            }
        }
        if (C98830oqE.LIZ(nLEModel) != null) {
            Iterator it3 = nLEModel.getMainTrack().getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it3.next();
                if (nLETrackSlot3.hasExtra("extra_associated_vc_slot_id")) {
                    if ((nLETrackSlot3.getKeyframes().isEmpty() || !l.LLIL(nLETrackSlot3)) && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot3.getMainSegment())) != null) {
                        nLESegmentVideoDynamicCast.setEnableAudio(true);
                    }
                    NLESegment mainSegment = nLETrackSlot3.getMainSegment();
                    if (mainSegment != null) {
                        l.LLLZIIL(mainSegment, 0.0f);
                    }
                }
            }
        }
    }
}
