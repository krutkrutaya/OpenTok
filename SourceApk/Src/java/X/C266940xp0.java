package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0xp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266940xp0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(int i, Context context) {
        Integer numLIZJ = 04Ct.LIZJ(i, new ContextThemeWrapper(context, 2131886964));
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    public static final boolean LIZIZ() {
        return ((Boolean) C266950xp1.LIZ.getValue()).booleanValue();
    }

    public static final int LIZJ(Context context, boolean z) {
        return LIZ(z ? 2131100663 : 2131100666, context);
    }

    public static final Drawable LIZLLL(Context context) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(LJIIIIZZ(context));
        float fLIZIZ = 04BV.LIZIZ(26);
        gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        return gradientDrawable;
    }

    public static final Drawable LJ(Context context) {
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(2.5f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Float.valueOf(18.0f)) - (fLIZIZ / 2));
        int iLIZJ = 05Bb.LIZJ(fLIZIZ);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        gradientDrawable.setStroke(iLIZJ, LIZ(2131100578, context));
        return gradientDrawable;
    }

    public static final void LJFF(TextView textView, boolean z) {
        textView.setTextColor(LIZJ(textView.getContext(), z));
        textView.setSingleLine(true);
        if (!z) {
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setSelected(false);
        } else {
            textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            textView.setMarqueeRepeatLimit(-1);
            textView.setSelected(true);
        }
    }

    public static final void LJI(TuxIconView tuxIconView, int i, int i2) {
        tuxIconView.setIconRes(i);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setTintColor(LIZ(i2, tuxIconView.getContext()));
        tuxIconView.setPadding(0, 0, 0, 0);
    }

    public static final void LJII(036p r3) {
        Context context = r3.getContext();
        r3.setSelectColor(LJIIIZ(context, true));
        r3.setUnSelectColor(LJIIIZ(context, false));
        r3.LLJJJJ = 15.0f;
        r3.LLJJJJJIL = 15.0f;
        r3.setOnlyBoldOnSelection(false);
        r3.setPadding(0, 0, 0, 0);
    }

    public static final int LJIIIIZZ(Context context) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886964);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, contextThemeWrapper);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100571, contextThemeWrapper);
        return 00eu.LJIIJ(numLIZJ2 != null ? numLIZJ2.intValue() : 0, iIntValue);
    }

    public static final int LJIIIZ(Context context, boolean z) {
        return LIZ(z ? 2131100663 : 2131100666, context);
    }
}
