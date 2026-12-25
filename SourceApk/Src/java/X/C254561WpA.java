package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.facebook.yoga.m;
import com.tiktok.myna.render.render.MynaElement;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254561WpA extends AbstractC254571WpB {
    public final C255021Wpu LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final C255731Wr3 LLJJL;
    public final C253701Wnm LLJJLIIIJLLLLLLLZ;
    public AbstractC254081WoO<?> LLJL;
    public m LLJLIL;
    public InterfaceC254731WpR LLJLILLLLZIIL;
    public InterfaceC254741WpS LLJLL;
    public final C254721WpQ LLJLLIL;

    public C254561WpA(C255021Wpu c255021Wpu, String str) {
        super(c255021Wpu.LIZ, null, 0);
        this.LLJJJJJIL = c255021Wpu;
        this.LLJJJJLIIL = str;
        C255731Wr3 c255731Wr3LIZJ = C254581WpC.LIZJ(this, false);
        c255731Wr3LIZJ.setFlexDirection(EnumC254631WpH.COLUMN);
        c255731Wr3LIZJ.setAlignItems(EnumC254601WpE.STRETCH);
        c255731Wr3LIZJ.setMeasureFunction(null);
        this.LLJJL = c255731Wr3LIZJ;
        this.LLJJLIIIJLLLLLLLZ = new C253701Wnm(this, c255021Wpu, new AwS532S0100000_42_I1(this, 232), new AwS532S0100000_42_I1(this, 233), new AwS532S0100000_42_I1(this, 234));
        setId(2022101921);
        this.LL = c255731Wr3LIZJ;
        setImportantForAccessibility(2);
        0lCz.LIZ.add(this);
        if (C253681Wnk.LJII()) {
            0ttr.LIZ(new ARunnableS91S0100000_42_I1(this, 160));
        }
        04GW r0 = 04GW.LIZ;
        if (04GW.LJFF()) {
            setClipChildren(false);
        }
        this.LLJLLIL = new C254721WpQ(new AwS594S0100000_42_I1(this, 9));
    }

    public final void LJFF(float f, boolean z) {
        AbstractC254081WoO<?> abstractC254081WoO = this.LLJL;
        if (abstractC254081WoO == null) {
            return;
        }
        C255031Wpv c255031Wpv = abstractC254081WoO.LL;
        if (f <= 0.0f) {
            c255031Wpv.getClass();
            return;
        }
        if (Intrinsics.LJ(c255031Wpv.LJJIJIL, f)) {
            return;
        }
        C156121DHr c156121DHr = c255031Wpv.LJJIJIIJI;
        c255031Wpv.LJJIJIL = Float.valueOf(f);
        if (c255031Wpv.LJIJ()) {
            c255031Wpv.LJJIJIIJI = null;
            c255031Wpv.LJJIJIIJIL = null;
            if (c156121DHr == null || c156121DHr.LIZIZ == c255031Wpv.LJIIJ().LIZIZ) {
                return;
            }
            abstractC254081WoO.LJLILLLLZI();
            if (z) {
                c255031Wpv.LIZ(c255031Wpv.LJIJJLI, c255031Wpv.LJIJJ, false, true);
            }
            requestLayout();
            invalidate();
        }
    }

    public final void LJI() {
        m mVar = this.LLJLIL;
        if (mVar != null) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (Intrinsics.LJI(getChildAt(i).getData(), mVar.getData())) {
                    removeChildAt(i);
                    if (0GQW.LIZ()) {
                        return;
                    }
                    this.LLJLIL = null;
                    return;
                }
            }
        }
    }

    public final AbstractC254081WoO<?> LJII() {
        AbstractC254081WoO<?> abstractC254081WoO = this.LLJL;
        if (abstractC254081WoO == null) {
            return null;
        }
        if (abstractC254081WoO.LLLIIIL != null) {
            abstractC254081WoO.LJLLLLLL(null, abstractC254081WoO.LJJJJJL() < 1.0f);
        }
        if (abstractC254081WoO.LLLLJI != null) {
            abstractC254081WoO.LLI(0);
        }
        this.LLJL = null;
        for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
            if (getChildAt(childCount) == abstractC254081WoO.LLJJJIL) {
                removeChildAt(childCount);
            }
        }
        View view = abstractC254081WoO.getView();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
        removeView(view);
        return abstractC254081WoO;
    }

    public final void LJIIIIZZ(MynaElement mynaElement) {
        AbstractC254871Wpf abstractC254871Wpf;
        AbstractC254081WoO<?> abstractC254081WoO = this.LLJL;
        if (abstractC254081WoO == null) {
            "root ViewManager is missing".toString();
            throw new IllegalStateException("root ViewManager is missing");
        }
        MynaElement mynaElement2 = abstractC254081WoO.LLJJJ;
        if (mynaElement2 == null) {
            "root element baseline is missing".toString();
            throw new IllegalStateException("root element baseline is missing");
        }
        abstractC254081WoO.LJJJLIIL(mynaElement);
        abstractC254081WoO.LJLJI(mynaElement);
        if (!(abstractC254081WoO instanceof AbstractC254871Wpf) || (abstractC254871Wpf = (AbstractC254871Wpf) abstractC254081WoO) == null) {
            return;
        }
        abstractC254871Wpf.LLJJ(mynaElement2, mynaElement);
    }

    @Override // X.AbstractC254571WpB, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (0GQW.LIZ()) {
            InterfaceC254741WpS interfaceC254741WpS = this.LLJLL;
            if (interfaceC254741WpS != null) {
                interfaceC254741WpS.onStart();
            }
            super.dispatchDraw(canvas);
            InterfaceC254741WpS interfaceC254741WpS2 = this.LLJLL;
            if (interfaceC254741WpS2 != null) {
                interfaceC254741WpS2.onEnd();
            }
            setDispatchDrawListener$myna_render_release(null);
            return;
        }
        InterfaceC254741WpS interfaceC254741WpS3 = this.LLJLL;
        if (interfaceC254741WpS3 != null) {
            interfaceC254741WpS3.onStart();
        }
        super.dispatchDraw(canvas);
        if (this.LLJLL == interfaceC254741WpS3 && interfaceC254741WpS3 != null) {
            interfaceC254741WpS3.onEnd();
        }
        if (this.LLJLL == interfaceC254741WpS3) {
            setDispatchDrawListener$myna_render_release(null);
        }
    }

    @Override // X.AbstractC254571WpB, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        AbstractC254081WoO<?> abstractC254081WoO = this.LLJL;
        if (abstractC254081WoO != null) {
            C255031Wpv c255031Wpv = abstractC254081WoO.LL;
            if (!c255031Wpv.LIZ.LJJIJIL && c255031Wpv.LJJIJLIJ > 0) {
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                abstractC254081WoO.LJJI(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final C255021Wpu getRenderContext() {
        return this.LLJJJJJIL;
    }

    public final String getUrl() {
        C255031Wpv c255031Wpv;
        if (0GQW.LIZ()) {
            return this.LLJJJJLIIL;
        }
        AbstractC254081WoO<?> abstractC254081WoO = this.LLJL;
        return (abstractC254081WoO == null || (c255031Wpv = abstractC254081WoO.LL) == null) ? this.LLJJJJLIIL : c255031Wpv.LJIILIIL();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (C253681Wnk.LJIIIIZZ()) {
            HandlerHook.viewPost(this, new ARunnableS91S0100000_42_I1(this, 159));
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        C255031Wpv c255031Wpv;
        super.onConfigurationChanged(configuration);
        AbstractC254081WoO<?> abstractC254081WoO = this.LLJL;
        if (abstractC254081WoO != null && (c255031Wpv = abstractC254081WoO.LL) != null) {
            c255031Wpv.LJIJJ();
        }
        LJFF(configuration.fontScale, true);
    }

    @Override // X.AbstractC254571WpB, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        EnumC254621WpG enumC254621WpG;
        EnumC254621WpG enumC254621WpG2;
        if (0GQW.LIZ()) {
            InterfaceC254731WpR interfaceC254731WpR = this.LLJLILLLLZIIL;
            if (interfaceC254731WpR != null) {
                interfaceC254731WpR.onStart();
            }
            super.onLayout(z, i, i2, i3, i4);
            InterfaceC254731WpR interfaceC254731WpR2 = this.LLJLILLLLZIIL;
            if (interfaceC254731WpR2 != null) {
                interfaceC254731WpR2.LIZ(true);
            }
            setCreateLayoutListener$myna_render_release(null);
            AbstractC254081WoO<?> abstractC254081WoO = this.LLJL;
            if (abstractC254081WoO != null && isAttachedToWindow() && (i3 - i == 0 || i4 - i2 == 0)) {
                boolean zLJJJZ = abstractC254081WoO.LJJJZ();
                C255031Wpv c255031Wpv = abstractC254081WoO.LL;
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                if (!zLJJJZ && c255031Wpv.LJJIFFI != 0 && layoutParams.height != 0 && layoutParams.width != 0) {
                    C254611WpF height = abstractC254081WoO.LLJJJIL.getHeight();
                    C254611WpF width = abstractC254081WoO.LLJJJIL.getWidth();
                    EnumC254621WpG enumC254621WpG3 = height.LIZIZ;
                    EnumC254621WpG enumC254621WpG4 = EnumC254621WpG.POINT;
                    if (((enumC254621WpG3 != enumC254621WpG4 && enumC254621WpG3 != EnumC254621WpG.PERCENT) || height.LIZ != 0.0f) && (((enumC254621WpG2 = width.LIZIZ) != enumC254621WpG4 && enumC254621WpG2 != EnumC254621WpG.PERCENT) || width.LIZ != 0.0f)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("layout size is zero,l:");
                        sbLIZ.append(i);
                        sbLIZ.append(",t:");
                        sbLIZ.append(i2);
                        sbLIZ.append(",r:");
                        sbLIZ.append(i3);
                        sbLIZ.append(",b:");
                        sbLIZ.append(i4);
                        sbLIZ.append(",bindCount:");
                        sbLIZ.append(c255031Wpv.LJJIFFI);
                        sbLIZ.append('}');
                        new C166631DjG(EnumC167311DkM.LAYOUT_INVALID, 3002, 02y4.LIZIZ(sbLIZ), null, 24).LIZJ(0GNB.LIZIZ(c255031Wpv));
                    }
                }
            }
            this.LLJJLIIIJLLLLLLLZ.LIZJ(i3 - i, i4 - i2);
            return;
        }
        InterfaceC254731WpR interfaceC254731WpR3 = this.LLJLILLLLZIIL;
        if (interfaceC254731WpR3 != null) {
            interfaceC254731WpR3.onStart();
        }
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJLILLLLZIIL == interfaceC254731WpR3 && interfaceC254731WpR3 != null) {
            interfaceC254731WpR3.LIZ(true);
        }
        if (this.LLJLILLLLZIIL == interfaceC254731WpR3) {
            setCreateLayoutListener$myna_render_release(null);
        }
        AbstractC254081WoO<?> abstractC254081WoO2 = this.LLJL;
        if (abstractC254081WoO2 != null && isAttachedToWindow() && (i3 - i == 0 || i4 - i2 == 0)) {
            boolean zLJJJZ2 = abstractC254081WoO2.LJJJZ();
            C255031Wpv c255031Wpv2 = abstractC254081WoO2.LL;
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            if (!zLJJJZ2 && c255031Wpv2.LJJIFFI != 0 && layoutParams2.height != 0 && layoutParams2.width != 0) {
                C254611WpF height2 = abstractC254081WoO2.LLJJJIL.getHeight();
                C254611WpF width2 = abstractC254081WoO2.LLJJJIL.getWidth();
                EnumC254621WpG enumC254621WpG5 = height2.LIZIZ;
                EnumC254621WpG enumC254621WpG6 = EnumC254621WpG.POINT;
                if (((enumC254621WpG5 != enumC254621WpG6 && enumC254621WpG5 != EnumC254621WpG.PERCENT) || height2.LIZ != 0.0f) && (((enumC254621WpG = width2.LIZIZ) != enumC254621WpG6 && enumC254621WpG != EnumC254621WpG.PERCENT) || width2.LIZ != 0.0f)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("layout size is zero,l:");
                    sbLIZ2.append(i);
                    sbLIZ2.append(",t:");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(",r:");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(",b:");
                    sbLIZ2.append(i4);
                    sbLIZ2.append(",bindCount:");
                    sbLIZ2.append(c255031Wpv2.LJJIFFI);
                    sbLIZ2.append('}');
                    new C166631DjG(EnumC167311DkM.LAYOUT_INVALID, 3002, 02y4.LIZIZ(sbLIZ2), null, 24).LIZJ(0GNB.LIZIZ(c255031Wpv2));
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ.LIZJ(i3 - i, i4 - i2);
    }

    @Override // X.AbstractC254571WpB, android.view.View
    public final void onMeasure(int i, int i2) {
        C254721WpQ c254721WpQ = this.LLJLLIL;
        c254721WpQ.LIZIZ = i;
        c254721WpQ.LIZJ = i2;
        InterfaceC254731WpR interfaceC254731WpR = this.LLJLILLLLZIIL;
        if (interfaceC254731WpR != null) {
            interfaceC254731WpR.onStart();
        }
        super.onMeasure(i, i2);
        InterfaceC254731WpR interfaceC254731WpR2 = this.LLJLILLLLZIIL;
        if (interfaceC254731WpR2 != null) {
            interfaceC254731WpR2.LIZ(false);
        }
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ.LJFF;
        if (linearLayout != null) {
            linearLayout.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
    }

    public final void setBackgroundColor(String str) {
        Integer numLIZLLL;
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ.LJFF;
        if (linearLayout == null || (numLIZLLL = C253701Wnm.LIZLLL(str)) == null) {
            return;
        }
        int iIntValue = numLIZLLL.intValue();
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            if ((childAt instanceof TextView) && childAt != null) {
                childAt.setBackgroundColor(iIntValue);
            }
        }
    }

    public final void setContentLayoutDirection$myna_render_release(int i) {
        setDirection(i == 2 ? 1Q6U.RTL : 1Q6U.LTR);
    }

    public final void setCreateLayoutListener$myna_render_release(InterfaceC254731WpR interfaceC254731WpR) {
        this.LLJLILLLLZIIL = interfaceC254731WpR;
    }

    public final void setDispatchDrawListener$myna_render_release(InterfaceC254741WpS interfaceC254741WpS) {
        this.LLJLL = interfaceC254741WpS;
    }

    public final void setRootViewManager$myna_render_release(AbstractC254081WoO<?> abstractC254081WoO) {
        C253681Wnk.LIZLLL(this.LLJL == null, null, AFwS175S0000000_42_I1.get$arr$(158), 02y9.LJII());
        LJI();
        this.LLJL = abstractC254081WoO;
        setContentLayoutDirection$myna_render_release(abstractC254081WoO.LLJJL);
        addChildAt(abstractC254081WoO.LLJJJIL, 0);
        addView(abstractC254081WoO.getView(), 0);
        if (0GQW.LIZ() || this.LLJL != abstractC254081WoO) {
            return;
        }
        Object obj = abstractC254081WoO.LLLIIIL;
        if (obj != null) {
            abstractC254081WoO.LJLLLLLL(C253651Wnh.LJIIJ(obj), abstractC254081WoO.LJJJJJL() < 1.0f);
        }
        Object obj2 = abstractC254081WoO.LLLLJI;
        if (obj2 != null) {
            abstractC254081WoO.LLI(C253651Wnh.LJ(0, obj2));
        }
    }
}
