package com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar;

import X.00fM;
import X.01Cw;
import X.01D5;
import X.02LM;
import X.030D;
import X.030F;
import X.06FY;
import X.06oi;
import X.074f;
import X.07e7;
import X.08Cm;
import X.08Vd;
import X.0CTF;
import X.0CTG;
import X.0CTH;
import X.0Cvs;
import X.0GHl;
import X.0GHm;
import X.0GMU;
import X.0KH1;
import X.0NWd;
import X.0NWe;
import X.0NXJ;
import X.0dlC;
import X.0eWW;
import X.0g1B;
import X.0oTk;
import X.12Rl;
import X.12rH;
import X.15KY;
import X.15KZ;
import X.15Ka;
import X.1AVZ;
import X.1ENg;
import X.C011604Bt;
import X.C04BV;
import X.C1VNZ;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import X.C289605Kr;
import X.C422309uT;
import X.EnumC045804Ox;
import X.EnumC108680JIs;
import X.EnumC81830IDl;
import X.InterfaceC100190Iu9;
import X.InterfaceC323351VNd;
import X.InterfaceC82270IFd;
import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS73S0300000_41_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

@0Cvs("tako_feed_voice_input_guide")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TakoFeedVoiceGuidePopupTask extends 08Vd implements LifecycleEventObserver, View.OnAttachStateChangeListener, ViewTreeObserver.OnPreDrawListener {
    public static final PathInterpolator LLLFFI = new PathInterpolator(0.0f, 0.0f, 0.6f, 1.0f);
    public static final PathInterpolator LLLFZ = new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    public static final long LLLI = 0GHm.LJII(3, 0GHl.SECONDS);
    public static TakoFeedVoiceGuidePopupTask LLLII;
    public final Function1<TakoFeedVoiceGuidePopupTask, Unit> LL;
    public final WeakReference<02LM> LLJJIJI;
    public final WeakReference<LifecycleOwner> LLJJIJIIJIL;
    public final WeakReference<View> LLJJIJIL;
    public final WeakReference<View> LLJJJ;
    public Integer LLJJJIL;
    public Float LLJJJJ;
    public InterfaceC323351VNd LLJJJJJIL;
    public 06FY LLJJJJLIIL;
    public AnimatorSet LLJJL;
    public 0KH1 LLJJLIIIJLLLLLLLZ;
    public IHomeTabBubbleService LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final int[] LLJLLL = new int[2];
    public int LLJZ = Integer.MIN_VALUE;
    public int LLJZIJLIL = Integer.MIN_VALUE;
    public int LLL = Integer.MIN_VALUE;
    public int LLLF = Integer.MIN_VALUE;
    public final int LLLFF = 8008;

    public TakoFeedVoiceGuidePopupTask(02LM r3, LifecycleOwner lifecycleOwner, View view, 1AVZ r6, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        this.LL = awS562S0100000_41_I1;
        this.LLJJIJI = new WeakReference<>(r3);
        this.LLJJIJIIJIL = new WeakReference<>(lifecycleOwner);
        this.LLJJIJIL = new WeakReference<>(view);
        this.LLJJJ = new WeakReference<>(view.findViewById(2131378813));
        this.LLJJJJJIL = r6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public static View LJIIL(02LM r12) {
        LinearLayout linearLayout = new LinearLayout(r12);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(44)));
        linearLayout.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(14)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-350084574);
        gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(LSPassThroughRecordSizeConfig.DEFAULT))));
        linearLayout.setBackground(gradientDrawable);
        TuxTextView tuxTextView = new TuxTextView(r12, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131822853);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColor(-1);
        tuxTextView.setMaxLines(1);
        tuxTextView.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(234)));
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        ?? tuxIconView = new TuxIconView(r12, null, 0, 6, null);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774506;
        c270905Dm.LJ = 2131100578;
        tuxIconView.setTuxIcon(c270905Dm);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(20)), C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        linearLayout.addView((View) tuxIconView, layoutParams);
        return linearLayout;
    }

    public final void LJIILIIL() {
        Lifecycle lifecycle;
        if (this.LLJLIL) {
            this.LLJLIL = false;
            LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL.get();
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
        }
        View view = this.LLJJIJIL.get();
        if (view != null) {
            view.removeOnAttachStateChangeListener(this);
            if (this.LLJLILLLLZIIL && view.getViewTreeObserver().isAlive()) {
                00fM.C3(view.getViewTreeObserver(), this);
            }
        }
        this.LLJLILLLLZIIL = false;
    }

    public final void LJIILJJIL() {
        Unit unit;
        Unit unit2;
        try {
            int i = 12Rl.LIZ[getStateWrapper().LIZ.ordinal()];
            if (i == 1) {
                06FY r1 = this.LLJJJJLIIL;
                if (r1 != null) {
                    r1.LJIIL().LJIIJJI = false;
                    r1.dismiss();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
            } else if (i == 2 || i == 3 || i == 4) {
                unit = Unit.LIZ;
            } else {
                if (i != 5) {
                    throw new C422309uT();
                }
                if (LLLII == this) {
                    PopupManager.LJIIJJI(TakoFeedVoiceGuidePopupTask.class, 0CTF.LL);
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null && 0oTk.LIZ()) {
            0eWW.LIZ();
        }
        if (!this.LLJLLIL) {
            try {
                getStateWrapper().LIZ();
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
            if (030D.exceptionOrNull-impl(unit2) != null && 0oTk.LIZ()) {
                0eWW.LIZ();
            }
        }
        if (this.LLJLLIL) {
            return;
        }
        07e7.LJ(new AwS531S0100000_41_I1(this, 797));
    }

    public final void LJIILL() {
        Unit unit;
        IHomeTabBubbleService iHomeTabBubbleService = this.LLJL;
        if (iHomeTabBubbleService == null) {
            return;
        }
        this.LLJL = null;
        try {
            iHomeTabBubbleService.LIZIZ("tako_feed_input_hint", EnumC045804Ox.HOT);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) == null || !0oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final boolean canShow() {
        LifecycleOwner lifecycleOwner;
        View view;
        InterfaceC323351VNd interfaceC323351VNd;
        Boolean boolValueOf;
        02LM r5 = this.LLJJIJI.get();
        boolean z = false;
        if (r5 == null || (lifecycleOwner = this.LLJJIJIIJIL.get()) == null || (view = this.LLJJIJIL.get()) == null || (interfaceC323351VNd = this.LLJJJJJIL) == null) {
            return false;
        }
        try {
            if (0g1B.LIZ(lifecycleOwner, r5) && view.isAttachedToWindow() && view.isShown() && interfaceC323351VNd.LIZIZ() && interfaceC323351VNd.LJFF()) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner;
        Context context = this.LLJJIJI.get();
        if (context == null || (lifecycleOwner = this.LLJJIJIIJIL.get()) == null) {
            return null;
        }
        return new 06oi(context, lifecycleOwner, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLLFF;
    }

    public final void onPopupStateChanged(0CTH r3, 0CTH r4) {
        super/*X.08VO*/.onPopupStateChanged(r3, r4);
        int i = 12Rl.LIZ[r4.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3 || i == 4) {
                07e7.LJ(new AwS531S0100000_41_I1(this, 797));
            } else if (i != 5) {
                throw new C422309uT();
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        Boolean boolValueOf;
        02LM r5 = this.LLJJIJI.get();
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL.get();
        View view = this.LLJJIJIL.get();
        View view2 = this.LLJJJ.get();
        InterfaceC323351VNd interfaceC323351VNd = this.LLJJJJJIL;
        if (r5 != null && lifecycleOwner != null && view != null && view2 != null && interfaceC323351VNd != null && 0g1B.LIZ(lifecycleOwner, r5) && view.isAttachedToWindow() && view.isShown()) {
            try {
                boolValueOf = Boolean.valueOf(interfaceC323351VNd.LJFF());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                view2.getLocationOnScreen(this.LLJLLL);
                int width = view2.getWidth();
                int height = view2.getHeight();
                int i = this.LLJZ;
                int[] iArr = this.LLJLLL;
                int i2 = iArr[0];
                if (i != i2 || this.LLJZIJLIL != iArr[1] || this.LLL != width || this.LLLF != height) {
                    this.LLJZ = i2;
                    this.LLJZIJLIL = iArr[1];
                    this.LLL = width;
                    this.LLLF = height;
                    06FY r3 = this.LLJJJJLIIL;
                    if (r3 != null) {
                        int iLIZJ = (width / 2) + C264605Bb.LIZJ(C04BV.LIZIZ(26));
                        0NWe r1 = r3.LJIIL();
                        if (C267805Ch.LIZLLL(view2.getContext())) {
                            iLIZJ = -iLIZJ;
                        }
                        r1.LJ = iLIZJ;
                        r3.LJII();
                        return true;
                    }
                }
                return true;
            }
        }
        LJIILJJIL();
        return true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP || event == Lifecycle.Event.ON_DESTROY) {
            LJIILJJIL();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LJIILJJIL();
    }

    public final void showPopup(06oi r19, final 0CTG r20) {
        Unit unit;
        try {
            if (canShow() && 08Cm.LIZ()) {
                IHomeTabBubbleService iHomeTabBubbleService = (IHomeTabBubbleService) PluggableExtentionKt.pluggableSpi$default(IHomeTabBubbleService.class, false, false, false, 14, (Object) null);
                02LM r1 = this.LLJJIJI.get();
                View view = this.LLJJIJIL.get();
                View view2 = this.LLJJJ.get();
                if (iHomeTabBubbleService == null || r1 == null || view == null || view2 == null) {
                    r20.LIZ();
                } else {
                    View viewLJIIL = LJIIL(r1);
                    C289605Kr c289605Kr = new C289605Kr();
                    C289605Kr c289605Kr2 = new C289605Kr();
                    12rH r10 = new 12rH(r1);
                    0NWe r12 = ((0NWd) r10).LLJJIJI;
                    r12.LIZIZ = view2;
                    r12.LJIILLIIL = viewLJIIL;
                    r12.LIZLLL = EnumC108680JIs.START;
                    ((0NWd) r10).LLJJIJI.LJ = (view2.getWidth() / 2) + C264605Bb.LIZJ(C04BV.LIZIZ(26));
                    long j = LLLI;
                    long jLJIIL = 0GMU.LJIIL(j);
                    0NWe r11 = ((0NWd) r10).LLJJIJI;
                    r11.LJII = jLJIIL;
                    r11.LJIIJ = C011604Bt.LIZ ? 0L : 120L;
                    C1VNZ c1vnz = new C1VNZ(this);
                    0NWe r0 = ((0NWd) r10).LLJJIJI;
                    r0.LJJII = c1vnz;
                    r0.LJIIL = false;
                    r0.LJIJJ = true;
                    r0.LJIJJLI = false;
                    1ENg.LIZJ(r10, "tako_feed_input_hint", true, new ACListenerS73S0300000_41_I1(this, c289605Kr2, c289605Kr, 7));
                    r10.LIZLLL();
                    EnumC045804Ox enumC045804Ox = EnumC045804Ox.HOT;
                    1ENg.LIZIZ(r10, "tako_feed_input_hint", enumC045804Ox, new AwS253S0300000_41_I1(this, view2, r20, 5));
                    1ENg.LIZ(r10, "tako_feed_input_hint", enumC045804Ox, new AwS223S0300000_41_I1(this, c289605Kr, r20, 8));
                    06FY r102 = r10.LIZIZ();
                    15KY r9 = 15Ka.LIZ("tako_feed_input_hint", enumC045804Ox);
                    r9.LIZJ = true;
                    r9.LIZLLL = 0GMU.LJIIL(j);
                    r9.LJ = EnumC81830IDl.JUMP_NEW_PAGE;
                    15KZ r13 = r9.LIZ(r102);
                    this.LLJJJJLIIL = r102;
                    0KH1 r122 = new 0KH1(viewLJIIL, AFwS174S0000000_41_I1.get$arr$(275), 0dlC.LIZ(), new AwS413S0200000_41_I1(c289605Kr2, viewLJIIL, 45));
                    this.LLJJLIIIJLLLLLLLZ = r122;
                    viewLJIIL.setLongClickable(false);
                    00fM.L7(new ACListenerS100S0200000_41_I1(c289605Kr, this, 16), viewLJIIL);
                    074f.LJI(viewLJIIL, new AwS593S0100000_41_I1(r122, 27));
                    q0.LJIILL(viewLJIIL, 01Cw.LJII, (CharSequence) null, new 01D5() { // from class: X.1VNb
                        public final boolean LIZ(View view3, 01D4 r5) {
                            0KH1 r02 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                            return r02 != null && r02.LIZLLL();
                        }
                    });
                    if (!this.LLJLILLLLZIIL) {
                        this.LLJLILLLLZIIL = true;
                        00fM.x3(view.getViewTreeObserver(), this);
                    }
                    try {
                        if (Intrinsics.LJI(iHomeTabBubbleService.LIZLLL(r13, new InterfaceC100190Iu9() { // from class: X.1VNc
                            @Override // X.InterfaceC100190Iu9
                            public final void LIZ(C103020Iyi c103020Iyi) {
                                r20.LIZ();
                            }

                            @Override // X.InterfaceC100190Iu9
                            public final void LIZIZ() {
                            }

                            @Override // X.InterfaceC100190Iu9
                            public final void onDismiss() {
                            }

                            @Override // X.InterfaceC100190Iu9
                            public final void onShow() {
                            }
                        }), new InterfaceC82270IFd() { // from class: X.0IFe
                        })) {
                            this.LLJL = iHomeTabBubbleService;
                            if (this.LLJLLIL || !r102.isShowing()) {
                                r102.LJIILLIIL((0NXJ) null);
                                LJIILL();
                                if (!this.LLJLLIL) {
                                    r20.LIZ();
                                }
                            }
                        }
                    } catch (Throwable th) {
                        r102.LJIILLIIL((0NXJ) null);
                        this.LLJL = iHomeTabBubbleService;
                        LJIILL();
                        throw th;
                    }
                }
            } else {
                r20.LIZ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            if (0oTk.LIZ()) {
                0eWW.LIZ();
            }
            LJIILJJIL();
        }
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        if (getStateWrapper().LIZ == 0CTH.PENDING) {
            getStateWrapper().LIZIZ();
        }
    }
}
