package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* renamed from: X.1NmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C274571NmR extends ConstraintLayout {
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(3));
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLLF = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final float LLLFFI = 04BV.LIZIZ(6);
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public final boolean LL;
    public C274561NmQ LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final SmartImageView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final 01Y5 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public final 098M LLJLILLLLZIIL;
    public final 098M LLJLL;
    public final Paint.FontMetrics LLJLLIL;
    public EnumC274631NmX LLJLLL;
    public boolean LLJZ;

    public /* synthetic */ C274571NmR(int i, Context context, AttributeSet attributeSet) {
        this(0, context, (i & 2) != 0 ? null : attributeSet, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C274571NmR(int i, Context context, AttributeSet attributeSet, boolean z) {
        098M r7;
        098M r72;
        Integer numLIZ;
        Integer numLIZ2;
        Integer numLIZ3;
        Integer numLIZ4;
        Integer numLIZ5;
        Integer numLIZ6;
        Integer numLIZ7;
        super(context, attributeSet, i);
        this.LL = z;
        CustomColor customColor = new CustomColor("#ffff576f", "#ffe10543");
        this.LLJJIJI = new C274561NmQ(new CustomColor("#ffffffff", "#ffffffff"), new CustomColor("#fffe2c55", "#fffe2c55"), customColor, customColor, customColor, customColor, new CustomColor("#99ffffff", "#7a000000"), 12, new CustomColor("#fff6f6f6", "#ff000000"), 33);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView, new 00DJ(-2, -2));
        int i2 = LLLF;
        Integer numValueOf = Integer.valueOf(i2);
        int i3 = LLLFF;
        05Ch.LJIIL(tuxTextView, numValueOf, Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i3), 16);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(52);
        CustomColor customColor2 = this.LLJJIJI.LIZ;
        if (customColor2 != null && (numLIZ7 = 0k6r.LIZ(customColor2, tuxTextView.getContext(), (Boolean) null)) != null) {
            tuxTextView.setTextColor(numLIZ7.intValue());
        }
        CustomColor customColor3 = this.LLJJIJI.LIZIZ;
        if (customColor3 != null && (numLIZ6 = 0k6r.LIZ(customColor3, tuxTextView.getContext(), (Boolean) null)) != null) {
            int iIntValue = numLIZ6.intValue();
            08hw r3 = new 08hw();
            r3.LIZJ = Float.valueOf(LLLFFI);
            r3.LIZ = Integer.valueOf(iIntValue);
            tuxTextView.setBackground(r3.LIZ(tuxTextView.getContext()));
        }
        this.LLJJIJIIJIL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView2, new 00DJ(-2, -2));
        tuxTextView2.setGravity(16);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setTuxFont(62);
        CustomColor customColor4 = this.LLJJIJI.LIZJ;
        if (customColor4 != null && (numLIZ5 = 0k6r.LIZ(customColor4, tuxTextView2.getContext(), (Boolean) null)) != null) {
            tuxTextView2.setTextColor(numLIZ5.intValue());
        }
        this.LLJJIJIL = tuxTextView2;
        TuxTextView tuxTextViewK = K();
        this.LLJJJ = tuxTextViewK;
        TuxTextView tuxTextView3 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView3.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView3, new 00DJ(-2, -2));
        tuxTextView3.setGravity(16);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        Integer num = this.LLJJIJI.LJII;
        if (num != null) {
            tuxTextView3.setTuxFont(num.intValue());
        }
        tuxTextView3.setMinTextSize(15.0f);
        CustomColor customColor5 = this.LLJJIJI.LJ;
        if (customColor5 != null && (numLIZ4 = 0k6r.LIZ(customColor5, tuxTextView3.getContext(), (Boolean) null)) != null) {
            tuxTextView3.setTextColor(numLIZ4.intValue());
        }
        this.LLJJJIL = tuxTextView3;
        TuxTextView tuxTextView4 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView4.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView4, new 00DJ(-2, -2));
        tuxTextView4.setGravity(16);
        tuxTextView4.setMaxLines(1);
        tuxTextView4.setTuxFont(62);
        CustomColor customColor6 = this.LLJJIJI.LIZLLL;
        if (customColor6 != null && (numLIZ3 = 0k6r.LIZ(customColor6, tuxTextView4.getContext(), (Boolean) null)) != null) {
            tuxTextView4.setTextColor(numLIZ3.intValue());
        }
        0jyA.LIZ(tuxTextView4);
        this.LLJJJJ = tuxTextView4;
        TuxTextView tuxTextViewK2 = K();
        this.LLJJJJJIL = tuxTextViewK2;
        SmartImageView smartImageView = new SmartImageView(getContext());
        smartImageView.setId(ViewGroup.generateViewId());
        00fM.J6(smartImageView, new 00DJ(LLLFZ, -2));
        smartImageView.setImageResource(2130971129);
        CustomColor customColor7 = this.LLJJIJI.LJFF;
        if (customColor7 != null && (numLIZ2 = 0k6r.LIZ(customColor7, smartImageView.getContext(), (Boolean) null)) != null) {
            smartImageView.setImageTintList(ColorStateList.valueOf(numLIZ2.intValue()));
        }
        this.LLJJJJLIIL = smartImageView;
        TuxTextView tuxTextView5 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView5.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView5, new 00DJ(-2, -2));
        tuxTextView5.setGravity(16);
        tuxTextView5.getPaint().setFlags(16);
        tuxTextView5.getPaint().setAntiAlias(true);
        tuxTextView5.setMaxLines(1);
        tuxTextView5.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView5.setTuxFont(61);
        CustomColor customColor8 = this.LLJJIJI.LJI;
        if (customColor8 != null && (numLIZ = 0k6r.LIZ(customColor8, tuxTextView5.getContext(), (Boolean) null)) != null) {
            tuxTextView5.setTextColor(numLIZ.intValue());
        }
        this.LLJJL = tuxTextView5;
        01Y5 r8 = new 01Y5(getContext());
        r8.setId(ViewGroup.generateViewId());
        00fM.m6(r8, new 00DJ(-2, -2));
        r8.setType(3);
        this.LLJJLIIIJLLLLLLLZ = r8;
        this.LLJL = "";
        this.LLJLIL = "";
        if (z) {
            r7 = new 098M();
            r7.LIZ(12);
        } else {
            r7 = null;
        }
        this.LLJLILLLLZIIL = r7;
        if (z) {
            r72 = new 098M();
            r72.setTextSize(04BV.LIZIZ(Float.valueOf(15.0f)));
        } else {
            r72 = null;
        }
        this.LLJLL = r72;
        this.LLJLLIL = z ? new Paint.FontMetrics() : null;
        this.LLJLLL = EnumC274631NmX.AUTO_WRAP;
        addView(tuxTextView);
        addView(tuxTextView2);
        addView(tuxTextViewK);
        addView(tuxTextView3);
        addView(tuxTextView4);
        addView(tuxTextViewK2);
        addView(smartImageView);
        addView(tuxTextView5);
        addView(r8);
        T(this, new AwS559S0100000_38_I1(this, 54));
    }

    public C274571NmR(Context context, AttributeSet attributeSet) {
        this(12, context, attributeSet);
    }

    public static int O(View view) {
        int paddingStart = view.getPaddingStart() + view.getPaddingEnd();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int marginStart = paddingStart + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        return marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
    }

    public static void Q(00DY r2, View view) {
        r2.LJIJ(view.getId()).LIZLLL.LJJLIIIIJ = true;
        r2.LJIJ(view.getId()).LIZLLL.LJJLIIIJ = true;
        r2.LJJIFFI(0.0f, view.getId());
        r2.LJJII(view.getId(), 2);
    }

    public static void R(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) == i) {
            return;
        }
        08X8.LIZJ(i, view);
    }

    public static void T(ConstraintLayout constraintLayout, Function1 function1) {
        00DY r0 = new 00DY();
        r0.LJII(constraintLayout);
        function1.invoke(r0);
        r0.LIZIZ(constraintLayout);
    }

    private final int getCouponIconViewWidth() {
        if (this.LLJJJJLIIL.getVisibility() != 0) {
            return 0;
        }
        return O(this.LLJJJJLIIL) + LLLFZ;
    }

    private final int getDiscountViewWidth() {
        if (this.LLJJIJIIJIL.getVisibility() != 0) {
            return 0;
        }
        return O(this.LLJJIJIIJIL) + ((int) 0QEz.LIZLLL(this.LLJJIJIIJIL));
    }

    private final int getOriginalPriceViewWidth() {
        if (this.LLJJL.getVisibility() != 0) {
            return 0;
        }
        return O(this.LLJJL) + ((int) 0QEz.LIZLLL(this.LLJJL));
    }

    private final int getRealPriceIntervalTipViewWidth() {
        if (this.LLJJIJIL.getVisibility() != 0) {
            return 0;
        }
        return O(this.LLJJIJIL) + ((int) 0QEz.LIZLLL(this.LLJJIJIL));
    }

    private final int getRealPriceOrAmountNumberViewMinWidth() {
        098M r1 = this.LLJLL;
        if (r1 == null) {
            r1 = new 098M();
            r1.setTextSize(04BV.LIZIZ(Float.valueOf(15.0f)));
        }
        return ((int) r1.measureText(this.LLJL)) + O(this.LLJJJIL);
    }

    private final int getRealPriceOrAmountNumberViewWidth() {
        098M r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = new 098M();
            r1.LIZ(12);
        }
        return ((int) r1.measureText(this.LLJJJIL.getText().toString())) + O(this.LLJJJIL);
    }

    private final int getRealPricePrefixCurrencySymbolViewWidth() {
        if (this.LLJJJ.getVisibility() != 0) {
            return 0;
        }
        return O(this.LLJJJ) + ((int) 0QEz.LIZLLL(this.LLJJJ));
    }

    private final int getRealPriceSuffixCurrencySymbolViewWidth() {
        if (this.LLJJJJJIL.getVisibility() != 0) {
            return 0;
        }
        return O(this.LLJJJJJIL) + ((int) 0QEz.LIZLLL(this.LLJJJJJIL));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView K() {
        Integer numLIZ;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView, new 00DJ(-2, -2));
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(62);
        CustomColor customColor = this.LLJJIJI.LIZLLL;
        if (customColor != null && (numLIZ = 0k6r.LIZ(customColor, tuxTextView.getContext(), (Boolean) null)) != null) {
            tuxTextView.setTextColor(numLIZ.intValue());
        }
        0jyA.LIZ(tuxTextView);
        return tuxTextView;
    }

    public final int M(boolean z) {
        int discountViewWidth = getDiscountViewWidth() + getRealPriceIntervalTipViewWidth() + getRealPricePrefixCurrencySymbolViewWidth() + (!z ? getRealPriceOrAmountNumberViewWidth() : getRealPriceOrAmountNumberViewMinWidth());
        int iMeasureText = 0;
        boolean z2 = this.LL && z;
        if (this.LLJJJJ.getVisibility() == 0) {
            iMeasureText = ((int) (z2 ? this.LLJJJJ.getPaint().measureText(this.LLJLIL) : 0QEz.LIZLLL(this.LLJJJJ))) + O(this.LLJJJJ);
        }
        return discountViewWidth + iMeasureText + getRealPriceSuffixCurrencySymbolViewWidth() + getCouponIconViewWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P() {
        int measuredHeight;
        int baseline;
        int measuredHeight2;
        int baseline2;
        int measuredHeight3;
        int baseline3;
        int measuredHeight4;
        int baseline4;
        TuxTextView tuxTextView = this.LLJJJIL;
        int height = (tuxTextView.getHeight() - tuxTextView.getPaddingTop()) - tuxTextView.getPaddingBottom();
        Paint.FontMetrics fontMetrics = this.LLJLLIL;
        if (fontMetrics != null) {
            tuxTextView.getPaint().getFontMetrics(fontMetrics);
        } else {
            fontMetrics = tuxTextView.getPaint().getFontMetrics();
        }
        float f = fontMetrics.descent;
        float f2 = fontMetrics.ascent;
        int iCeil = (int) Math.ceil((r4 - tuxTextView.getPaddingTop()) - (((height - (f - f2)) / 2.0f) - f2));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getWidth(), Integer.MIN_VALUE);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getHeight(), Integer.MIN_VALUE);
        if (this.LLJJIJIL.getVisibility() == 0) {
            if (this.LLJJIJIL.getHeight() > 0) {
                measuredHeight4 = this.LLJJIJIL.getHeight();
                baseline4 = this.LLJJIJIL.getBaseline();
            } else {
                this.LLJJIJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                measuredHeight4 = this.LLJJIJIL.getMeasuredHeight();
                baseline4 = this.LLJJIJIL.getBaseline();
            }
            R(iCeil - (measuredHeight4 - baseline4), this.LLJJIJIL);
        }
        if (this.LLJJJ.getVisibility() == 0) {
            if (this.LLJJJ.getHeight() > 0) {
                measuredHeight3 = this.LLJJJ.getHeight();
                baseline3 = this.LLJJJ.getBaseline();
            } else {
                this.LLJJJ.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                measuredHeight3 = this.LLJJJ.getMeasuredHeight();
                baseline3 = this.LLJJJ.getBaseline();
            }
            R(iCeil - (measuredHeight3 - baseline3), this.LLJJJ);
        }
        if (this.LLJJJJ.getVisibility() == 0) {
            if (this.LLJJJJ.getHeight() <= 0 || this.LLJJJJ.getBaseline() <= 0) {
                this.LLJJJJ.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                measuredHeight2 = this.LLJJJJ.getMeasuredHeight();
                baseline2 = this.LLJJJJ.getBaseline();
            } else {
                measuredHeight2 = this.LLJJJJ.getHeight();
                baseline2 = this.LLJJJJ.getBaseline();
            }
            R(iCeil - (measuredHeight2 - baseline2), this.LLJJJJ);
        }
        if (this.LLJJJJJIL.getVisibility() == 0) {
            if (this.LLJJJJJIL.getHeight() > 0) {
                measuredHeight = this.LLJJJJJIL.getHeight();
                baseline = this.LLJJJJJIL.getBaseline();
            } else {
                this.LLJJJJJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                measuredHeight = this.LLJJJJJIL.getMeasuredHeight();
                baseline = this.LLJJJJJIL.getBaseline();
            }
            R(iCeil - (measuredHeight - baseline), this.LLJJJJJIL);
        }
        if (this.LLJJJJLIIL.getVisibility() == 0) {
            R(iCeil, this.LLJJJJLIIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S() {
        /*
            r4 = this;
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJIJIIJIL
            int r0 = r0.getVisibility()
            if (r0 == 0) goto L8d
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJIJIL
            int r0 = r0.getVisibility()
            if (r0 == 0) goto L8d
            r3 = 0
        L11:
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJJ
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L8a
            com.bytedance.tux.input.TuxTextView r2 = r4.LLJJJ
        L1b:
            boolean r0 = r4.LL
            if (r0 == 0) goto L80
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L7e
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L2d:
            if (r0 != r3) goto L80
        L2f:
            boolean r0 = r4.LL
            if (r0 != 0) goto L3f
            com.bytedance.tux.input.TuxTextView r2 = r4.LLJJJIL
            kotlin.jvm.internal.AwS528S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS528S0100000_38_I1
            r0 = 515(0x203, float:7.22E-43)
            r1.<init>(r4, r0)
            X.C20890GnY.LIZ(r2, r1)
        L3f:
            X.1NmX r1 = r4.LLJLLL
            X.1NmX r0 = X.EnumC274631NmX.AUTO_WRAP
            if (r1 != r0) goto L55
            kotlin.jvm.internal.AwS528S0100000_38_I1 r2 = new kotlin.jvm.internal.AwS528S0100000_38_I1
            r0 = 1104(0x450, float:1.547E-42)
            r2.<init>(r4, r0)
            int r0 = r4.getWidth()
            if (r0 <= 0) goto L73
            r2.invoke()
        L55:
            boolean r0 = r4.LL
            if (r0 != 0) goto L72
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJJJ
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L72
            kotlin.jvm.internal.AwS410S0200000_38_I1 r2 = new kotlin.jvm.internal.AwS410S0200000_38_I1
            r1 = 0
            r0 = 50
            r2.<init>(r4, r1, r0)
            int r0 = r4.getWidth()
            if (r0 <= 0) goto L90
            r2.invoke()
        L72:
            return
        L73:
            kotlin.jvm.internal.AwS528S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS528S0100000_38_I1
            r0 = 1103(0x44f, float:1.546E-42)
            r1.<init>(r2, r0)
            X.C20890GnY.LIZ(r4, r1)
            goto L55
        L7e:
            r0 = 0
            goto L2d
        L80:
            kotlin.jvm.internal.AwS118S0101000_38_I1 r1 = new kotlin.jvm.internal.AwS118S0101000_38_I1
            r0 = 3
            r1.<init>(r2, r3, r0)
            T(r4, r1)
            goto L2f
        L8a:
            com.bytedance.tux.input.TuxTextView r2 = r4.LLJJJIL
            goto L1b
        L8d:
            int r3 = X.C274571NmR.LLJZIJLIL
            goto L11
        L90:
            kotlin.jvm.internal.AwS528S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS528S0100000_38_I1
            r0 = 1103(0x44f, float:1.546E-42)
            r1.<init>(r2, r0)
            X.C20890GnY.LIZ(r4, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274571NmR.S():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0197 A[EDGE_INSN: B:80:0x0197->B:74:0x0197 BREAK  A[LOOP:0: B:40:0x008c->B:62:0x0161]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019f A[PHI: r5
  0x019f: PHI (r5v1 java.lang.String) = (r5v5 java.lang.String), (r5v6 java.lang.String), (r5v0 java.lang.String) binds: [B:30:0x006b, B:28:0x0065, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(X.0kdq r12) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274571NmR.U(X.0kdq):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V(X.InterfaceC274591NmT r11) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274571NmR.V(X.1NmT):void");
    }

    public final void X(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            0jyA.LIZ(this.LLJJIJIIJIL);
        } else {
            this.LLJJIJIIJIL.setText(str);
            0jyA.LIZJ(this.LLJJIJIIJIL);
        }
    }

    public final void Z(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            0jyA.LIZ(this.LLJJL);
        } else {
            this.LLJJL.setText(str);
            0jyA.LIZJ(this.LLJJL);
        }
    }

    public final void a0(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            0jyA.LIZ(this.LLJJIJIL);
        } else {
            this.LLJJIJIL.setText(str);
            0jyA.LIZJ(this.LLJJIJIL);
        }
    }

    public final void c0(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            0jyA.LIZ(this.LLJJJ);
        } else {
            this.LLJJJ.setText(str);
            0jyA.LIZJ(this.LLJJJ);
        }
    }

    public final void d0(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            0jyA.LIZ(this.LLJJJJJIL);
        } else {
            this.LLJJJJJIL.setText(str);
            0jyA.LIZJ(this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f0(C274611NmV c274611NmV) {
        if (c274611NmV == null) {
            return;
        }
        Integer num = c274611NmV.LIZ;
        if (num != null) {
            this.LLJJIJIIJIL.setTextColorRes(num.intValue());
        }
        if (c274611NmV.LIZIZ != null) {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(LLLFFI);
            r1.LIZIZ = c274611NmV.LIZIZ;
            tuxTextView.setBackground(r1.LIZ(getContext()));
        }
        Integer num2 = c274611NmV.LIZJ;
        if (num2 != null) {
            this.LLJJIJIL.setTextColorRes(num2.intValue());
        }
        Integer num3 = c274611NmV.LIZLLL;
        if (num3 != null) {
            this.LLJJJ.setTextColorRes(num3.intValue());
            this.LLJJJJ.setTextColorRes(c274611NmV.LIZLLL.intValue());
            this.LLJJJJJIL.setTextColorRes(c274611NmV.LIZLLL.intValue());
        }
        Integer num4 = c274611NmV.LJ;
        if (num4 != null) {
            this.LLJJJIL.setTextColorRes(num4.intValue());
        }
        if (c274611NmV.LJFF != null) {
            SmartImageView smartImageView = this.LLJJJJLIIL;
            Integer numLIZJ = 04Ct.LIZJ(c274611NmV.LJFF.intValue(), getContext());
            smartImageView.setImageTintList(ColorStateList.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0));
        }
        Integer num5 = c274611NmV.LJI;
        if (num5 != null) {
            this.LLJJL.setTextColorRes(num5.intValue());
        }
    }

    public final 01Y5 getBarrierLineWrap() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int[] getFirstLineIdsWhenWrapLine() {
        return new int[]{this.LLJJIJIIJIL.getId(), this.LLJJIJIL.getId(), this.LLJJJ.getId(), this.LLJJJIL.getId(), this.LLJJJJ.getId(), this.LLJJJJJIL.getId(), this.LLJJJJLIIL.getId()};
    }

    public final SmartImageView getIvCouponIcon() {
        return this.LLJJJJLIIL;
    }

    public final int getSecondLineTotalWidthWhenWrapLine() {
        return getOriginalPriceViewWidth();
    }

    public final TuxTextView getTvOriginalPrice() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i0(C274561NmQ c274561NmQ) {
        Integer numLIZ;
        Integer numLIZ2;
        Integer numLIZ3;
        Integer numLIZ4;
        Integer numLIZ5;
        Integer numLIZ6;
        Integer numLIZ7;
        this.LLJJIJI = c274561NmQ;
        CustomColor customColor = c274561NmQ.LIZ;
        if (customColor != null && (numLIZ7 = 0k6r.LIZ(customColor, getContext(), (Boolean) null)) != null) {
            this.LLJJIJIIJIL.setTextColor(numLIZ7.intValue());
        }
        CustomColor customColor2 = c274561NmQ.LIZIZ;
        if (customColor2 != null && (numLIZ6 = 0k6r.LIZ(customColor2, getContext(), (Boolean) null)) != null) {
            int iIntValue = numLIZ6.intValue();
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(LLLFFI);
            r1.LIZ = Integer.valueOf(iIntValue);
            tuxTextView.setBackground(r1.LIZ(getContext()));
        }
        CustomColor customColor3 = c274561NmQ.LIZJ;
        if (customColor3 != null && (numLIZ5 = 0k6r.LIZ(customColor3, getContext(), (Boolean) null)) != null) {
            this.LLJJIJIL.setTextColor(numLIZ5.intValue());
        }
        CustomColor customColor4 = c274561NmQ.LIZLLL;
        if (customColor4 != null && (numLIZ4 = 0k6r.LIZ(customColor4, getContext(), (Boolean) null)) != null) {
            int iIntValue2 = numLIZ4.intValue();
            this.LLJJJ.setTextColor(iIntValue2);
            this.LLJJJJ.setTextColor(iIntValue2);
            this.LLJJJJJIL.setTextColor(iIntValue2);
        }
        CustomColor customColor5 = c274561NmQ.LJ;
        if (customColor5 != null && (numLIZ3 = 0k6r.LIZ(customColor5, getContext(), (Boolean) null)) != null) {
            this.LLJJJIL.setTextColor(numLIZ3.intValue());
        }
        Integer num = c274561NmQ.LJII;
        if (num != null) {
            this.LLJJJIL.setTuxFont(num.intValue());
        }
        CustomColor customColor6 = c274561NmQ.LJFF;
        if (customColor6 != null && (numLIZ2 = 0k6r.LIZ(customColor6, getContext(), (Boolean) null)) != null) {
            this.LLJJJJLIIL.setImageTintList(ColorStateList.valueOf(numLIZ2.intValue()));
        }
        CustomColor customColor7 = c274561NmQ.LJI;
        if (customColor7 == null || (numLIZ = 0k6r.LIZ(customColor7, getContext(), (Boolean) null)) == null) {
            return;
        }
        this.LLJJL.setTextColor(numLIZ.intValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void k0(EnumC274631NmX enumC274631NmX, C274611NmV c274611NmV, C274561NmQ c274561NmQ) throws 09uT {
        if (this.LLJLLL != enumC274631NmX) {
            this.LLJLLL = enumC274631NmX;
            int i = C274621NmW.LIZ[enumC274631NmX.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1104);
                    if (getWidth() > 0) {
                        awS528S0100000_38_I1.invoke();
                    } else {
                        C20890GnY.LIZ(this, new AwS528S0100000_38_I1(awS528S0100000_38_I1, (Function0<Unit>) 1103));
                    }
                } else if (!this.LLJZ) {
                    this.LLJZ = true;
                    T(this, new AwS559S0100000_38_I1(this, 259));
                }
            } else if (this.LLJZ) {
                this.LLJZ = false;
                T(this, new AwS559S0100000_38_I1(this, 55));
            }
        }
        if (c274561NmQ != null) {
            i0(c274561NmQ);
        } else {
            f0(c274611NmV);
        }
    }

    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LL) {
            P();
        }
    }
}
