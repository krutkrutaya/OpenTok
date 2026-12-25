package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0w2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227900w2k {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(String str, String str2, int i, Function1 function1) {
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        if (iLJJJJI == -1) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, iLJJJJI));
        sbLIZ.append(str2);
        sbLIZ.append(str.substring(str2.length() + iLJJJJI));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        0Lye.LIZJ(spannableStringBuilder, iLJJJJI, iLJJJJI + str2.length(), i, 2131100669, new AwS546S0100000_25_I1(function1, (Function1<? super C203500v6o, Unit>) 344));
        return SpannableString.valueOf(spannableStringBuilder);
    }

    public static CharSequence LIZIZ(int i, int i2, String str, String str2, Function1 function1) {
        int iLJJJJI = c0.LJJJJI(str, "%1$s", 0, false, 6);
        if (iLJJJJI == -1) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, iLJJJJI));
        sbLIZ.append(str2);
        sbLIZ.append(str.substring(iLJJJJI + 4));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int length = iLJJJJI + str2.length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        0Lye.LIZJ(spannableStringBuilder, iLJJJJI, length, i, i2, new AwS546S0100000_25_I1(function1, (Function1<? super C203500v6o, Unit>) 345));
        return SpannableString.valueOf(spannableStringBuilder);
    }
}
