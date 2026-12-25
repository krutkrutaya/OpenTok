package X;

import android.content.Context;
import android.graphics.Color;
import android.provider.Settings;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42010Nib extends FrameLayout {
    public static final int LLLFF = Color.argb(51, 255, 255, 255);
    public final boolean LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public Function1<? super Integer, Unit> LLJJIJIIJIL;
    public Function2<? super Integer, ? super Integer, Unit> LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final FrameLayout LLJJJIL;
    public final 1Sr2 LLJJJJ;
    public final 0byv LLJJJJJIL;
    public final ScrollView LLJJJJLIIL;
    public final int LLJJL;
    public final 10Yj LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJL;
    public final List<0byt> LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public C81730Ytp LLJLLL;
    public boolean LLJZ;
    public C81730Ytp LLJZIJLIL;
    public int LLL;
    public final 02zH LLLF;

    public C42010Nib(Context context, List<Integer> list, boolean z) {
        super(context);
        this.LL = z;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJJ = frameLayout;
        this.LLJJJIL = z ? new FrameLayout(context) : null;
        this.LLJJJJ = z ? new 1Sr2(context, (AttributeSet) null, 6) : null;
        this.LLJJJJJIL = z ? new 0byv(context) : null;
        ScrollView scrollView = new ScrollView(context);
        this.LLJJJJLIIL = scrollView;
        int iLIZIZ = (int) 04BV.LIZIZ(8);
        this.LLJJL = iLIZIZ;
        10Yj r6 = new 10Yj(context, this.LLJJJJLIIL, this.LLJJL);
        this.LLJJLIIIJLLLLLLLZ = r6;
        LinearLayout linearLayout = new LinearLayout(context);
        this.LLJL = linearLayout;
        this.LLJLIL = new ArrayList();
        this.LLJLLL = C81720Yto.LIZ(list.size(), Float.NaN, Float.NaN, z);
        this.LLL = 50;
        this.LLLF = 02zF.LIZJ(new 1Sqr(context));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setClipChildren(false);
        addView(frameLayout);
        00fM.S4(this.LLJJJ, 0.0f);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.addView(r6);
        r6.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setPadding(LIZIZ(18) - iLIZIZ, 0, LIZIZ(18) - iLIZIZ, 0);
        scrollView.addView(linearLayout);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setOverScrollMode(2);
        Integer numLIZJ = 04Ct.LIZJ(2131100579, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : LLLFF;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue2 = ((Number) obj).intValue();
            View view = new 0byt(iIntValue2, iIntValue, context);
            FrameLayout frameLayout2 = new FrameLayout(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fill light color ");
            sbLIZ.append(i2);
            frameLayout2.setContentDescription(02y4.LIZIZ(sbLIZ));
            frameLayout2.setClickable(true);
            frameLayout2.setClipChildren(false);
            00fM.R7(frameLayout2, new 1Sqt(this, i, iIntValue2));
            frameLayout2.addView(view, new FrameLayout.LayoutParams(-1, -1));
            int i3 = iLIZIZ * 2;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, LIZIZ(32) + i3);
            if (i != list.size() - 1) {
                layoutParams.bottomMargin = LIZIZ(14) - i3;
            }
            this.LLJL.addView(frameLayout2, layoutParams);
            ((ArrayList) this.LLJLIL).add(view);
            i = i2;
        }
        FrameLayout frameLayout3 = this.LLJJJIL;
        1Sr2 r1 = this.LLJJJJ;
        0byv r4 = this.LLJJJJJIL;
        if (frameLayout3 != null && r1 != null && r4 != null) {
            this.LLJJJ.addView(frameLayout3);
            frameLayout3.setClipChildren(false);
            frameLayout3.setClipToPadding(false);
            frameLayout3.addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
            r1.setMin(0);
            r1.setMax(100);
            r1.setIndicator(50);
            r1.setHasIndicator(false);
            r1.setHasSteppedDot(false);
            r1.setHasActiveRail(false);
            r1.setRailColor(0);
            r1.setKnobColor(0);
            r1.setKnobRadius(LIZIZ(8));
            r1.setKnobShadowRadius(0);
            r1.setKnobShadowOffsetX(0);
            r1.setKnobShadowOffsetY(0);
            r1.setKnobShadowColor(0);
            r1.setClickHotspotHeight(LIZIZ(68));
            r1.setLayoutDirection(0);
            05CD.LIZJ(r1);
            r1.setRotation(-90.0f);
            r1.setContentDescription("Fill light intensity");
            r1.setOnSliderListener(new 1Sr1(this, r4, r1));
            frameLayout3.addView(r1);
            r4.LIZIZ(03K8.LJFF(r1.getIndicator(), 0, 100) / 100);
        }
        LJFF(0, false);
    }

    public static int LIZIZ(int i) {
        return (int) 04BV.LIZIZ(Integer.valueOf(i));
    }

    public static void LIZJ(View view, int i, int i2, int i3) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && layoutParams.width == i2 && layoutParams.height == i3 && layoutParams.topMargin == i) {
            return;
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i2, i3);
        layoutParams3.topMargin = i;
        00fM.U5(view, layoutParams3);
    }

    private final C06180MGs getVibrationHelper() {
        return (C06180MGs) this.LLLF.getValue();
    }

    public final void LIZ(boolean z) {
        View childAt = this.LLJL.getChildAt(this.LLJLILLLLZIIL);
        if (childAt == null || this.LLJJJJLIIL.getHeight() == 0) {
            return;
        }
        int height = this.LLJL.getHeight() - this.LLJJJJLIIL.getHeight();
        if (height < 0) {
            height = 0;
        }
        int iLJFF = 03K8.LJFF((childAt.getTop() + (childAt.getHeight() / 2)) - (this.LLJJJJLIIL.getHeight() / 2), 0, height);
        if (z) {
            this.LLJJJJLIIL.smoothScrollTo(0, iLJFF);
        } else {
            this.LLJJJJLIIL.scrollTo(0, iLJFF);
        }
    }

    public final void LIZLLL() {
        if (!isAttachedToWindow() || !isHapticFeedbackEnabled() || 04Lo.LIZ().getAccountService().isChildrenMode() || Settings.System.getInt(getContext().getContentResolver(), "haptic_feedback_enabled", 1) == 0) {
            return;
        }
        getVibrationHelper().LIZIZ(20, 30);
    }

    public final void LJ(boolean z) {
        boolean z2;
        if (this.LLJLL && this.LLJLLL.LIZLLL) {
            z2 = true;
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
        } else {
            z2 = false;
        }
        this.LLJJJ.animate().cancel();
        this.LLJJJ.animate().alpha(z2 ? 1.0f : 0.0f).setDuration(z ? 200L : 0L).withEndAction(new 1Sr0(this)).start();
    }

    public final void LJFF(int i, boolean z) {
        View view;
        int size = this.LLJLIL.size() - 1;
        if (size < 0) {
            size = 0;
        }
        this.LLJLILLLLZIIL = 03K8.LJFF(i, 0, size);
        int i2 = 0;
        for (Object obj : this.LLJLIL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            0byt r1 = (0byt) obj;
            r1.LLJJJ = i2 == this.LLJLILLLLZIIL;
            r1.invalidate();
            Object parent = r1.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.setSelected(i2 == this.LLJLILLLLZIIL);
            }
            i2 = i3;
        }
        LIZ(z);
    }

    public final void LJI(float f, float f2) {
        C81730Ytp c81730YtpLIZ = C81720Yto.LIZ(((ArrayList) this.LLJLIL).size(), f / 04BV.LIZIZ(1), f2 / 04BV.LIZIZ(1), this.LL);
        if (this.LLJZ) {
            this.LLJZIJLIL = c81730YtpLIZ;
        } else {
            if (Intrinsics.LJI(c81730YtpLIZ, this.LLJLLL)) {
                return;
            }
            this.LLJLLL = c81730YtpLIZ;
            requestLayout();
            LJ(false);
        }
    }

    public final Function2<Integer, Integer, Unit> getOnColorSelected() {
        return this.LLJJIJIL;
    }

    public final Function1<Integer, Unit> getOnProgressChanged() {
        return this.LLJJIJI;
    }

    public final Function1<Integer, Unit> getOnProgressFinished() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJZ = false;
        this.LLJJJ.animate().cancel();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJLLIL != this.LLJJLIIIJLLLLLLLZ.getHeight()) {
            this.LLJLLIL = this.LLJJLIIIJLLLLLLLZ.getHeight();
            LIZ(false);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZIZ = (int) 04BV.LIZIZ(Float.valueOf(this.LLJLLL.LIZIZ));
        int iLIZIZ2 = (int) 04BV.LIZIZ(Float.valueOf(this.LLJLLL.LIZJ));
        int iLIZIZ3 = this.LL ? LIZIZ(30) : 0;
        LIZJ(this.LLJJJ, ((int) 04BV.LIZIZ(Float.valueOf(this.LLJLLL.LIZ))) - this.LLJJL, LIZIZ(68), iLIZIZ + iLIZIZ3 + iLIZIZ2 + (this.LLJJL * 2));
        LIZJ(this.LLJJLIIIJLLLLLLLZ, 0, LIZIZ(68), (this.LLJJL * 2) + iLIZIZ);
        FrameLayout frameLayout = this.LLJJJIL;
        1Sr2 r3 = this.LLJJJJ;
        if (frameLayout != null && r3 != null) {
            LIZJ(frameLayout, this.LLJJL + iLIZIZ + iLIZIZ3, LIZIZ(68), iLIZIZ2);
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams == null || layoutParams.width != iLIZIZ2) {
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZIZ2, LIZIZ(68), 17);
                05CD.LIZJ(r3);
                r3.setLayoutParams(layoutParams2);
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setOnColorSelected(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJJIJIL = function2;
    }

    public final void setOnProgressChanged(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnProgressFinished(Function1<? super Integer, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setProgress(int i) {
        1Sr2 r2 = this.LLJJJJ;
        if (r2 == null) {
            return;
        }
        int iLJFF = 03K8.LJFF(i, 0, 100);
        this.LLL = iLJFF;
        if (r2.getIndicator() != iLJFF) {
            r2.setIndicator(iLJFF);
        }
        0byv r22 = this.LLJJJJJIL;
        if (r22 != null) {
            r22.LIZIZ(03K8.LJFF(iLJFF, 0, 100) / 100);
        }
    }
}
