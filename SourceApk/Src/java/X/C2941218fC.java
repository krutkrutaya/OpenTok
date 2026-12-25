package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18fC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2941218fC implements InterfaceC2937618ec {
    public final Context LIZ;
    public final InterfaceC2941418fE LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 920));
    public Map<NLETrackSlot, Set<C2934918eB>> LIZLLL = new LinkedHashMap();
    public List<? extends NLETrackSlot> LJ = new ArrayList();
    public int LJFF = 1CHk.LIZJ(C2933818e0.LIZ()) / 2;
    public int LJI;

    public C2941218fC(Context context, InterfaceC2941418fE interfaceC2941418fE) {
        this.LIZ = context;
        this.LIZIZ = interfaceC2941418fE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.util.HashSet, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Iterable, java.lang.Object, java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.Set] */
    @Override // X.InterfaceC2937618ec
    public final C2937518eb LIZ() {
        int iLIZ;
        ?? linkedHashSet;
        int i;
        int i2;
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C173910pnf frameData = this.LIZIZ.getFrameData();
        int curScrollX = this.LIZIZ.getCurScrollX();
        int iLIZJ = 1CHk.LIZJ(C2933818e0.LIZ()) / 2;
        float f = curScrollX - this.LJFF;
        float f2 = frameData.LIZ;
        float f3 = f / f2;
        float f4 = (iLIZJ * 2) / f2;
        float f5 = frameData.LIZIZ / f2;
        int i3 = 0;
        for (Object obj : this.LJ) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
            if (nLETrackSlot.getMainSegment().getType() == NLEResType.VIDEO || nLETrackSlot.getMainSegment().getType() == NLEResType.IMAGE) {
                float startTime = nLETrackSlot.getStartTime() / 1000.0f;
                long j = 1000;
                float duration = (nLETrackSlot.getDuration() / j) + startTime;
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                Iterator it2 = this.LJ.iterator();
                long duration2 = 0;
                while (it2.hasNext()) {
                    duration2 += ((NLETimeSpaceNode) it2.next()).getDuration() / j;
                }
                float f6 = 2;
                float f7 = ((Boolean) this.LIZJ.getValue()).booleanValue() ? (duration2 - f3) - (f4 - ((this.LJI / this.LIZIZ.getFrameData().LIZ) * f6)) : f3;
                float fMax = Math.max(startTime, f7 - f4);
                float fMin = Math.min(duration, f7 + (f6 * f4));
                C2934218e4.LIZ.getClass();
                String strLIZIZ = C2934218e4.LIZIZ(nLETrackSlot);
                boolean z = nLETrackSlot.getMainSegment().getType() == NLEResType.IMAGE;
                boolean zLLLLLJIL = l.LLLLLJIL(nLETrackSlot);
                if (z) {
                    iLIZ = 0;
                } else {
                    iLIZ = C2934218e4.LIZ(((int) nLESegmentVideoDynamicCast.getTimeClipStart()) / 1000);
                    long duration3 = nLESegmentVideoDynamicCast.getResource().getDuration() / j;
                    if (iLIZ > duration3) {
                        iLIZ = (int) duration3;
                    }
                }
                if (fMin <= fMax) {
                    linkedHashSet = 03wb.LJIIIIZZ(new C2934918eB[]{new C2934918eB(iLIZ, 2, strLIZIZ, z, zLLLLLJIL)});
                } else {
                    float f8 = f3 + f4;
                    if (z) {
                        if ((fMax > f3 || f3 > fMin) && ((fMax > f8 || f8 > fMin) && (f3 > fMax || fMax > f8))) {
                            i = 1;
                            i2 = 2;
                        } else {
                            i = 1;
                            i2 = 3;
                        }
                        C2934918eB[] c2934918eBArr = new C2934918eB[i];
                        c2934918eBArr[0] = new C2934918eB(iLIZ, i2, nLESegmentVideoDynamicCast.getResource().getResourceFile(), i, zLLLLLJIL);
                        linkedHashSet = 03wb.LJIIIIZZ(c2934918eBArr);
                    } else {
                        float timeClipStart = startTime - ((nLESegmentVideoDynamicCast.getTimeClipStart() / j) / l.LIZJ(nLESegmentVideoDynamicCast));
                        float f9 = timeClipStart;
                        while (true) {
                            float f10 = f9 + f5;
                            if (f10 >= fMax) {
                                break;
                            }
                            f9 = f10;
                        }
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(Float.valueOf(f9));
                        while (true) {
                            f9 += f5;
                            if (f9 > fMin) {
                                break;
                            }
                            arrayList.add(Float.valueOf(f9));
                        }
                        linkedHashSet = new LinkedHashSet();
                        Iterator it3 = arrayList.iterator();
                        boolean z2 = false;
                        while (it3.hasNext()) {
                            float fFloatValue = ((Number) it3.next()).floatValue();
                            int i5 = (fFloatValue + f5 < f3 || fFloatValue - f5 > f8) ? 2 : 3;
                            int iLIZJ2 = (int) ((fFloatValue - timeClipStart) * l.LIZJ(nLESegmentVideoDynamicCast));
                            C2934218e4.LIZ.getClass();
                            int iLIZ2 = C2934218e4.LIZ(iLIZJ2);
                            long duration4 = nLESegmentVideoDynamicCast.getResource().getDuration() / j;
                            if (iLIZ2 > duration4) {
                                iLIZ2 = (int) duration4;
                            }
                            if (iLIZ2 == iLIZ) {
                                z2 = true;
                            }
                            linkedHashSet.add(new C2934918eB(iLIZ2, i5, strLIZIZ, false, zLLLLLJIL));
                        }
                        if (!z2) {
                            linkedHashSet.add(new C2934918eB(iLIZ, 2, strLIZIZ, false, zLLLLLJIL));
                        }
                    }
                }
                Set<C2934918eB> setRemove = this.LIZLLL.remove(nLETrackSlot);
                if (setRemove == null) {
                    linkedHashSet3.addAll(linkedHashSet);
                } else {
                    linkedHashSet2.addAll(06Y8.LJIILIIL(setRemove, (Iterable) linkedHashSet));
                    linkedHashSet3.addAll(06Y8.LJIILIIL((Set) linkedHashSet, setRemove));
                }
                linkedHashSet4.addAll(linkedHashSet);
                linkedHashMap.put(nLETrackSlot, linkedHashSet);
            }
            i3 = i4;
        }
        Iterator it4 = ((LinkedHashMap) this.LIZLLL).entrySet().iterator();
        while (it4.hasNext()) {
            linkedHashSet2.addAll((Set) ((Map.Entry) it4.next()).getValue());
        }
        this.LIZLLL = linkedHashMap;
        return new C2937518eb(new ArrayList(linkedHashSet2), new ArrayList(linkedHashSet3), new ArrayList(linkedHashSet4));
    }

    @Override // X.InterfaceC2937618ec
    public final void LIZIZ(C2936018eM c2936018eM) {
        0nay.LIZJ(0L, new C2941318fD(this, c2936018eM));
    }
}
