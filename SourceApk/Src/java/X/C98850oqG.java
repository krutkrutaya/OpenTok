package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98850oqG {
    public static final void LIZ(NLEModel nLEModel) {
        Object next;
        ArrayList arrayList;
        Object next2;
        VecNLETrackSlotSPtr sortedSlots;
        VecNLETrackSlotSPtr sortedSlots2;
        VecNLETrackSlotSPtr slots;
        Object next3;
        NLESegmentAudio nLESegmentAudio;
        Iterator it = nLEModel.getTracks().iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack != null) {
            if (!nLETrack.getSlots().isEmpty()) {
                NLETrack mainTrack = nLEModel.getMainTrack();
                if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
                    Iterator it2 = slots.iterator();
                    while (it2.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                        if (nLETrackSlot.hasExtra("extra_associated_vc_slot_id") && nLETrackSlot.hasExtra("extra_associated_vc_slot_id")) {
                            String extra = nLETrackSlot.getExtra("extra_associated_vc_slot_id");
                            Iterator it3 = nLETrack.getSlots().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    next3 = it3.next();
                                    if (Intrinsics.LJI(((NLENode) next3).getUUID(), extra)) {
                                        break;
                                    }
                                } else {
                                    next3 = null;
                                    break;
                                }
                            }
                            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next3;
                            if (nLETrackSlot2 != null && (nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot2.getMainSegment())) != null) {
                                float volume = nLESegmentAudio.getVolume();
                                NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                                if (nLESegmentAudio2 != null) {
                                    nLESegmentAudio2.setVolume(volume);
                                }
                            }
                        }
                    }
                }
                NLETrack mainTrack2 = nLEModel.getMainTrack();
                if (mainTrack2 == null || (sortedSlots2 = mainTrack2.getSortedSlots()) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it4 = sortedSlots2.iterator();
                    while (it4.hasNext()) {
                        Object next4 = it4.next();
                        String extra2 = ((NLENode) next4).getExtra("has_origin_audio_slot");
                        if (extra2 != null && Boolean.parseBoolean(extra2)) {
                            arrayList.add(next4);
                        }
                    }
                }
                Iterator it5 = nLEModel.getTracks().iterator();
                while (true) {
                    if (it5.hasNext()) {
                        next2 = it5.next();
                        if (Intrinsics.LJI(((NLENode) next2).getExtra("AudioTrackType"), "ORIGIN")) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                NLETrack nLETrack2 = (NLETrack) next2;
                if (nLETrack2 == null || (sortedSlots = nLETrack2.getSortedSlots()) == null) {
                    sortedSlots = 03FD.INSTANCE;
                }
                if (arrayList.size() == sortedSlots.size()) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        if (((NLENode) ListProtector.get(arrayList, i)).hasExtra("extra_associated_vc_slot_id")) {
                            NLESegmentAudio nLESegmentAudio3 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, ((NLETrackSlot) ListProtector.get(arrayList, i)).getMainSegment());
                            if (nLESegmentAudio3 != null) {
                                float volume2 = nLESegmentAudio3.getVolume();
                                NLESegmentAudio nLESegmentAudio4 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, ((NLETrackSlot) ListProtector.get(sortedSlots, i)).getMainSegment());
                                if (nLESegmentAudio4 != null) {
                                    nLESegmentAudio4.setVolume(volume2);
                                }
                            }
                        }
                    }
                }
            }
            nLEModel.removeTrack(nLETrack);
        }
    }
}
