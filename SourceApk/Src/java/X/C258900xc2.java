package X;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.TextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258900xc2 {
    public static final C258900xc2 LIZ = new C258900xc2();

    public static final 031Q LIZ(Context context, Function1<? super TextView, Unit> function1, Function1<? super C258920xc4, Unit> function12) {
        C258920xc4 c258920xc4 = new C258920xc4(context);
        function12.invoke(c258920xc4);
        boolean z = c258920xc4.LIZIZ;
        int i = c258920xc4.LIZJ;
        int i2 = c258920xc4.LJ;
        int i3 = c258920xc4.LJFF;
        int i4 = c258920xc4.LJI;
        int i5 = c258920xc4.LJII;
        int i6 = c258920xc4.LJIIIIZZ;
        boolean z2 = c258920xc4.LJIIIZ;
        int i7 = c258920xc4.LJIIJ;
        int i8 = c258920xc4.LJIIJJI;
        int i9 = c258920xc4.LJIIL;
        int i10 = c258920xc4.LJIILIIL;
        int i11 = c258920xc4.LJIILL;
        boolean z3 = c258920xc4.LJIILLIIL;
        boolean z4 = c258920xc4.LJIIZILJ;
        int i12 = c258920xc4.LJIJI;
        int i13 = c258920xc4.LJIJJLI;
        int i14 = c258920xc4.LJIL;
        int i15 = c258920xc4.LIZLLL;
        if (i15 == -1) {
            i15 = i;
        }
        boolean z5 = c258920xc4.LJIJ;
        boolean z6 = c258920xc4.LJJ;
        int i16 = c258920xc4.LJIJJ;
        int i17 = c258920xc4.LJIILJJIL;
        boolean z7 = c258920xc4.LJJI;
        boolean z8 = c258920xc4.LJJII;
        int i18 = c258920xc4.LJJIII;
        if (i18 == -1) {
            i18 = i;
        }
        031Q r13 = new 031Q(context, z, i, i2, i3, i4, i5, i6, z2, 12, 20, i7, i8, i9, i10, i11, z3, z4, i12, i13, i14, 2, i15, z5, z6, false, i16, i17, z7, false, z8, i18, 536870912, 0);
        TextView textView = r13.getTextView();
        if (textView != null) {
            if (0Jmc.LIZ().LJFF) {
                textView.setTextSize(12.0f);
                C266440xoC.LIZJ(textView);
            } else {
                textView.setTextSize(11.0f);
                textView.setTypeface(Typeface.defaultFromStyle(0));
            }
            if (function1 != null) {
                function1.invoke(textView);
            }
        }
        return r13;
    }

    public static final 036p LIZIZ(Context context) {
        036p r2 = new 036p(14, context, false);
        r2.setOnlyBoldOnSelection(0Jmc.LIZ().LIZJ);
        return r2;
    }

    public static final 036p LIZJ(Context context, boolean z) {
        036p r1 = new 036p(6, context, z);
        r1.setOnlyBoldOnSelection(0Jmc.LIZ().LIZJ);
        return r1;
    }

    public static final List<Integer> LIZLLL() {
        return 0304.LJIILJJIL(new Integer[]{2131567089, 2131567088});
    }
}
