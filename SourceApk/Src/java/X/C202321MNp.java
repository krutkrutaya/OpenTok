package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1MNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202321MNp {
    public static final void LIZ(0K9x r2, Function0 function0) {
        LIZIZ(r2);
        r2.LJIIIZ = new AwS558S0100000_37_I1(function0, (Function0<Unit>) 30);
    }

    public static final void LIZIZ(0K9x r2) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774294;
        r1.LJ = 2131100671;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        r2.LJFF = 2131840647;
        r2.LJII = 2131829559;
        r2.LJIIL = 08bX.LIZ;
    }

    public static final void LIZJ(0K9x r2, String str, String str2, int i, int i2, int i3, Function0 function0) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i3;
        r1.LJ = 2131100671;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        r2.LIZLLL = i;
        r2.LJ = i2;
        r2.LJI = str;
        r2.LJIIIIZZ = str2;
        r2.LJIIJ = new AwS558S0100000_37_I1(function0, (Function0<Unit>) 29);
    }

    public static final void LJ(0K9x r2) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774268;
        r1.LJ = 2131100671;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        r2.LJFF = 2131838130;
        r2.LJII = 2131838129;
    }

    public static final void LJFF(0K9x r2, Function0 function0) {
        r2.LJFF = 2131834700;
        r2.LJII = 2131834699;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774253;
        r1.LJ = 2131100671;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        r2.LJIIIZ = new AwS558S0100000_37_I1(function0, (Function0<Unit>) 30);
        r2.LJIIL = 08bX.LIZ;
    }

    public static final void LJI(0K9x r5, Context context, final Function0 function0) {
        String string = context.getString(2131839315);
        05AQ r4 = new 05AQ(string);
        r4.LIZ(51);
        try {
            r4.setSpan(new 0BJd() { // from class: X.1MNq
                public final void onClick(View view) {
                    function0.invoke();
                }

                public final void updateDrawState(TextPaint textPaint) {
                }
            }, 0, string.length(), 18);
        } catch (Throwable unused) {
        }
        r5.LJIIIIZZ = r4;
        r5.LJIIL = 08bX.LIZ;
    }
}
