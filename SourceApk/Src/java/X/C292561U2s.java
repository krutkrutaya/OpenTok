package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Currency;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1U2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292561U2s {
    public final Context LIZ;

    public C292561U2s(Context context) {
        this.LIZ = context;
    }

    public static String LIZIZ(C1U1Q c1u1q) {
        List listLJJIFFI = 03BU.LJJIFFI(new String[]{c1u1q.LJ, c1u1q.LJFF, c1u1q.LJI, c1u1q.LJII, c1u1q.LJIIIZ, c1u1q.LJIIIIZZ});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static String LIZLLL(String str) {
        if (str == null) {
            str = "";
        }
        String upperCase = c0.LJLJJI(str).toString().toUpperCase(Locale.US);
        switch (upperCase.hashCode()) {
            case 0:
                if (upperCase.equals("")) {
                    return "$--";
                }
                break;
            case 65168:
                if (upperCase.equals("AUD")) {
                    return "A$--";
                }
                break;
            case 66044:
                if (upperCase.equals("BRL")) {
                    return "R$ --";
                }
                break;
            case 66470:
                if (upperCase.equals("CAD")) {
                    return "C$--";
                }
                break;
            case 66689:
                if (upperCase.equals("CHF")) {
                    return "CHF --";
                }
                break;
            case 66894:
                if (upperCase.equals("CNY")) {
                    return "¥--";
                }
                break;
            case 69026:
                if (upperCase.equals("EUR")) {
                    return "-- €";
                }
                break;
            case 70357:
                if (upperCase.equals("GBP")) {
                    return "£--";
                }
                break;
            case 71585:
                if (upperCase.equals("HKD")) {
                    return "HK$--";
                }
                break;
            case 72343:
                if (upperCase.equals("IDR")) {
                    return "Rp --";
                }
                break;
            case 72653:
                if (upperCase.equals("INR")) {
                    return "₹--";
                }
                break;
            case 73683:
                if (upperCase.equals("JPY")) {
                    return "¥--";
                }
                break;
            case 74704:
                if (upperCase.equals("KRW")) {
                    return "₩--";
                }
                break;
            case 81503:
                if (upperCase.equals("RUB")) {
                    return "-- ₽";
                }
                break;
            case 81860:
                if (upperCase.equals("SAR")) {
                    return "-- SAR";
                }
                break;
            case 82032:
                if (upperCase.equals("SGD")) {
                    return "S$--";
                }
                break;
            case 83022:
                if (upperCase.equals("THB")) {
                    return "฿--";
                }
                break;
            case 83355:
                if (upperCase.equals("TRY")) {
                    return "₺--";
                }
                break;
            case 83489:
                if (upperCase.equals("TWD")) {
                    return "NT$--";
                }
                break;
            case 84326:
                if (upperCase.equals("USD")) {
                    return "$--";
                }
                break;
            case 85132:
                if (upperCase.equals("VND")) {
                    return "-- ₫";
                }
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(upperCase);
        sbLIZ.append(" --");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(TuxTextView tuxTextView) {
        int iLIZJ = C264605Bb.LIZJ(tuxTextView.getTextSize() * 1.3f);
        C05AQ c05aq = new C05AQ(tuxTextView.getText().toString());
        c05aq.LIZIZ(iLIZJ);
        tuxTextView.setText(c05aq);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public static View LJIIL(C292561U2s c292561U2s, int i, Function0 function0, boolean z, boolean z2, int i2) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        if ((i2 & 8) != 0) {
            z2 = false;
        }
        LinearLayout linearLayoutLJIJJ = c292561U2s.LJIJJ();
        linearLayoutLJIJJ.setPadding(c292561U2s.LJIIIIZZ(6), c292561U2s.LJIIIIZZ(4), c292561U2s.LJIIIIZZ(6), c292561U2s.LJIIIIZZ(4));
        linearLayoutLJIJJ.setMinimumHeight(c292561U2s.LJIIIIZZ(52));
        ?? LJIIIZ = c292561U2s.LJIIIZ(z ? 2130772945 : 2130775331, 24, 2131100663);
        LJIIIZ.setPadding(c292561U2s.LJIIIIZZ(10), c292561U2s.LJIIIIZZ(10), c292561U2s.LJIIIIZZ(10), c292561U2s.LJIIIIZZ(10));
        00fM.P6((TuxIconView) LJIIIZ, new LinearLayout.LayoutParams(c292561U2s.LJIIIIZZ(44), c292561U2s.LJIIIIZZ(44)));
        LJIIIZ.setContentDescription(LJIIIZ.getContext().getString(z ? 2131823672 : 2131823675));
        LJIIIZ.setImportantForAccessibility(1);
        LJIIIZ.setFocusable(true);
        00fM.j9((TuxIconView) LJIIIZ, new ACListenerS120S0100000_41_I1(function0, 161));
        if (z) {
            linearLayoutLJIJJ.addView(LJIIIZ);
        } else {
            linearLayoutLJIJJ.addView(new View(linearLayoutLJIJJ.getContext()), new LinearLayout.LayoutParams(c292561U2s.LJIIIIZZ(44), c292561U2s.LJIIIIZZ(44)));
        }
        LinearLayout linearLayoutLJII = c292561U2s.LJII();
        TuxTextView tuxTextViewLJJ = c292561U2s.LJJ(z ? 33 : 102, 2131100663, linearLayoutLJII.getContext().getString(i));
        tuxTextViewLJJ.setGravity(17);
        linearLayoutLJII.addView((View) tuxTextViewLJJ, LJIILIIL(-2));
        if (z2) {
            tuxTextViewLJJ.setMinimumHeight(c292561U2s.LJIIIIZZ(21));
            LinearLayout linearLayoutLJIJJ2 = c292561U2s.LJIJJ();
            linearLayoutLJIJJ2.setGravity(17);
            linearLayoutLJIJJ2.setMinimumHeight(c292561U2s.LJIIIIZZ(14));
            linearLayoutLJIJJ2.addView(c292561U2s.LJIIIZ(2130774903, 11, 2131099826));
            TuxTextView tuxTextViewLJJ2 = c292561U2s.LJJ(81, 2131100663, linearLayoutLJIJJ2.getContext().getString(2131863822));
            tuxTextViewLJJ2.setPadding(c292561U2s.LJIIIIZZ(4), 0, 0, 0);
            linearLayoutLJIJJ2.addView(tuxTextViewLJJ2);
            LinearLayout.LayoutParams layoutParamsLJIILIIL = LJIILIIL(-2);
            layoutParamsLJIILIIL.topMargin = c292561U2s.LJIIIIZZ(2);
            linearLayoutLJII.addView(linearLayoutLJIJJ2, layoutParamsLJIILIIL);
        }
        linearLayoutLJIJJ.addView(linearLayoutLJII, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (z) {
            linearLayoutLJIJJ.addView(new View(linearLayoutLJIJJ.getContext()), new LinearLayout.LayoutParams(c292561U2s.LJIIIIZZ(44), c292561U2s.LJIIIIZZ(44)));
            return linearLayoutLJIJJ;
        }
        linearLayoutLJIJJ.addView(LJIIIZ);
        return linearLayoutLJIJJ;
    }

    public static LinearLayout.LayoutParams LJIILIIL(int i) {
        return new LinearLayout.LayoutParams(-1, i);
    }

    public static NumberFormat LJIILL(C1U2A c1u2a) {
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
        currencyInstance.setCurrency(Currency.getInstance(c1u2a.LIZIZ));
        int defaultFractionDigits = currencyInstance.getCurrency().getDefaultFractionDigits();
        currencyInstance.setMinimumFractionDigits(defaultFractionDigits < 0 ? 0 : defaultFractionDigits);
        if (defaultFractionDigits < 0 && (defaultFractionDigits = c1u2a.LIZ.scale()) < 0) {
            defaultFractionDigits = 0;
        }
        currencyInstance.setMaximumFractionDigits(defaultFractionDigits);
        return currencyInstance;
    }

    public static final String LJIIZILJ(C292561U2s c292561U2s, 10K0 r3) {
        String str = r3.LIZIZ;
        return (str == null || !(c0.LJJJJJ(str) ^ true)) ? c292561U2s.LIZ.getString(2131848514) : str;
    }

    public final 031L LIZ(int i, Function0<Unit> function0) {
        031L r2 = new 031L(this.LIZ, (AttributeSet) null, 6, 0);
        r2.setButtonSize(3);
        r2.setButtonVariant(0);
        r2.setBackgroundRadius(LJIIIIZZ(26));
        r2.setText(r2.getContext().getString(i));
        00fM.d9(r2, new ACListenerS120S0100000_41_I1(function0, 158));
        00fM.M6(r2, LJIILIIL(LJIIIIZZ(52)));
        return r2;
    }

    public final String LIZJ(C1U1Q c1u1q) {
        String str = (String) 03SI.LJJLIIIIJ(c1u1q.LIZ());
        return Intrinsics.LJI(str, "email") ? this.LIZ.getString(2131863738) : 108m.LIZ(str);
    }

    public final LinearLayout LJFF(int i) {
        LinearLayout linearLayoutLJII = LJII();
        linearLayoutLJII.setBackground(LJIJI(2131100659, 14));
        linearLayoutLJII.setPadding(LJIIIIZZ(12), LJIIIIZZ(12), LJIIIIZZ(12), LJIIIIZZ(12));
        LinearLayout.LayoutParams layoutParamsLJIILIIL = LJIILIIL(-2);
        layoutParamsLJIILIIL.setMargins(LJIIIIZZ(8), LJIIIIZZ(i), LJIIIIZZ(8), 0);
        00fM.b6(linearLayoutLJII, layoutParamsLJIILIIL);
        return linearLayoutLJII;
    }

    public final int LJI(int i) {
        TypedValue typedValue = new TypedValue();
        if (!this.LIZ.getTheme().resolveAttribute(i, typedValue, true)) {
            throw new IllegalStateException("Check failed.");
        }
        int i2 = typedValue.resourceId;
        return i2 != 0 ? this.LIZ.getColor(i2) : typedValue.data;
    }

    public final LinearLayout LJII() {
        LinearLayout linearLayout = new LinearLayout(this.LIZ);
        linearLayout.setOrientation(1);
        linearLayout.setSaveEnabled(false);
        return linearLayout;
    }

    public final int LJIIIIZZ(int i) {
        return (int) ((i * this.LIZ.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final TuxIconView LJIIIZ(int i, int i2, int i3) {
        ?? tuxIconView = new TuxIconView(this.LIZ, null, 0, 6, null);
        tuxIconView.setIconRes(i);
        tuxIconView.setTintColorRes(i3);
        00fM.P6((TuxIconView) tuxIconView, new LinearLayout.LayoutParams(LJIIIIZZ(i2), LJIIIIZZ(i2)));
        tuxIconView.setImportantForAccessibility(2);
        return tuxIconView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final View LJIIJJI(int i, int i2, TuxTextView tuxTextView, Function0 function0) {
        LinearLayout linearLayoutLJII = LJII();
        linearLayoutLJII.setMinimumHeight(LJIIIIZZ(48));
        linearLayoutLJII.addView(LJIJJLI(i, i2), LJIILIIL(-2));
        LinearLayout linearLayoutLJIJJ = LJIJJ();
        linearLayoutLJIJJ.setMinimumHeight(LJIIIIZZ(32));
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutLJIJJ.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
        ?? LJIIIZ = LJIIIZ(2130772964, 16, 2131100666);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(LJIIIIZZ(8), LJIIIIZZ(16));
        layoutParams.setMarginStart(LJIIIIZZ(8));
        00fM.P6((TuxIconView) LJIIIZ, layoutParams);
        linearLayoutLJIJJ.addView(LJIIIZ);
        linearLayoutLJII.addView(linearLayoutLJIJJ, LJIILIIL(-2));
        linearLayoutLJII.setFocusable(true);
        00fM.U7(linearLayoutLJII, new ACListenerS120S0100000_41_I1(function0, 160));
        return linearLayoutLJII;
    }

    public final String LJIILJJIL(C1U2A c1u2a, boolean z) {
        String strLIZIZ;
        if (z && c1u2a != null) {
            try {
                strLIZIZ = LJIILL(c1u2a).format(c1u2a.LIZ);
                030D.constructor-impl(strLIZIZ);
            } catch (Throwable th) {
                strLIZIZ = new 030F(th);
                030D.constructor-impl(strLIZIZ);
            }
            if (030D.exceptionOrNull-impl(strLIZIZ) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c1u2a.LIZIZ);
                sbLIZ.append(' ');
                sbLIZ.append(c1u2a.LIZ.toPlainString());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            return strLIZIZ;
        }
        return this.LIZ.getString(2131863750);
    }

    public final ImageView LJIILLIIL(10K0 r4, int i) {
        ImageView imageView = new ImageView(this.LIZ);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setBackground(LJIJI(2131100588, i));
        imageView.setClipToOutline(true);
        imageView.setContentDescription(r4.LIZIZ);
        String str = r4.LIZLLL;
        if (str != null) {
            0961 r1 = C09SS.LJIIIIZZ(str);
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LJJII(imageView);
            00fM.c3(r1);
        }
        return imageView;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0496  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIJ(X.C292261U1o r24) {
        /*
            Method dump skipped, instructions count: 1351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292561U2s.LJIJ(X.1U1o):android.view.View");
    }

    public final GradientDrawable LJIJI(int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(LJI(i));
        gradientDrawable.setCornerRadius(LJIIIIZZ(i2));
        return gradientDrawable;
    }

    public final LinearLayout LJIJJ() {
        LinearLayout linearLayout = new LinearLayout(this.LIZ);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        return linearLayout;
    }

    public final TuxTextView LJIJJLI(int i, int i2) {
        TuxTextView tuxTextViewLJJ = LJJ(i2, 2131100666, this.LIZ.getString(i));
        tuxTextViewLJJ.setIncludeFontPadding(false);
        tuxTextViewLJJ.setMinimumHeight(LJIIIIZZ(16));
        tuxTextViewLJJ.setGravity(16);
        tuxTextViewLJJ.setLetterSpacing(0.0134f);
        return tuxTextViewLJJ;
    }

    public final View LJIL() {
        View view = new View(this.LIZ);
        view.setBackground(LJIJI(2131100605, 4));
        return view;
    }

    public final TuxTextView LJJ(int i, int i2, CharSequence charSequence) {
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setText(charSequence);
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColor(LJI(i2));
        tuxTextView.setSaveEnabled(false);
        return tuxTextView;
    }
}
