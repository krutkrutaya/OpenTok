package X;

import Y.AComparatorS34S0000000_31_I1;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.a;
import c2r.b;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19AK extends 0PH2 {
    public final 0JGm LL;
    public final 00QU<C30929198t> LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public AbstractC30935198z LLJJJ;
    public AbstractC30935198z LLJJJIL;
    public AbstractC30935198z LLJJJJ;
    public List<AbstractC30935198z> LLJJIJIL = new ArrayList();
    public final C3096919Ah LLJJJJJIL = new C3096919Ah(this);

    public C19AK(0JGm r2, 01dS r3, 1SgD r4) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final boolean L3(1WwE r5) {
        for (AbstractC30935198z abstractC30935198z : LJJIJLIJ()) {
            C3096919Ah c3096919Ah = this.LLJJJJJIL;
            c3096919Ah.getClass();
            if (abstractC30935198z.L3(abstractC30935198z.LJJIJL() ? c3096919Ah.LIZLLL : r5)) {
                this.LLJJJIL = abstractC30935198z;
                return true;
            }
        }
        return false;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        MotionEvent motionEventLIZ = this.LLJJJJJIL.LIZ(motionEvent);
        if (motionEventLIZ == null) {
            return false;
        }
        List<AbstractC30935198z> listLJJIJLIJ = LJJIJLIJ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJJIJLIJ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((AbstractC30935198z) next).getPriority() > 100) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            AbstractC30935198z abstractC30935198z = (AbstractC30935198z) it3.next();
            if (abstractC30935198z.LIZIZ(abstractC30935198z.LJJIJL() ? motionEventLIZ : motionEvent)) {
                return true;
            }
        }
        List<AbstractC30935198z> listLJJIJLIJ2 = LJJIJLIJ();
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = ((ArrayList) listLJJIJLIJ2).iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((AbstractC30935198z) next2).getPriority() == 100) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            AbstractC30935198z abstractC30935198z2 = (AbstractC30935198z) it5.next();
            if ((abstractC30935198z2 instanceof AbstractC30931198v) && abstractC30935198z2 != null) {
                arrayList3.add(abstractC30935198z2);
            }
        }
        Iterator<T> it6 = LJJIZ().iterator();
        while (it6.hasNext()) {
            Pair pair = (Pair) it6.next();
            NLETrack nLETrack = (NLETrack) pair.getFirst();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) pair.getSecond();
            Iterator it7 = arrayList3.iterator();
            while (it7.hasNext()) {
                AbstractC30931198v abstractC30931198v = (AbstractC30931198v) it7.next();
                MotionEvent motionEvent2 = abstractC30931198v.LJJIJL() ? motionEventLIZ : motionEvent;
                if (abstractC30931198v.LJJIJLIJ(nLETrack, nLETrackSlot, motionEvent2)) {
                    C18LM c18lmLJJIJL = LJJIJL();
                    if (c18lmLJJIJL != null) {
                        c18lmLJJIJL.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 238), "select_slot_event", false);
                    }
                    abstractC30931198v.LIZIZ(motionEvent2);
                    return true;
                }
            }
        }
        List<AbstractC30935198z> listLJJIJLIJ3 = LJJIJLIJ();
        ArrayList arrayList4 = new ArrayList();
        Iterator it8 = ((ArrayList) listLJJIJLIJ3).iterator();
        while (it8.hasNext()) {
            Object next3 = it8.next();
            if (((AbstractC30935198z) next3).getPriority() < 100) {
                arrayList4.add(next3);
            }
        }
        Iterator it9 = arrayList4.iterator();
        while (it9.hasNext()) {
            AbstractC30935198z abstractC30935198z3 = (AbstractC30935198z) it9.next();
            if (abstractC30935198z3.LIZIZ(abstractC30935198z3.LJJIJL() ? motionEventLIZ : motionEvent)) {
                return true;
            }
        }
        motionEventLIZ.recycle();
        return false;
    }

    public final boolean LIZLLL() {
        Iterator<AbstractC30935198z> it2 = LJJIJLIJ().iterator();
        while (it2.hasNext()) {
            it2.next().LIZLLL();
        }
        return true;
    }

    public final boolean LJ() {
        Iterator<AbstractC30935198z> it2 = LJJIJLIJ().iterator();
        while (it2.hasNext()) {
            it2.next().LJ();
        }
        return true;
    }

    public final boolean LJIIIIZZ(float f) {
        AbstractC30935198z abstractC30935198z = this.LLJJJIL;
        if (abstractC30935198z == null) {
            return false;
        }
        abstractC30935198z.LJIIIIZZ(f);
        return true;
    }

    public final void LJIJJ(MotionEvent motionEvent) {
        C3096919Ah c3096919Ah = this.LLJJJJJIL;
        MotionEvent motionEventLIZ = c3096919Ah.LIZ(motionEvent);
        if (motionEventLIZ != null) {
            c3096919Ah.LIZJ.onTouchEvent(motionEventLIZ);
            c3096919Ah.LIZLLL.LIZJ(motionEventLIZ);
            c3096919Ah.LJ.LIZJ(motionEventLIZ);
            c3096919Ah.LIZIZ = motionEventLIZ;
        }
        Iterator it2 = ((ArrayList) LJJIJLIJ()).iterator();
        while (it2.hasNext()) {
            AbstractC30935198z abstractC30935198z = (AbstractC30935198z) it2.next();
            abstractC30935198z.LJIJJ(this.LLJJJJJIL.LIZIZ(motionEvent, abstractC30935198z));
        }
    }

    public final void LJJIII(MotionEvent motionEvent) {
        for (AbstractC30935198z abstractC30935198z : LJJIJLIJ()) {
            abstractC30935198z.LJJIII(this.LLJJJJJIL.LIZIZ(motionEvent, abstractC30935198z));
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.LLJJJ = null;
            this.LLJJJIL = null;
            this.LLJJJJ = null;
        }
        C3096919Ah c3096919Ah = this.LLJJJJJIL;
        MotionEvent motionEvent2 = c3096919Ah.LIZIZ;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        c3096919Ah.LIZIZ = null;
    }

    public final C18LM LJJIJL() {
        return 0nmi.LIZ(this.LLJJIJIIJIL);
    }

    public final List<AbstractC30935198z> LJJIJLIJ() {
        List<AbstractC30935198z> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (AbstractC30935198z abstractC30935198z : list) {
            AbstractC30935198z abstractC30935198z2 = abstractC30935198z;
            if (!(abstractC30935198z2 instanceof AbstractC30931198v) || !Intrinsics.LJI(((C30929198t) this.LLJJIJI.LIZ).LJI.get(((AbstractC30931198v) abstractC30935198z2).LJJJ()), Boolean.FALSE)) {
                arrayList.add(abstractC30935198z);
            }
        }
        return arrayList;
    }

    public final List<AbstractC30931198v> LJJIL() {
        List<AbstractC30935198z> listLJJIJLIJ = LJJIJLIJ();
        ArrayList arrayList = new ArrayList();
        for (AbstractC30935198z abstractC30935198z : listLJJIJLIJ) {
            if (abstractC30935198z.getPriority() == 100) {
                arrayList.add(abstractC30935198z);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC30935198z abstractC30935198z2 = (AbstractC30935198z) it2.next();
            if ((abstractC30935198z2 instanceof AbstractC30931198v) && abstractC30935198z2 != null) {
                arrayList2.add(abstractC30935198z2);
            }
        }
        return arrayList2;
    }

    public final List<Pair<NLETrack, NLETrackSlot>> LJJIZ() {
        VecNLETrackSPtr tracks;
        List listLLD;
        VecNLETrackSPtr tracks2;
        List listLLD2;
        VecNLETrackSPtr tracks3;
        VecNLETrackSPtr tracks4;
        List listLLD3;
        VecNLETrackSPtr tracks5;
        VecNLETrackSlotSPtr slots;
        C18LM c18lmLJJIJL = LJJIJL();
        if (0NAg.LIZLLL(c18lmLJJIJL != null ? 0p33.LJI(c18lmLJJIJL) : null)) {
            ArrayList arrayList = new ArrayList();
            C18LM c18lmLJJIJL2 = LJJIJL();
            if (c18lmLJJIJL2 != null && (tracks5 = 0p33.LJI(c18lmLJJIJL2).getTracks()) != null) {
                Iterator<NLETrack> it2 = tracks5.iterator();
                while (it2.hasNext()) {
                    NLETrack next = it2.next();
                    if (next != null && (slots = next.getSlots()) != null) {
                        Iterator<NLETrackSlot> it3 = slots.iterator();
                        while (it3.hasNext()) {
                            NLETrackSlot next2 = it3.next();
                            if (next2 != null) {
                                arrayList.add(new Pair(next, next2));
                            }
                        }
                    }
                }
            }
            return 03SI.LLD(new AComparatorS34S0000000_31_I1(40), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        C18LM c18lmLJJIJL3 = LJJIJL();
        if (c18lmLJJIJL3 != null && (tracks4 = 0p33.LJI(c18lmLJJIJL3).getTracks()) != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLETrack> it4 = tracks4.iterator();
            while (it4.hasNext()) {
                NLETrack next3 = it4.next();
                if (l.LLLLLILLIL(next3)) {
                    arrayList3.add(next3);
                }
            }
            List<NLETrack> listLLD4 = 03SI.LLD(new AComparatorS34S0000000_31_I1(41), arrayList3);
            if (listLLD4 != null) {
                for (NLETrack nLETrack : listLLD4) {
                    VecNLETrackSlotSPtr slots2 = nLETrack.getSlots();
                    if (slots2 != null && (listLLD3 = 03SI.LLD(new AComparatorS34S0000000_31_I1(44), slots2)) != null) {
                        Iterator it5 = listLLD3.iterator();
                        while (it5.hasNext()) {
                            arrayList2.add(new Pair(nLETrack, it5.next()));
                        }
                    }
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        C18LM c18lmLJJIJL4 = LJJIJL();
        if (c18lmLJJIJL4 != null && (tracks3 = 0p33.LJI(c18lmLJJIJL4).getTracks()) != null) {
            ArrayList arrayList5 = new ArrayList();
            Iterator<NLETrack> it6 = tracks3.iterator();
            while (it6.hasNext()) {
                NLETrack next4 = it6.next();
                NLETrack nLETrack2 = next4;
                if (!l.LLLLLILLIL(nLETrack2) && (l.LLLLJI(nLETrack2) || l.LLLIIIL(nLETrack2))) {
                    arrayList5.add(next4);
                }
            }
            Iterator it7 = arrayList5.iterator();
            while (it7.hasNext()) {
                NLETrack nLETrack3 = (NLETrack) it7.next();
                VecNLETrackSlotSPtr slots3 = nLETrack3.getSlots();
                if (slots3 != null) {
                    Iterator<NLETrackSlot> it8 = slots3.iterator();
                    while (it8.hasNext()) {
                        arrayList4.add(new Pair(nLETrack3, it8.next()));
                    }
                }
            }
        }
        Iterator it9 = 03SI.LLD(new AComparatorS34S0000000_31_I1(42), arrayList4).iterator();
        while (it9.hasNext()) {
            arrayList2.add(it9.next());
        }
        C18LM c18lmLJJIJL5 = LJJIJL();
        if (c18lmLJJIJL5 != null && (tracks2 = 0p33.LJI(c18lmLJJIJL5).getTracks()) != null) {
            ArrayList arrayList6 = new ArrayList();
            Iterator<NLETrack> it10 = tracks2.iterator();
            while (it10.hasNext()) {
                NLETrack next5 = it10.next();
                if (l.LLLLIIL(next5)) {
                    arrayList6.add(next5);
                }
            }
            List<NLETrack> listLLD5 = 03SI.LLD(new AComparatorS34S0000000_31_I1(43), arrayList6);
            if (listLLD5 != null) {
                for (NLETrack nLETrack4 : listLLD5) {
                    VecNLETrackSlotSPtr slots4 = nLETrack4.getSlots();
                    if (slots4 != null && (listLLD2 = 03SI.LLD(new AComparatorS34S0000000_31_I1(45), slots4)) != null) {
                        Iterator it11 = listLLD2.iterator();
                        while (it11.hasNext()) {
                            arrayList2.add(new Pair(nLETrack4, it11.next()));
                        }
                    }
                }
            }
        }
        C18LM c18lmLJJIJL6 = LJJIJL();
        if (c18lmLJJIJL6 != null && (tracks = 0p33.LJI(c18lmLJJIJL6).getTracks()) != null) {
            ArrayList arrayList7 = new ArrayList();
            Iterator<NLETrack> it12 = tracks.iterator();
            while (it12.hasNext()) {
                NLETrack next6 = it12.next();
                if (next6.getMainTrack()) {
                    arrayList7.add(next6);
                }
            }
            Iterator it13 = arrayList7.iterator();
            while (it13.hasNext()) {
                NLETrack nLETrack5 = (NLETrack) it13.next();
                VecNLETrackSlotSPtr slots5 = nLETrack5.getSlots();
                if (slots5 != null && (listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(46), slots5)) != null) {
                    Iterator it14 = listLLD.iterator();
                    while (it14.hasNext()) {
                        arrayList2.add(new Pair(nLETrack5, it14.next()));
                    }
                }
            }
        }
        return arrayList2;
    }

    public final boolean LJLIIL(float f) {
        AbstractC30935198z abstractC30935198z = this.LLJJJIL;
        if (abstractC30935198z == null) {
            return false;
        }
        if (abstractC30935198z.LJJIJL()) {
            return true;
        }
        abstractC30935198z.LJLIIL(f);
        return true;
    }

    public final boolean LLLIL(float f) {
        AbstractC30935198z abstractC30935198z = this.LLJJJ;
        if (abstractC30935198z == null) {
            return false;
        }
        abstractC30935198z.LLLIL(f);
        return true;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        Iterator it2 = ((ArrayList) LJJIJLIJ()).iterator();
        while (it2.hasNext()) {
            AbstractC30935198z abstractC30935198z = (AbstractC30935198z) it2.next();
            C3096919Ah c3096919Ah = this.LLJJJJJIL;
            c3096919Ah.getClass();
            b bVar2 = abstractC30935198z.LJJIJL() ? c3096919Ah.LJ : bVar;
            MotionEvent motionEvent = ((a) bVar2).LIZIZ;
            float x = motionEvent == null ? -1.0f : motionEvent.getX();
            MotionEvent motionEvent2 = ((a) bVar2).LIZIZ;
            if (abstractC30935198z.LLLLLLLZIL(bVar2, x, motionEvent2 != null ? motionEvent2.getY() : -1.0f)) {
                this.LLJJJJ = abstractC30935198z;
                return true;
            }
        }
        return false;
    }

    public final boolean LLZL(b bVar) {
        AbstractC30935198z abstractC30935198z = this.LLJJJJ;
        if (abstractC30935198z == null) {
            return false;
        }
        if (abstractC30935198z.LJJIJL()) {
            return true;
        }
        abstractC30935198z.LLZL(bVar);
        return true;
    }

    public final void LLZLI(b bVar) {
        AbstractC30935198z abstractC30935198z = this.LLJJJJ;
        if (abstractC30935198z != null) {
            C3096919Ah c3096919Ah = this.LLJJJJJIL;
            c3096919Ah.getClass();
            if (abstractC30935198z.LJJIJL()) {
                bVar = c3096919Ah.LJ;
            }
            abstractC30935198z.LLZLI(bVar);
        }
    }

    public final boolean onDown(MotionEvent motionEvent) {
        for (AbstractC30935198z abstractC30935198z : LJJIJLIJ()) {
            abstractC30935198z.onDown(this.LLJJJJJIL.LIZIZ(motionEvent, abstractC30935198z));
        }
        return true;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        AbstractC30935198z abstractC30935198z = this.LLJJJ;
        if (abstractC30935198z == null) {
            return false;
        }
        if (abstractC30935198z.LJJIJL()) {
            return true;
        }
        abstractC30935198z.onScale(scaleGestureDetector);
        return true;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        for (AbstractC30935198z abstractC30935198z : LJJIJLIJ()) {
            C3096919Ah c3096919Ah = this.LLJJJJJIL;
            c3096919Ah.getClass();
            if (abstractC30935198z.onScaleBegin(abstractC30935198z.LJJIJL() ? c3096919Ah.LIZJ : scaleGestureDetector)) {
                this.LLJJJ = abstractC30935198z;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onSingleTapConfirmed(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19AK.onSingleTapConfirmed(android.view.MotionEvent):boolean");
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        MotionEvent motionEventLIZ = this.LLJJJJJIL.LIZ(motionEvent);
        if (motionEventLIZ == null) {
            return false;
        }
        for (AbstractC30935198z abstractC30935198z : LJJIJLIJ()) {
            abstractC30935198z.onSingleTapUp(abstractC30935198z.LJJIJL() ? motionEventLIZ : motionEvent);
        }
        motionEventLIZ.recycle();
        return this instanceof 1HBy;
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        for (AbstractC30935198z abstractC30935198z : LJJIJLIJ()) {
            abstractC30935198z.onTouchEvent(this.LLJJJJJIL.LIZIZ(motionEvent, abstractC30935198z));
        }
    }

    public final boolean onUp(MotionEvent motionEvent) {
        for (AbstractC30935198z abstractC30935198z : LJJIJLIJ()) {
            abstractC30935198z.onUp(this.LLJJJJJIL.LIZIZ(motionEvent, abstractC30935198z));
        }
        return true;
    }
}
