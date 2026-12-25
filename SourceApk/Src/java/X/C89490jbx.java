package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89490jbx {
    public static final SpannableString LIZ(Context context, String str, int i, Integer num, boolean z, final Function0 function0) {
        ImageSpan imageSpan;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("  ");
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        int iIntValue = num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(12));
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774211);
        tuxIconDrawable.setBounds(0, 0, iIntValue, iIntValue);
        tuxIconDrawable.LJFF(i);
        if (z) {
            imageSpan = new ImageSpan((Drawable) tuxIconDrawable, Build.VERSION.SDK_INT >= 29 ? 2 : 0);
        } else {
            imageSpan = new ImageSpan((Drawable) tuxIconDrawable);
        }
        try {
            spannableString.setSpan(imageSpan, spannableString.length() - 1, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0jby
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            }, spannableString.length() - 1, spannableString.length(), 17);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static final SpannableString LIZIZ(TuxNavBar tuxNavBar, String str, int i, int i2, Integer num) {
        String strLIZIZ;
        if (num == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("  ");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("  ");
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        SpannableString spannableString = new SpannableString(strLIZIZ);
        Integer numLIZJ = 04Ct.LIZJ(i, tuxNavBar.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16711936;
        try {
            spannableString.setSpan(new ForegroundColorSpan(iIntValue), 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        int textSize = (int) ((TextView) tuxNavBar.findViewById(2131383333)).getTextSize();
        int i3 = Build.VERSION.SDK_INT >= 29 ? 2 : 0;
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(tuxNavBar.getContext(), i2);
        tuxIconDrawable.setBounds(0, 0, textSize, textSize);
        tuxIconDrawable.LJFF(iIntValue);
        try {
            spannableString.setSpan(new ImageSpan((Drawable) tuxIconDrawable, i3), 0, 1, 17);
        } catch (Throwable unused2) {
        }
        if (num != null) {
            TuxIconDrawable tuxIconDrawable2 = new TuxIconDrawable(tuxNavBar.getContext(), num.intValue());
            tuxIconDrawable2.setBounds(0, 0, textSize, textSize);
            tuxIconDrawable2.LJFF(iIntValue);
            try {
                spannableString.setSpan(new ImageSpan((Drawable) tuxIconDrawable2, i3), spannableString.length() - 1, spannableString.length(), 17);
            } catch (Throwable unused3) {
            }
        }
        return spannableString;
    }

    public static final SpannableStringBuilder LIZJ(final Context context, String str, String str2, final Function0<Unit> function0) {
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(str).append((CharSequence) " ");
        int length = spannableStringBuilderAppend.length();
        spannableStringBuilderAppend.append((CharSequence) str2);
        try {
            spannableStringBuilderAppend.setSpan(new 0BD5(61, false), 0, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(C136741Cc9.LIZ(2131100665, context)), 0, length, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new 0BD5(62, false), length, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new ClickableSpan() { // from class: X.0jbw
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function0.invoke();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(C136741Cc9.LIZ(2131100670, context));
                }
            }, length, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused4) {
        }
        return spannableStringBuilderAppend;
    }
}
