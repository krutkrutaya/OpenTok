package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEHSLColorType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.187o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28350187o extends 0p8v implements InterfaceC28354187s {
    public final C28347187l LJ;

    public C28350187o(C18LM c18lm) {
        super(c18lm);
        TimeUnit.SECONDS.toMicros(3L);
        this.LJ = new C28347187l();
    }

    @Override // X.InterfaceC28354187s
    public final Map<0PGa, C28356187u> LJII(NLETrackSlot nLETrackSlot) {
        C28347187l c28347187l = this.LJ;
        NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
        c28347187l.getClass();
        return C28347187l.LIZJ(nLEModelLJI, nLETrackSlot);
    }

    @Override // X.InterfaceC28354187s
    public final void LJJIII(0oyy r6) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        NLETrack nLETrackLLJILJIL = LLJILJIL();
        if (nLETrackLLJILJIL != null && (nLETrackSlotLLJIJIL = LLJIJIL()) != null) {
            C28347187l c28347187l = this.LJ;
            NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
            c28347187l.getClass();
            nLETrackLLJILJIL.removeSlot(nLETrackSlotLLJIJIL);
            if (nLETrackLLJILJIL.getSlots().isEmpty()) {
                nLEModelLJI.removeTrack(nLETrackLLJILJIL);
            }
            Iterator it2 = ((ArrayList) l.LJIIL(nLEModelLJI, nLETrackSlotLLJIJIL)).iterator();
            while (it2.hasNext()) {
                nLEModelLJI.removeTrack((NLETrack) it2.next());
            }
        }
        LLJI((String) null, r6);
    }

    @Override // X.InterfaceC28354187s
    public final Map<NLEHSLColorType, C28356187u> LJJJLL(NLETrackSlot nLETrackSlot) {
        ArrayList arrayList;
        C28347187l c28347187l = this.LJ;
        NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
        c28347187l.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (l.LLJLL(nLETrackSlot)) {
            List listLJIIL = l.LJIIL(nLEModelLJI, nLETrackSlot);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator it2 = ((ArrayList) listLJIIL).iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(((NLETrack) it2.next()).getSlots());
                arrayList2.add(NLESegmentHSLFilter.dynamicCast((NLENode) (nLETrackSlot2 != null ? nLETrackSlot2.getMainSegment() : null)));
            }
            arrayList = new ArrayList(arrayList2);
            arrayList.add(NLESegmentHSLFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment()));
        } else {
            VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLEFilter> it3 = filters.iterator();
            while (it3.hasNext()) {
                NLEFilter next = it3.next();
                if (l.LLILLL(next)) {
                    arrayList3.add(next);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                arrayList.add(NLESegmentHSLFilter.dynamicCast((NLENode) ((NLEFilter) it4.next()).getSegment()));
            }
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            NLESegmentHSLFilter nLESegmentHSLFilter = (NLESegmentHSLFilter) it5.next();
            if (nLESegmentHSLFilter != null) {
                linkedHashMap.put(nLESegmentHSLFilter.getColorType(), new C28356187u(nLESegmentHSLFilter, 0PGa.HSL, 0.0f, new C28351187p(nLESegmentHSLFilter.getColorType(), Double.valueOf(nLESegmentHSLFilter.getHue()), Double.valueOf(nLESegmentHSLFilter.getSaturation()), Double.valueOf(nLESegmentHSLFilter.getLightness()))));
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC28354187s
    public final boolean LJJLI(C28349187n c28349187n, 0oyy r5) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        if (LLJILJIL() == null || (nLETrackSlotLLJIJIL = LLJIJIL()) == null) {
            return false;
        }
        C28347187l c28347187l = this.LJ;
        NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
        c28347187l.getClass();
        C28347187l.LIZ(nLETrackSlotLLJIJIL, nLEModelLJI, c28349187n);
        LLJI((String) null, r5);
        return true;
    }

    @Override // X.InterfaceC28354187s
    public final void LJLIIL(NLESegmentFilter nLESegmentFilter, C28351187p c28351187p) {
        this.LJ.getClass();
        NLESegmentHSLFilter nLESegmentHSLFilterDynamicCast = NLESegmentHSLFilter.dynamicCast((NLENode) nLESegmentFilter);
        if (nLESegmentHSLFilterDynamicCast != null) {
            Double d = c28351187p.LIZIZ;
            if (d != null) {
                nLESegmentHSLFilterDynamicCast.setHue(d.doubleValue());
            }
            Double d2 = c28351187p.LIZJ;
            if (d2 != null) {
                nLESegmentHSLFilterDynamicCast.setSaturation(d2.doubleValue());
            }
            Double d3 = c28351187p.LIZLLL;
            if (d3 != null) {
                nLESegmentHSLFilterDynamicCast.setLightness(d3.doubleValue());
            }
        }
        0p33.LIZ(((0p8v) this).LIZ, false);
    }

    @Override // X.InterfaceC28354187s
    public final void LJLL() {
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            C28347187l c28347187l = this.LJ;
            NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
            c28347187l.getClass();
            if (l.LLJLL(nLETrackSlotLLJIJIL)) {
                Iterator it2 = ((ArrayList) l.LJIIL(nLEModelLJI, nLETrackSlotLLJIJIL)).iterator();
                while (it2.hasNext()) {
                    nLEModelLJI.removeTrack((NLETrack) it2.next());
                }
                NLESegmentHSLFilter nLESegmentHSLFilterDynamicCast = NLESegmentHSLFilter.dynamicCast((NLENode) nLETrackSlotLLJIJIL.getMainSegment());
                if (nLESegmentHSLFilterDynamicCast != null) {
                    nLESegmentHSLFilterDynamicCast.setHue(0.5d);
                    nLESegmentHSLFilterDynamicCast.setSaturation(0.5d);
                    nLESegmentHSLFilterDynamicCast.setLightness(0.5d);
                }
                NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment());
                if (nLESegmentFilterDynamicCast != null) {
                    Iterator it3 = nLESegmentFilterDynamicCast.getAdjustParamss().iterator();
                    while (it3.hasNext()) {
                        NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it3.next();
                        nLESegmentFilterDynamicCast.removeAdjustParams(nLEStringFloatPair);
                        NLEStringFloatPair nLEStringFloatPair2 = new NLEStringFloatPair();
                        nLEStringFloatPair2.setFirst(nLEStringFloatPair.getFirst());
                        nLEStringFloatPair2.setSecond(0.0f);
                        nLESegmentFilterDynamicCast.addAdjustParams(nLEStringFloatPair2);
                    }
                    nLESegmentFilterDynamicCast.setIntensity(0.0f);
                }
            } else {
                Iterator<NLEFilter> it4 = nLETrackSlotLLJIJIL.getFilters().iterator();
                while (it4.hasNext()) {
                    NLEFilter next = it4.next();
                    if (l.LLILLL(next)) {
                        nLETrackSlotLLJIJIL.removeFilter(next);
                    }
                }
            }
        }
        LLJI((String) null, 0oyy.COMMIT);
    }

    @Override // X.InterfaceC28354187s
    public final NLETrackSlot LJZ(long j) {
        NLETrackSlot nLETrackSlotDynamicCast;
        Pair pair;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            C28347187l c28347187l = this.LJ;
            NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
            c28347187l.getClass();
            long duration = nLETrackSlotLLJIJIL.getDuration();
            if (j < 0) {
                pair = new Pair(Long.valueOf(nLETrackSlotLLJIJIL.getStartTime()), Long.valueOf(nLETrackSlotLLJIJIL.getEndTime()));
            } else {
                if (duration <= j) {
                    j = duration;
                }
                pair = new Pair(Long.valueOf(nLETrackSlotLLJIJIL.getEndTime()), Long.valueOf(nLETrackSlotLLJIJIL.getEndTime() + j));
            }
            ArrayList arrayList = new ArrayList();
            VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (l.LLILZIL(next)) {
                    arrayList2.add(next);
                }
            }
            arrayList.addAll(arrayList2);
            i.LIZ.getClass();
            NLETrack nLETrackLJIILJJIL = i.LJIILJJIL(pair, arrayList);
            if (nLETrackLJIILJJIL == null) {
                nLETrackLJIILJJIL = C28347187l.LIZIZ(nLEModelLJI, 0L, true);
            }
            nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLJIJIL.deepClone(true));
            nLETrackSlotDynamicCast.setStartTime(((Number) pair.getFirst()).longValue());
            nLETrackSlotDynamicCast.setEndTime(((Number) pair.getSecond()).longValue());
            if (0NAg.LIZLLL(nLEModelLJI)) {
                nLETrackSlotDynamicCast.setTransformZ(0NAg.LJ(nLEModelLJI, 0NAe.ADJUST));
            }
            nLETrackLJIILJJIL.addSlot(nLETrackSlotDynamicCast);
            Iterator it3 = ((ArrayList) l.LJIIL(nLEModelLJI, nLETrackSlotLLJIJIL)).iterator();
            while (it3.hasNext()) {
                NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(((NLENode) it3.next()).deepClone(true));
                if (nLETrackDynamicCast != null) {
                    nLETrackDynamicCast.setExtra("global_adjust_shadow", nLETrackSlotDynamicCast.getUUID());
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(nLETrackDynamicCast.getSlots());
                    if (nLETimeSpaceNode != null) {
                        nLETimeSpaceNode.setStartTime(nLETrackSlotDynamicCast.getStartTime());
                        nLETimeSpaceNode.setEndTime(nLETrackSlotDynamicCast.getEndTime());
                        nLETimeSpaceNode.setTransformZ(0NAg.LIZLLL(nLEModelLJI) ? nLETrackSlotDynamicCast.getTransformZ() : nLETrackLJIILJJIL.getLayer() + 10000);
                    }
                    nLEModelLJI.addTrack(nLETrackDynamicCast);
                }
            }
        } else {
            nLETrackSlotDynamicCast = null;
        }
        0p33.LIZ(((0p8v) this).LIZ, false);
        return nLETrackSlotDynamicCast;
    }

    @Override // X.InterfaceC28354187s
    public final void LL(NLESegmentFilter nLESegmentFilter, float f, 0PGa r7) {
        Object next;
        this.LJ.getClass();
        if (r7.getAdjustParamsName() != null) {
            Iterator it2 = nLESegmentFilter.getAdjustParamss().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((NLEStringFloatPair) next).getFirst(), r7.getAdjustParamsName())) {
                        break;
                    }
                }
            }
            NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) next;
            if (nLEStringFloatPair != null) {
                nLESegmentFilter.removeAdjustParams(nLEStringFloatPair);
            }
            NLEStringFloatPair nLEStringFloatPair2 = new NLEStringFloatPair();
            nLEStringFloatPair2.setFirst(r7.getAdjustParamsName());
            nLEStringFloatPair2.setSecond(f);
            nLESegmentFilter.addAdjustParams(nLEStringFloatPair2);
        } else if (Intrinsics.LJI(nLESegmentFilter.getFilterName(), r7.getNleName())) {
            nLESegmentFilter.setIntensity(f);
        }
        0p33.LIZ(((0p8v) this).LIZ, false);
    }

    @Override // X.InterfaceC28354187s
    public final NLETrack LLIFFJFJJ(0oyy r5) {
        long jLLLZIL = l.LLLZIL(((0p8v) this).LIZ.getPlayer().Pv());
        NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
        this.LJ.getClass();
        NLETrack nLETrackLIZIZ = C28347187l.LIZIZ(nLEModelLJI, jLLLZIL, false);
        LLJI((String) null, r5);
        return nLETrackLIZIZ;
    }
}
