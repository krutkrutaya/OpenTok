package X;

import Y.AComparatorS34S0000000_31_I1;
import android.graphics.Matrix;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoFrameModel;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18y3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3058118y3 {
    public final 1b9A LIZ;
    public final ArrayList<InterfaceC3058618y8> LIZIZ = new ArrayList<>();
    public NLEModel LIZJ;
    public NLETrackSlot LIZLLL;
    public NLETrack LJ;
    public long LJFF;
    public Pair<Float, Float> LJI;

    public C3058118y3(1b9A r3) {
        this.LIZ = r3;
        Float fValueOf = Float.valueOf(0.0f);
        this.LJI = new Pair<>(fValueOf, fValueOf);
        r3.setOnGestureListener(new 1b9E() { // from class: X.18y4
            public final SparseIntArray LIZ = new SparseIntArray();

            public final void LIZ() {
            }

            public final boolean LIZIZ(MotionEvent motionEvent) {
                InterfaceC3058618y8 interfaceC3058618y8LIZ;
                if (motionEvent == null || (interfaceC3058618y8LIZ = this.LIZIZ.LIZ(motionEvent, true)) == null) {
                    return false;
                }
                LJI(interfaceC3058618y8LIZ, 16);
                return true;
            }

            public final void LIZJ() {
                ArrayList<InterfaceC3058618y8> arrayList = this.LIZIZ.LIZIZ;
                ArrayList arrayList2 = new ArrayList();
                Iterator<InterfaceC3058618y8> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    InterfaceC3058618y8 next = it2.next();
                    if (this.LIZ.get(next.hashCode(), -1) != -1) {
                        arrayList2.add(next);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    InterfaceC3058418y6 interfaceC3058418y6 = (InterfaceC3058418y6) it3.next();
                    int i = this.LIZ.get(interfaceC3058418y6.hashCode());
                    interfaceC3058418y6.LJIILIIL((i & 1) != 0, (i & 16) != 0, (i & 256) != 0, (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0, (i & 65536) != 0);
                }
                this.LIZ.clear();
            }

            public final void LIZLLL() {
            }

            public final void LJ() {
            }

            public final void LJFF(int i, float f, float f2) {
                float f3;
                float f4;
                C3058118y3 c3058118y3 = this.LIZIZ;
                NLETrack nLETrack = c3058118y3.LJ;
                NLETrackSlot nLETrackSlot = c3058118y3.LIZLLL;
                if (nLETrack == null || nLETrackSlot == null || c3058118y3.LIZIZ.isEmpty()) {
                    return;
                }
                C3058118y3 c3058118y32 = this.LIZIZ;
                Iterator<InterfaceC3058618y8> it2 = c3058118y32.LIZIZ.iterator();
                while (it2.hasNext()) {
                    InterfaceC3058618y8 next = it2.next();
                    if (next.LJ(nLETrack, nLETrackSlot)) {
                        Pair<Float, Float> pair = c3058118y32.LJI;
                        next.LJIJJLI();
                        float f5 = 1.0f * f;
                        next.LJIJJLI();
                        float f6 = 1.0f * f2;
                        if (next.LJIJ() != 0c9X.RIGHT) {
                            float f7 = -1;
                            f3 = f * f7;
                            f5 *= f7;
                        } else {
                            f3 = f;
                        }
                        if (next.LJIIIZ() != 0gPs.DOWN) {
                            float f8 = -1;
                            f4 = f2 * f8;
                            f6 *= f8;
                        } else {
                            f4 = f2;
                        }
                        if (next.LJIJJ(nLETrack, nLETrackSlot, i, f3, f4, f5 / ((Number) pair.getFirst()).floatValue(), f6 / ((Number) pair.getSecond()).floatValue())) {
                            LJI(next, 256);
                            return;
                        }
                    }
                }
            }

            public final void LJI(InterfaceC3058618y8 interfaceC3058618y8, int i) {
                if (this.LIZ.get(interfaceC3058618y8.hashCode(), -1) == -1) {
                    this.LIZ.put(interfaceC3058618y8.hashCode(), i);
                } else {
                    this.LIZ.put(interfaceC3058618y8.hashCode(), i | this.LIZ.get(interfaceC3058618y8.hashCode()));
                }
            }

            public final void LJIIJJI() {
                this.LIZ.clear();
            }

            public final boolean LJJIIZ(MotionEvent motionEvent) {
                Iterator<InterfaceC3058618y8> it2 = this.LIZIZ.LIZIZ.iterator();
                while (it2.hasNext()) {
                    if (it2.next().LJJIIZ(motionEvent)) {
                        return true;
                    }
                }
                return false;
            }

            public final void LJLIIL(float f) {
                C3058118y3 c3058118y3 = this.LIZIZ;
                NLETrack nLETrack = c3058118y3.LJ;
                NLETrackSlot nLETrackSlot = c3058118y3.LIZLLL;
                if (nLETrack == null || nLETrackSlot == null || c3058118y3.LIZIZ.isEmpty()) {
                    return;
                }
                Iterator<InterfaceC3058618y8> it2 = this.LIZIZ.LIZIZ.iterator();
                while (it2.hasNext()) {
                    InterfaceC3058618y8 next = it2.next();
                    if (next.LJ(nLETrack, nLETrackSlot)) {
                        if (next.LJIIZILJ(nLETrack, nLETrackSlot, (int) (next.LJI() == C0daW.ANTICLOCKWISE ? -f : f))) {
                            LJI(next, 65536);
                            return;
                        }
                    }
                }
            }

            public final void onScale(float f) {
                C3058118y3 c3058118y3 = this.LIZIZ;
                NLETrack nLETrack = c3058118y3.LJ;
                NLETrackSlot nLETrackSlot = c3058118y3.LIZLLL;
                if (nLETrack == null || nLETrackSlot == null || c3058118y3.LIZIZ.isEmpty()) {
                    return;
                }
                Iterator<InterfaceC3058618y8> it2 = this.LIZIZ.LIZIZ.iterator();
                while (it2.hasNext()) {
                    InterfaceC3058618y8 next = it2.next();
                    if (next.LJ(nLETrack, nLETrackSlot) && next.LJIIIIZZ(nLETrack, nLETrackSlot, f)) {
                        LJI(next, SpeechEngineDefines.TTS_WORK_MODE_BOTH);
                        return;
                    }
                }
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                InterfaceC3058618y8 interfaceC3058618y8LIZ;
                if (motionEvent == null || (interfaceC3058618y8LIZ = this.LIZIZ.LIZ(motionEvent, false)) == null) {
                    return false;
                }
                LJI(interfaceC3058618y8LIZ, 1);
                return true;
            }
        });
    }

    public final InterfaceC3058618y8 LIZ(MotionEvent motionEvent, boolean z) {
        NLEModel nLEModel = this.LIZJ;
        if (nLEModel == null) {
            return null;
        }
        long j = this.LJFF;
        Float fValueOf = Float.valueOf(nLEModel.getCanvasRatio());
        if (fValueOf.floatValue() != 0.0f) {
            fValueOf.floatValue();
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            NLEVideoFrameModel cover = nLEModel.getCover();
            if (cover != null && cover.getEnable()) {
                tracks = nLEModel.getCover().getTracks();
            }
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLENode next = it2.next();
                if (next.getEnable()) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLETrack nLETrack = (NLETrack) it3.next();
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                ArrayList arrayList2 = new ArrayList();
                Iterator<NLETrackSlot> it4 = slots.iterator();
                while (it4.hasNext()) {
                    NLETrackSlot next2 = it4.next();
                    NLETrackSlot nLETrackSlot = next2;
                    long endTime = nLETrackSlot.getEndTime() != Long.MAX_VALUE ? nLETrackSlot.getEndTime() + 1 : Long.MAX_VALUE;
                    if (nLETrackSlot.getStartTime() <= j && j < endTime) {
                        arrayList2.add(next2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    map.put(nLETrack, arrayList2);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (((NLETrack) entry.getKey()).getTrackType() == NLETrackType.STICKER) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (NLETrack nLETrack2 : 03SI.LLD(new AComparatorS34S0000000_31_I1(76), linkedHashMap.keySet())) {
                List list = (List) map.get(nLETrack2);
                if (list != null) {
                    Iterator it5 = list.iterator();
                    while (it5.hasNext()) {
                        InterfaceC3058618y8 interfaceC3058618y8LIZIZ = LIZIZ(nLETrack2, (NLETrackSlot) it5.next(), motionEvent, z);
                        if (interfaceC3058618y8LIZIZ != null) {
                            return interfaceC3058618y8LIZIZ;
                        }
                    }
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map.entrySet()) {
                if (((NLETrack) entry2.getKey()).getTrackType() != NLETrackType.STICKER) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            for (NLETrack nLETrack3 : 03SI.LLD(new AComparatorS34S0000000_31_I1(77), linkedHashMap2.keySet())) {
                List list2 = (List) map.get(nLETrack3);
                if (list2 != null) {
                    Iterator it6 = list2.iterator();
                    while (it6.hasNext()) {
                        InterfaceC3058618y8 interfaceC3058618y8LIZIZ2 = LIZIZ(nLETrack3, (NLETrackSlot) it6.next(), motionEvent, z);
                        if (interfaceC3058618y8LIZIZ2 != null) {
                            return interfaceC3058618y8LIZIZ2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final InterfaceC3058618y8 LIZIZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent, boolean z) {
        ArrayList<InterfaceC3058618y8> arrayList = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<InterfaceC3058618y8> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC3058618y8 next = it2.next();
            if (next.LJ(nLETrack, nLETrackSlot)) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                return null;
            }
            InterfaceC3058618y8 interfaceC3058618y8 = (InterfaceC3058618y8) it3.next();
            NLEModel nLEModel = this.LIZJ;
            C3057618xy c3057618xyLIZIZ = C3057918y1.LIZIZ(interfaceC3058618y8, nLETrackSlot, nLEModel != null ? Float.valueOf(nLEModel.getCanvasRatio()) : null, this.LJI, Integer.valueOf(this.LIZ.getMeasuredWidth()), Integer.valueOf(this.LIZ.getMeasuredHeight()));
            if (c3057618xyLIZIZ != null) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (nLETrackSlot != null) {
                    float f = x - c3057618xyLIZIZ.LIZJ;
                    float f2 = y - c3057618xyLIZIZ.LIZLLL;
                    Matrix matrix = new Matrix();
                    matrix.setRotate(-c3057618xyLIZIZ.LJ);
                    float[] fArr = {f, f2};
                    matrix.mapPoints(fArr);
                    float f3 = fArr[0];
                    float f4 = fArr[1];
                    float f5 = c3057618xyLIZIZ.LIZ / 2.0f;
                    float f6 = c3057618xyLIZIZ.LIZIZ / 2.0f;
                    if ((-f5) <= f3 && f3 <= f5 && (-f6) <= f4 && f4 <= f6) {
                        if (z ? interfaceC3058618y8.LJII(nLETrack, nLETrackSlot, motionEvent) : interfaceC3058618y8.LJIILLIIL(nLETrack, nLETrackSlot, motionEvent)) {
                            return interfaceC3058618y8;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
    }
}
