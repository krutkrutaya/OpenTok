package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2860718Hl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, NLETrackSlot nLETrackSlot) {
        nLETrackSlot.setExtra("extra_sts_original_end_time", String.valueOf(nLETrackSlot.getEndTime()));
        nLETrackSlot.setEndTime(j);
    }

    public static void LIZIZ(NLEEditor nLEEditor) {
        NLEModel model = nLEEditor.getModel();
        if (model.getMainTrack() == null || 03SI.LJJLIIIIJ(model.getMainTrack().getSlots()) == null) {
            return;
        }
        NLETrack mainTrack = model.getMainTrack();
        long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
        VecNLETrackSPtr tracks = model.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (!next.getMainTrack()) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack = (NLETrack) it3.next();
            0Ayp it4 = new 0Ayi(nLETrack.getSlots()).iterator();
            while (true) {
                0Ayp r3 = it4;
                if (r3.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) r3.next();
                    if (((int) nLETrackSlot.getEndTime()) != -2 || nLETrackSlot.hasExtra("extra_sts_original_end_time")) {
                        if (nLETrackSlot.hasExtra("extra_sts_original_end_time") && nLETrackSlot.hasExtra("extra_sts_original_end_time")) {
                            nLETrackSlot.setEndTime(CastLongProtector.parseLong(nLETrackSlot.getExtra("extra_sts_original_end_time")));
                            nLETrackSlot.removeExtraWithKey("extra_sts_original_end_time");
                        }
                        if (nLETrackSlot.getEndTime() > maxEnd) {
                            if (nLETrackSlot.getStartTime() > maxEnd) {
                                nLETrackSlot.setExtra("extra_sts_original_end_time", String.valueOf(nLETrackSlot.getEndTime()));
                                nLETrackSlot.setEndTime(nLETrackSlot.getStartTime());
                            } else {
                                LIZ(maxEnd, nLETrackSlot);
                            }
                        } else if (Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN") && Intrinsics.LJI(03SI.LJJLIIJ(nLETrack.getSlots()), nLETrackSlot)) {
                            LIZ(maxEnd, nLETrackSlot);
                        }
                    }
                }
            }
        }
    }

    public static List LIZJ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            arrayList.add(mainTrack);
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "ORIGIN")) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList.add(it3.next());
        }
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrack> it4 = tracks2.iterator();
        while (it4.hasNext()) {
            NLENode next2 = it4.next();
            if (Intrinsics.LJI(next2.getExtra("AudioTrackType"), "DUB")) {
                arrayList3.add(next2);
            }
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            arrayList.add(it5.next());
        }
        return arrayList;
    }

    public static boolean LIZLLL(NLEModel nLEModel) {
        ArrayList arrayList = (ArrayList) LIZJ(nLEModel);
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it2.next()).getSlots();
            if (slots != null && !slots.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public static NLEModel LJ(NLEModel nLEModel, Float f) {
        NLENode next;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr slots2;
        VecNLETrackSlotSPtr slots3;
        VecNLETrackSlotSPtr slots4;
        NLETrackSlot nLETrackSlot;
        VecNLETrackSlotSPtr slots5;
        NLETrackSlot nLETrackSlot2;
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone(false));
        if (f != null) {
            0p2K.LJIIJ(nLEModelDynamicCast, f.floatValue());
        }
        0p2K.LIZLLL(nLEModelDynamicCast);
        NLETrack mainTrack = nLEModelDynamicCast.getMainTrack();
        if (mainTrack != null && (slots5 = mainTrack.getSlots()) != null && (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(slots5)) != null) {
            if (nLETrackSlot2.hasExtra("extra_sc_original_video_duration")) {
                nLETrackSlot2.removeExtraWithKey("extra_sc_original_video_duration");
            }
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.clearCurveSpeedPoint();
                if (nLESegmentVideoDynamicCast.getAbsSpeed() != 1.0f) {
                    nLESegmentVideoDynamicCast.setAbsSpeed(1.0f);
                }
                nLETrackSlot2.setEndTime(nLETrackSlot2.getStartTime() + ((long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / nLESegmentVideoDynamicCast.getCurveAveSpeed())));
            }
        }
        NLETrack mainTrack2 = nLEModelDynamicCast.getMainTrack();
        long maxEnd = mainTrack2 != null ? mainTrack2.getMaxEnd() : 0L;
        NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModelDynamicCast);
        if (nLETrackLIZ != null && (slots4 = nLETrackLIZ.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLJ(slots4)) != null) {
            LIZ(maxEnd, nLETrackSlot);
        }
        VecNLETrackSPtr tracks = nLEModelDynamicCast.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next2 = it2.next();
            NLETrack nLETrack = next2;
            if (!nLETrack.getMainTrack() && !Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN") && !Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB")) {
                arrayList.add(next2);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLEModelDynamicCast.removeTrack((NLETrack) it3.next());
        }
        NLETrack mainTrack3 = nLEModelDynamicCast.getMainTrack();
        if (mainTrack3 != null && (slots3 = mainTrack3.getSlots()) != null) {
            Iterator<NLETrackSlot> it4 = slots3.iterator();
            while (it4.hasNext()) {
                LJFF(it4.next());
            }
        }
        NLETrack nLETrackLIZ2 = 0p1Z.LIZ(nLEModelDynamicCast);
        if (nLETrackLIZ2 != null && (slots2 = nLETrackLIZ2.getSlots()) != null) {
            Iterator<NLETrackSlot> it5 = slots2.iterator();
            while (it5.hasNext()) {
                LJFF(it5.next());
            }
        }
        Iterator<NLETrack> it6 = nLEModelDynamicCast.getTracks().iterator();
        while (true) {
            if (!it6.hasNext()) {
                next = null;
                break;
            }
            next = it6.next();
            if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "DUB")) {
                break;
            }
        }
        NLETrack nLETrack2 = (NLETrack) next;
        if (nLETrack2 != null && (slots = nLETrack2.getSlots()) != null) {
            Iterator<NLETrackSlot> it7 = slots.iterator();
            while (it7.hasNext()) {
                LJFF(it7.next());
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it8 = nLEModelDynamicCast.getTracks().iterator();
        while (it8.hasNext()) {
            NLETrack next3 = it8.next();
            VecNLETrackSlotSPtr sortedSlots = next3.getSortedSlots();
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLETrackSlot> it9 = sortedSlots.iterator();
            while (it9.hasNext()) {
                NLETrackSlot next4 = it9.next();
                NLETrackSlot nLETrackSlot3 = next4;
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot3.getMainSegment());
                if (l.LLLILZLLLI(nLETrackSlot3) || TEVideoUtils.nativeCheckAudioFile(nLESegmentAudioDynamicCast.getResource().getResourceFile()) != 0) {
                    arrayList3.add(next4);
                }
            }
            Iterator it10 = arrayList3.iterator();
            while (it10.hasNext()) {
                next3.removeSlot((NLETrackSlot) it10.next());
                if (next3.getSlots().isEmpty()) {
                    arrayList2.add(next3);
                }
            }
        }
        Iterator it11 = arrayList2.iterator();
        while (it11.hasNext()) {
            nLEModelDynamicCast.removeTrack((NLETrack) it11.next());
        }
        return nLEModelDynamicCast;
    }

    public static void LJFF(NLETrackSlot nLETrackSlot) {
        String extra;
        Float fLJIIIIZZ;
        if (!nLETrackSlot.hasExtra("extra_sts_original_volume") || (extra = nLETrackSlot.getExtra("extra_sts_original_volume")) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(extra)) == null) {
            return;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null) {
            l.LLLZIIL(mainSegment, fFloatValue);
        }
    }
}
