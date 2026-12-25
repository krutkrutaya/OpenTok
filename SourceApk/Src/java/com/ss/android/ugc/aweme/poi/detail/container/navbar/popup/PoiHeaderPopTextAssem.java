package com.ss.android.ugc.aweme.poi.detail.container.navbar.popup;

import X.00fM;
import X.00zJ;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.06i6;
import X.0QGB;
import X.0SBb;
import X.0XgD;
import X.0q5T;
import X.AnonymousClass1143;
import X.C11912118c;
import X.C11KI;
import X.C11MG;
import X.InterfaceC38190NcR;
import Y.ARunnableS77S0100000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiScrollingBubble;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderPopTextAssem extends UISlotAssem implements IPoiHeaderPopTextAbility, InterfaceC38190NcR {
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public 0XgD LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 0XgD LLJJJ;
    public TuxTextView LLJJJIL;
    public FrameLayout LLJJJJ;
    public List<PoiScrollingBubble> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public List<PoiScrollingBubble> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public Animator LLJLILLLLZIIL;
    public Animator LLJLL;
    public int LLJZIJLIL;
    public final BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());
    public float LLJLLIL = 1.0f;
    public final Set<Integer> LLJLLL = new LinkedHashSet();
    public final Map<View, PoiScrollingBubble> LLJZ = new LinkedHashMap();
    public final ARunnableS77S0100000_28_I1 LLL = new ARunnableS77S0100000_28_I1(this, 34);

    @Override // com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.IPoiHeaderPopTextAbility
    public final void Js1(float f) {
        00fM.R4(getContainerView(), f);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.IPoiHeaderPopTextAbility
    public final void QR2(List<PoiScrollingBubble> list, Boolean bool) {
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = bool != null ? bool.booleanValue() : false;
        if (list == null || list.isEmpty()) {
            06i6.LIZIZ(getContainerView());
        } else {
            06i6.LIZLLL(getContainerView());
            Ts();
        }
    }

    public final void Ts() {
        List<PoiScrollingBubble> list = this.LLJJJJJIL;
        if (list == null || list.isEmpty() || this.LLJLIL) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJLIL = true;
        this.LLJJL = null;
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            0QGB.LJIILL(frameLayout, new AwS369S0200000_28_I1(this, (PoiHeaderPopTextAssem) list, (List<PoiScrollingBubble>) 64));
        }
    }

    public final void Us(ValueAnimator valueAnimator, boolean z) {
        Animator animator;
        Animator animator2;
        valueAnimator.setDuration(200L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 4));
        if (z) {
            Animator animator3 = this.LLJLL;
            if (animator3 != null && animator3.isStarted() && (animator2 = this.LLJLL) != null) {
                animator2.cancel();
            }
        } else {
            Animator animator4 = this.LLJLILLLLZIIL;
            if (animator4 != null && animator4.isStarted() && (animator = this.LLJLILLLLZIIL) != null) {
                animator.cancel();
            }
        }
        valueAnimator.start();
    }

    public final void Xs() {
        this.LLJLIL = false;
        this.LLJL.removeCallbacks(this.LLL);
    }

    public final int contentLayoutId() {
        return 2131564573;
    }

    public final void onDestroy() {
        C11MG c11mgAD0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Xs();
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
        if (c11kiLIZIZ == null || (c11mgAD0 = c11kiLIZIZ.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZJ("SlashScrollPositionEvent", this);
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r6) {
        Animator animator;
        if ((r6 instanceof AnonymousClass1143) && this.LLJJJJLIIL) {
            if (this.LLJLLIL >= 1.0f && (((animator = this.LLJLL) == null || !animator.isStarted()) && ((AnonymousClass1143) r6).LL >= 1)) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                Us(valueAnimatorOfFloat, true);
                this.LLJLL = valueAnimatorOfFloat;
            } else {
                if (((AnonymousClass1143) r6).LL != 0 || this.LLJLLIL > 0.0f) {
                    return;
                }
                Animator animator2 = this.LLJLILLLLZIIL;
                if (animator2 == null || !animator2.isStarted()) {
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    Us(valueAnimatorOfFloat2, false);
                    this.LLJLILLLLZIIL = valueAnimatorOfFloat2;
                }
            }
        }
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        C11MG c11mgAD0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = (LinearLayout) view.findViewById(2131368713);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131368714);
        this.LLJJIJIIJIL = view.findViewById(2131364232);
        this.LLJJIJIL = view.findViewById(2131396411);
        this.LLJJJ = view.findViewById(2131364233);
        this.LLJJJIL = view.findViewById(2131396412);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131390418);
        06i6.LIZIZ(getContainerView());
        0XgD r3 = this.LLJJIJIIJIL;
        Double dValueOf = Double.valueOf(1.6d);
        if (r3 != null) {
            r3.setGapPx(05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        }
        0XgD r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setOverlapPx(05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setTag(1706771800, "bubble");
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTag(1706771800, "bubble");
        }
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setClickable(true);
        }
        TuxTextView tuxTextView4 = this.LLJJJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setClickable(true);
        }
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            00zJ.LJ(linearLayout, new AwS369S0200000_28_I1(this, linearLayout, 238));
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        if (linearLayout2 != null) {
            00zJ.LJ(linearLayout2, new AwS369S0200000_28_I1(this, linearLayout2, 238));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r6 = 04nN.LIZ(r4, IPoiHeaderPopTextAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, this, IPoiHeaderPopTextAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(this);
                    r12.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiHeaderPopTextAbility.class.getClassLoader(), new Class[]{IPoiHeaderPopTextAbility.class}, r12);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.IPoiHeaderPopTextAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiHeaderPopTextAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
        if (c11kiLIZIZ == null || (c11mgAD0 = c11kiLIZIZ.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZIZ("SlashScrollPositionEvent", this);
    }
}
