package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObjectS221S0100000_38_I1;
import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import Y.AsS47S0100000_38_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ScrollView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.1ShB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330311ShB extends 02u0<C330161Sgw, 0nYW> {
    public final Function0<View> LLLFF;
    public final C330501ShU LLLFFI;
    public final LiveEvent<Integer> LLLFZ;
    public final 01eO<Float> LLLI;
    public final 01eO<Integer> LLLII;
    public C330361ShG LLLIZZ;
    public int LLLJIL;
    public float LLLLIIIILLL;
    public float LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 37));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 48));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 45));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 55));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 34));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 54));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 50));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 42));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 40));
    public 1FL6 LLLJ = 1FL6.LIZJ;
    public int LLLJL = -1;
    public int LLLL = -1;
    public final 02zH LLLLII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 38));
    public final ARunnableS89S0100000_40_I1 LLLLL = new ARunnableS89S0100000_40_I1(this, 17);
    public final ViewTreeObserverOnScrollChangedListenerC330341ShE LLLLLIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1ShE
        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public final void onScrollChanged() {
            C330311ShB c330311ShB = this.LL;
            if (c330311ShB.LLLLIL) {
                c330311ShB.LLL(false);
                if (c330311ShB.LLLLIILLL) {
                    return;
                }
                HandlerHook.viewRemoveCallbacks(c330311ShB.LLLLILI(), c330311ShB.LLLLL);
                HandlerHook.viewPostDelay(c330311ShB.LLLLILI(), c330311ShB.LLLLL, 100L);
            }
        }
    };
    public final ARunnableS87S0100000_38_I1 LLLLLILLIL = new ARunnableS87S0100000_38_I1(this, 8);
    public final AsS47S0100000_38_I1 LLLLLJIL = new AsS47S0100000_38_I1(this, 0);
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 37));
    public final 02zH LLLLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 36));
    public final 02zH LLLLLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 38));

    /* JADX WARN: Type inference failed for: r0v23, types: [X.1ShE] */
    public C330311ShB(0yLc r3, C330501ShU c330501ShU, 025S r5, 02oq r6, 01eO r7) {
        this.LLLFF = r3;
        this.LLLFFI = c330501ShU;
        this.LLLFZ = r5;
        this.LLLI = r6;
        this.LLLII = r7;
    }

    public final void LLJZIJLIL() {
        HandlerHook.viewRemoveCallbacks(LLLFF(), this.LLLLLILLIL);
        this.LLLLJ = false;
        this.LLLLJI = false;
    }

    public final void LLL(boolean z) {
        C330331ShD c330331ShDLLLIIIL = LLLIIIL();
        c330331ShDLLLIIIL.LJFF++;
        c330331ShDLLLIIIL.LIZ(null, c330331ShDLLLIIIL.LJFF, false);
        ((0nYW) LLJJLIIIJLLLLLLLZ()).LJI.invoke(Float.valueOf(LLLLILI().getScrollY() / LLLLILI().getResources().getDisplayMetrics().density), Boolean.valueOf(z));
    }

    public final RecyclerView LLLFF() {
        return (RecyclerView) this.LLLIIL.getValue();
    }

    public final C330381ShI LLLFZ() {
        return (C330381ShI) this.LLLIIII.getValue();
    }

    public final C330331ShD LLLIIIL() {
        return (C330331ShD) this.LLLLLLIL.getValue();
    }

    public final ScrollView LLLLILI() {
        return (ScrollView) this.LLLIIIL.getValue();
    }

    public final TuxIconView LLLLL() {
        return (TuxIconView) this.LLLILZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LLLLLIL() throws 09uT {
        C311481Rgs c311481Rgs;
        List<C288811OMl> list;
        C311531Rgx c311531Rgx = ((C330161Sgw) LLJL().LIZ).LIZIZ;
        int i = C311051Rfb.LIZ[c311531Rgx.LIZ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            0PUH r1 = c311531Rgx.LIZJ;
            if ((r1 instanceof C311481Rgs) && (c311481Rgs = (C311481Rgs) r1) != null && (list = c311481Rgs.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (!c0.LJJJJJ(((C288811OMl) it.next()).LIZJ)) {
                        return true;
                    }
                }
            }
        } else if (!c0.LJJJJJ(c311531Rgx.LIZIZ.LIZ)) {
            return true;
        }
        return false;
    }

    public final boolean LLLLLILLIL(View view) {
        C330161Sgw c330161Sgw = (C330161Sgw) LLJL().LIZ;
        if (view != LLLFF() || !c330161Sgw.LIZ.LIZIZ) {
            return false;
        }
        C311531Rgx c311531Rgx = c330161Sgw.LIZIZ;
        return c311531Rgx.LIZ == EnumC311041Rfa.LYRICS && (c311531Rgx.LIZJ instanceof C311481Rgs);
    }

    public final void LLLLLJIL() {
        Object objInvoke;
        try {
            objInvoke = this.LLLFF.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        if (030D.isFailure-impl(objInvoke)) {
            objInvoke = null;
        }
        View view = (View) objInvoke;
        Objects.toString(((C330161Sgw) LLJL().LIZ).LIZ.LJ);
        LLLFZ().getX();
        LLLFZ().getY();
        LLLFZ().getWidth();
        LLLFZ().getHeight();
        System.identityHashCode(requireView());
        if (view != null) {
            System.identityHashCode(view);
            view.isAttachedToWindow();
            view.getWidth();
            view.getHeight();
            view.getScaleX();
            view.getScaleY();
            view.getTranslationX();
            view.getTranslationY();
        }
    }

    public final void LLLLLJLJLL() {
        if (((C330161Sgw) LLJL().LIZ).LIZ.LIZIZ) {
            return;
        }
        ((0nYW) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLIL() {
        /*
            Method dump skipped, instructions count: 968
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330311ShB.LLLLLLIL():void");
    }

    public final void LLLLLLJ(int i, boolean z) {
        if (i != -1) {
            if (z || i != this.LLLJL) {
                if (i != this.LLLJL) {
                    LLJZIJLIL();
                }
                this.LLLJL = i;
                LLLFF().stopScroll();
                HandlerHook.viewPost(LLLFF(), new ARunnableS37S0101000_38_I1(i, this, 1));
            }
        }
    }

    public final void LLLLLLL(MotionEvent motionEvent, View view) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLLLIIIILLL = motionEvent.getRawX();
            this.LLLLIIL = motionEvent.getRawY();
            this.LLLLIILL = false;
            this.LLLLIILLL = view == LLLLILI();
            this.LLLLJ = view == LLLFF();
            if (this.LLLLIILLL && this.LLLLIL) {
                HandlerHook.viewRemoveCallbacks(LLLLILI(), this.LLLLL);
            }
            if (this.LLLLJ && this.LLLLJI) {
                HandlerHook.viewRemoveCallbacks(LLLFF(), this.LLLLLILLIL);
                return;
            }
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX = motionEvent.getRawX() - this.LLLLIIIILLL;
                float rawY = motionEvent.getRawY() - this.LLLLIIL;
                if (this.LLLLIILL || (rawX * rawX) + (rawY * rawY) < ((Number) this.LLLLII.getValue()).intValue() * ((Number) this.LLLLII.getValue()).intValue()) {
                    return;
                }
                this.LLLLIILL = true;
                C330161Sgw c330161Sgw = (C330161Sgw) LLJL().LIZ;
                if (view == LLLLILI()) {
                    C311531Rgx c311531Rgx = c330161Sgw.LIZIZ;
                    if (c311531Rgx.LIZ == EnumC311041Rfa.SCRIPT && c311531Rgx.LIZIZ.LIZ.length() > 0) {
                        this.LLLLIILLL = true;
                        if (!this.LLLLIL) {
                            this.LLLLIL = true;
                            LLLIIIL().LJFF++;
                        }
                        HandlerHook.viewRemoveCallbacks(LLLLILI(), this.LLLLL);
                        LLL(false);
                        return;
                    }
                }
                if (LLLLLILLIL(view)) {
                    this.LLLLJ = true;
                    this.LLLLJI = true;
                    HandlerHook.viewRemoveCallbacks(LLLFF(), this.LLLLLILLIL);
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                return;
            }
        }
        if (this.LLLLIILL) {
            ((0nYW) LLJJLIIIJLLLLLLLZ()).LJFF.invoke(Boolean.valueOf(((C330161Sgw) LLJL().LIZ).LIZ.LIZIZ));
        }
        this.LLLLIILLL = false;
        this.LLLLJ = false;
        if (view == LLLLILI() && this.LLLLIL) {
            LLL(false);
            HandlerHook.viewRemoveCallbacks(LLLLILI(), this.LLLLL);
            HandlerHook.viewPostDelay(LLLLILI(), this.LLLLL, 100L);
        }
        if (view == LLLFF() && this.LLLLJI && LLLFF().getScrollState() == 0) {
            HandlerHook.viewRemoveCallbacks(LLLFF(), this.LLLLLILLIL);
            HandlerHook.viewPostDelay(LLLFF(), this.LLLLLILLIL, 3000L);
        }
        this.LLLLIILL = false;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLJIL = 0;
        if (05Ch.LIZLLL(((View) this.LLLILZLLLI.getValue()).getContext())) {
            00fM.bc((View) this.LLLILZLLLI.getValue(), 90.0f);
        }
        C330381ShI c330381ShILLLFZ = LLLFZ();
        ViewOnClickListenerC330401ShK fVar = new View.OnClickListener() { // from class: X.1ShK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c330381ShILLLFZ);
        }
        c330381ShILLLFZ.setOnClickListener(aVar);
        00fM.q9((TuxTextView) this.LLLIIIIL.getValue(), new ACListenerS117S0100000_38_I1(this, 4));
        00fM.j9(LLLLL(), new ACListenerS119S0100000_40_I1(this, 21));
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 22), (View) this.LLLIL.getValue());
        06Ji.LIZIZ(this).LLJJIJI(this, new C348721TPy(this, 1));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1ShA
            public final Object get(Object obj) {
                return ((C330161Sgw) obj).LIZIZ;
            }
        }, new AwS561S0100000_40_I1(this, 34));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1ShJ
            public final Object get(Object obj) {
                return ((C330161Sgw) obj).LIZJ;
            }
        }, new AwS561S0100000_40_I1(this, 35));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1ShF
            public final Object get(Object obj) {
                return ((C330161Sgw) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 33));
        LLLFF().setLayoutManager(new LinearLayoutManager(requireSceneContext()));
        LLLFF().setAdapter((00I3) this.LLLLLJLJLL.getValue());
        LLLFF().addItemDecoration(new 0b8T());
        LLLFF().addOnScrollListener(this.LLLLLJIL);
        LLLFF().setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 0));
        this.LLLFZ.LIZ(this, new AObjectS221S0100000_38_I1(this, 0));
        LLLLILI().setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 1));
        00fM.y3(LLLLILI().getViewTreeObserver(), this.LLLLLIL);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 3), (View) this.LLLIILIL.getValue());
        ((0nYW) LLJJLIIIJLLLLLLLZ()).LJII.LIZ(this, new AObjectS222S0100000_40_I1(this, 0));
        this.LLLI.LIZ(this, new AObjectS221S0100000_38_I1(this, 1));
        this.LLLIZZ = new C330361ShG((ViewGroup) requireView(), LLLFZ(), this.LLLFF, new C1ONW(this), new 0Oy0(this), 02y8.LJ(new Pair(this.LLLILZJ.getValue(), 1EYl.BOTH)), ((C330161Sgw) LLJL().LIZ).LIZ.LJ, this.LLLFFI, new AwS530S0100000_40_I1(this, 53), ((0nYW) LLJJLIIIJLLLLLLLZ()).LIZLLL, ((0nYW) LLJJLIIIJLLLLLLLZ()).LJ);
        01eO<Integer> r2 = this.LLLII;
        if (r2 != null) {
            r2.LIZ(this, new AObjectS222S0100000_40_I1(this, 1));
        }
        LLLLLLIL();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565577, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        HandlerHook.viewRemoveCallbacks(LLLLILI(), this.LLLLL);
        HandlerHook.viewRemoveCallbacks(LLLFF(), this.LLLLLILLIL);
        if (LLLLILI().getViewTreeObserver().isAlive()) {
            00fM.D3(LLLLILI().getViewTreeObserver(), this.LLLLLIL);
        }
        LLLFF().setOnTouchListener(null);
        LLLFF().removeOnScrollListener(this.LLLLLJIL);
        LLLLILI().setOnTouchListener(null);
        this.LLLLIILLL = false;
        this.LLLLIL = false;
        this.LLLLILI = false;
        this.LLLLJ = false;
        this.LLLLJI = false;
        LLLIIIL().LJFF++;
        C330361ShG c330361ShG = this.LLLIZZ;
        if (c330361ShG != null) {
            c330361ShG.LJI();
            c330361ShG.LIZ.removeOnLayoutChangeListener(c330361ShG.LJIJI);
            View view = c330361ShG.LJIIIZ;
            if (view != null) {
                view.removeOnLayoutChangeListener(c330361ShG.LJIJJ);
            }
            c330361ShG.LJIIIZ = null;
            c330361ShG.LIZIZ.setGestureDelegate(null);
            Iterator<T> it = c330361ShG.LJ.keySet().iterator();
            while (it.hasNext()) {
                ((View) it.next()).setOnTouchListener(null);
            }
        }
        this.LLLIZZ = null;
        ((C321171SHz) this.LLLLLL.getValue()).LIZIZ();
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
    }

    public final void onPause() {
        LLLLLJIL();
        super/*com.bytedance.scene.Scene*/.onPause();
    }

    public final void onResume() {
        super.onResume();
        LLLLLJIL();
    }
}
