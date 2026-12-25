package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5L {
    public final FrameLayout LIZ;
    public final Function0<C1I5N> LIZIZ;
    public View LIZJ;
    public final TextView LIZLLL;

    public C1I5L(FrameLayout frameLayout, C1I4W c1i4w) {
        this.LIZ = frameLayout;
        this.LIZIZ = c1i4w;
        TextView textView = new TextView(frameLayout.getContext());
        textView.setText("Debug");
        textView.setTextColor(-1);
        textView.setTextSize(12.0f);
        textView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        textView.setBackgroundColor(-872415232);
        textView.setGravity(17);
        textView.setElevation(04BV.LIZIZ(12));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388661);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        C128000fM.g6(textView, layoutParams);
        C128000fM.W7(textView, new ACListenerS114S0100000_35_I1(this, 4));
        this.LIZLLL = textView;
        frameLayout.addView(textView);
    }

    public static TextView LIZ(Context context, String str, Function0 function0, boolean z) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setGravity(17);
        textView.setTextColor(-15592942);
        textView.setTextSize(16.0f);
        if (z) {
            textView.setTypeface(textView.getTypeface(), 1);
        }
        C128000fM.g6(textView, new LinearLayout.LayoutParams(0, -1, 1.0f));
        C128000fM.W7(textView, new ACListenerS114S0100000_35_I1(function0, 3));
        return textView;
    }

    public static TextView LIZLLL(Context context, String str) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextColor(-15592942);
        textView.setTextSize(13.0f);
        textView.setTypeface(textView.getTypeface(), 1);
        textView.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        return textView;
    }

    public static TextView LJ(Context context, String str, boolean z) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextColor(Intrinsics.LJI(str, "—") ? -7697782 : -15329245);
        textView.setTextSize(z ? 16.0f : 12.0f);
        if (z) {
            textView.setTypeface(Typeface.MONOSPACE, 1);
            textView.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
        }
        return textView;
    }

    public final void LIZIZ(String str) {
        Boolean boolValueOf;
        try {
            Object objB2 = C128000fM.B2(this.LIZ.getContext(), "clipboard");
            boolValueOf = Boolean.valueOf((objB2 instanceof ClipboardManager) && ((ClipboardManager) objB2) != null);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        05XK r1 = new 05XK(this.LIZ);
        if (!zBooleanValue) {
            str = "Copy failed";
        }
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    public final View LIZJ(Context context, final String str, final String str2) {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = "—";
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        float fLIZIZ = 04BV.LIZIZ(8);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-1575182);
        gradientDrawable.setCornerRadius(fLIZIZ);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        C128000fM.b6(linearLayout, layoutParams);
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextColor(-14714264);
        textView.setTextSize(11.0f);
        linearLayout.addView(textView);
        linearLayout.addView(LJ(context, str2, true));
        C128000fM.U7(linearLayout, new View.OnClickListener() { // from class: X.1I5M
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (Intrinsics.LJI(str2, "—")) {
                    return;
                }
                C1I5L c1i5l = this;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" copied");
                c1i5l.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            }
        });
        return linearLayout;
    }
}
