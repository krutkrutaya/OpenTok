package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2517110eO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, TuxTextView tuxTextView, TuxTextView tuxTextView2, int i, int i2, Function0 function0) {
        if (i != 2131822737) {
            if (tuxTextView != null) {
                tuxTextView.setMovementMethod(null);
                tuxTextView.setText(context.getString(i));
                0oey.LJ(tuxTextView);
            }
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getString(i2));
                0oey.LJ(tuxTextView2);
                return;
            }
            return;
        }
        String string = context.getString(i2);
        String string2 = context.getString(2131822737, string);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        SpannableString spannableString = new SpannableString(string2);
        if (iLJJJJI >= 0) {
            C2508610d1.LIZJ(spannableString, iLJJJJI, string.length() + iLJJJJI, Integer.valueOf(C2508610d1.LJII(2131100669)), null, new AwS548S0100000_27_I1(function0, (Function0<Unit>) 532));
        }
        if (tuxTextView != null) {
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
            tuxTextView.setHighlightColor(0);
            tuxTextView.setText(spannableString);
            0oey.LJ(tuxTextView);
        }
        if (tuxTextView2 != null) {
            0oey.LIZJ(tuxTextView2);
        }
    }
}
