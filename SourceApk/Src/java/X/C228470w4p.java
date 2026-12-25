package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0w4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228470w4p {
    public static final SpannableString LIZ(Context context, Context context2, C0w4Z c0w4Z, int i, String str, C0vSK c0vSK) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (context2 == null) {
            context2 = context;
        }
        String string = context.getString(i, strLIZIZ);
        String authorId = c0vSK.getAuthorId();
        if (authorId == null) {
            authorId = "";
        }
        return 0Ppi.LIZ(context2, string, strLIZIZ, authorId, new C228360w4e(c0w4Z, c0vSK));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZIZ(C0w5V c0w5V) throws 09uT {
        if ((c0w5V instanceof C0w55) || (c0w5V instanceof C0vFJ) || (c0w5V instanceof C0vFA) || Intrinsics.LJI(c0w5V, C0w5D.LIZ) || Intrinsics.LJI(c0w5V, C0w5T.LIZ) || Intrinsics.LJI(c0w5V, C0w5Q.LIZ) || Intrinsics.LJI(c0w5V, C0w5M.LIZ) || Intrinsics.LJI(c0w5V, C0w5S.LIZ) || Intrinsics.LJI(c0w5V, C0w5L.LIZ) || (c0w5V instanceof C0w5N) || Intrinsics.LJI(c0w5V, C0w5K.LIZ) || Intrinsics.LJI(c0w5V, C0w5U.LIZ) || (c0w5V instanceof C228540w4w) || (c0w5V instanceof C228560w4y) || (c0w5V instanceof C0w5C)) {
            return 2130772925;
        }
        if (c0w5V instanceof C0vSK) {
            return 2130772889;
        }
        if ((c0w5V instanceof C0w5O) || (c0w5V instanceof C228530w4v)) {
            return 2130774515;
        }
        if (c0w5V instanceof C0w5P) {
            return 2130774007;
        }
        if ((c0w5V instanceof C228520w4u) || (c0w5V instanceof C228550w4x)) {
            return 2130772925;
        }
        if (Intrinsics.LJI(c0w5V, C0w5R.LIZ)) {
            return 2130773719;
        }
        if (Intrinsics.LJI(c0w5V, C0w5E.LIZ)) {
            return 2130772922;
        }
        throw new 09uT();
    }

    public static final CharSequence LIZJ(Context context, int i, int i2, Context context2, Function1<? super View, Unit> function1) {
        String string = context.getString(i2);
        return LIZLLL(context.getString(i, string), string, 0, context2, function1, 4);
    }

    public static CharSequence LIZLLL(String str, String str2, int i, Context context, Function1 function1, int i2) {
        Context context2 = context;
        int i3 = i;
        if ((i2 & 4) != 0) {
            i3 = 62;
        }
        if ((i2 & 8) != 0) {
            context2 = null;
        }
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        if (iLJJJJI == -1) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, iLJJJJI));
        sbLIZ.append(str2);
        sbLIZ.append(str.substring(str2.length() + iLJJJJI));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        if (context2 != null) {
            0Lye.LIZLLL(spannableStringBuilder, iLJJJJI, iLJJJJI + str2.length(), i3, context2, function1);
            return spannableStringBuilder;
        }
        0Lye.LIZJ(spannableStringBuilder, iLJJJJI, iLJJJJI + str2.length(), i3, 2131100669, function1);
        SpannableString.valueOf(spannableStringBuilder);
        return spannableStringBuilder;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final CharSequence LJ(Context context, C32220Eoa c32220Eoa, C0w5V c0w5V, C0w4Z c0w4Z, Context context2) throws 09uT {
        CharSequence string;
        Context context3 = context2;
        if (c0w5V instanceof C0vFJ) {
            string = LIZ(context, context3, c0w4Z, 2131834263, ((C0vFJ) c0w5V).LIZ, (C0vSK) c0w5V);
        } else if (c0w5V instanceof C0vFA) {
            string = context.getString(2131834263);
        } else if (Intrinsics.LJI(c0w5V, C0w5D.LIZ)) {
            string = C0ELQ.LJIIZILJ(c32220Eoa) ? LIZJ(context, 2131834265, 2131834271, context3, new AwS546S0100000_25_I1(c0w4Z, 96)) : LIZJ(context, 2131850575, 2131850582, context3, new AwS546S0100000_25_I1(c0w4Z, 222));
        } else if (Intrinsics.LJI(c0w5V, C0w5T.LIZ)) {
            string = LIZJ(context, 2131850575, 2131850582, context3, new AwS546S0100000_25_I1(c0w4Z, 222));
        } else if (Intrinsics.LJI(c0w5V, C0w5S.LIZ)) {
            string = context.getString(2131834267);
        } else if (Intrinsics.LJI(c0w5V, C0w5K.LIZ)) {
            string = context.getString(2131834269);
        } else if (Intrinsics.LJI(c0w5V, C0w5U.LIZ)) {
            string = context.getString(2131833615);
        } else if (Intrinsics.LJI(c0w5V, C0w5Q.LIZ)) {
            string = context.getString(2131841316);
        } else if (Intrinsics.LJI(c0w5V, C0w5M.LIZ)) {
            string = context.getString(2131834264);
        } else if (c0w5V instanceof C0vFI) {
            string = LIZ(context, context3, c0w4Z, 2131841721, ((C0vFI) c0w5V).LIZ, (C0vSK) c0w5V);
        } else if (c0w5V instanceof C0w51) {
            string = LIZ(context, context3, c0w4Z, 2131834273, ((C0w51) c0w5V).LIZ, (C0vSK) c0w5V);
        } else if (c0w5V instanceof C0vFK) {
            string = LIZ(context, context3, c0w4Z, 2131834270, ((C0vFK) c0w5V).LIZ, (C0vSK) c0w5V);
        } else if (c0w5V instanceof C0vFH) {
            string = LIZ(context, context3, c0w4Z, 2131834274, ((C0vFH) c0w5V).LIZ, (C0vSK) c0w5V);
        } else if (c0w5V instanceof C0vFL) {
            string = LIZ(context, context3, c0w4Z, 2131838638, ((C0vFL) c0w5V).LIZ, (C0vSK) c0w5V);
        } else if (c0w5V instanceof C0vFB) {
            string = context.getString(2131864555);
        } else if (c0w5V instanceof C0w52) {
            string = ((C0w52) c0w5V).LIZ;
        } else if (c0w5V instanceof C228540w4w) {
            C228540w4w c228540w4w = (C228540w4w) c0w5V;
            String str = c228540w4w.LIZ;
            string = 03Tx.LIZ(str) ? str : null;
            if (string == null) {
                string = context.getString(c228540w4w.LIZIZ);
            }
        } else if (c0w5V instanceof C0w53) {
            string = context.getString(((C0w53) c0w5V).LIZ);
        } else if (c0w5V instanceof C0w56) {
            string = context.getString(((C0w56) c0w5V).LIZ);
        } else if (c0w5V instanceof C0w5F) {
            string = C215620vhC.LIZJ() ? LIZJ(context, 2131850575, 2131850582, context3, new AwS546S0100000_25_I1(c0w4Z, 97)) : LIZJ(context, 2131834268, 2131834271, context3, new AwS546S0100000_25_I1(c0w4Z, 98));
        } else if (Intrinsics.LJI(c0w5V, C0w5L.LIZ)) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
            if (iMCrossAppFeatureDiffApiLIZ != null) {
                iMCrossAppFeatureDiffApiLIZ.LJIIL();
            }
            string = LIZJ(context, 2131834272, 2131834266, context3, new AwS546S0100000_25_I1(c0w4Z, 99));
        } else if (c0w5V instanceof C0w55) {
            string = context.getString(((C0w55) c0w5V).LIZ);
        } else if (c0w5V instanceof C0w54) {
            string = context.getString(((C0w54) c0w5V).LIZ);
        } else if (c0w5V instanceof C0w5O) {
            string = context.getString(2131834417);
        } else if (c0w5V instanceof C228530w4v) {
            C228530w4v c228530w4v = (C228530w4v) c0w5V;
            String str2 = c228530w4v.LIZ;
            long j = c228530w4v.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (context3 == null) {
                context3 = context;
            }
            string = 0Ppi.LIZ(context3, context.getString(2131834418, strLIZIZ), strLIZIZ, String.valueOf(j), (C228360w4e) null);
        } else if (c0w5V instanceof C0w5P) {
            string = LIZJ(context, 2131834268, 2131834271, context3, new AwS546S0100000_25_I1(c0w4Z, 100));
        } else if (c0w5V instanceof C228520w4u) {
            string = ((C228520w4u) c0w5V).LIZ;
            if (string == null) {
                string = context.getString(2131834267);
            }
        } else if (c0w5V instanceof C0w5C) {
            string = context.getString(((C0w5C) c0w5V).LIZ());
        } else if (c0w5V instanceof C228560w4y) {
            string = context.getString(((C228560w4y) c0w5V).LIZ);
        } else if (c0w5V instanceof C228550w4x) {
            string = ((C228550w4x) c0w5V).LIZ;
            if (string == null) {
                string = context.getString(2131826663);
            }
        } else if (Intrinsics.LJI(c0w5V, C0w5R.LIZ)) {
            string = context.getString(2131852834);
        } else {
            if (!Intrinsics.LJI(c0w5V, C0w5E.LIZ)) {
                throw new 09uT();
            }
            string = context.getString(2131833165);
        }
        if (c0w4Z != null || !(string instanceof Spanned)) {
            return string;
        }
        SpannableString spannableString = new SpannableString(string);
        for (Object obj : spannableString.getSpans(0, spannableString.length(), ClickableSpan.class)) {
            CharacterStyle characterStyle = (CharacterStyle) obj;
            int spanStart = spannableString.getSpanStart(characterStyle);
            int spanEnd = spannableString.getSpanEnd(characterStyle);
            int spanFlags = spannableString.getSpanFlags(characterStyle);
            spannableString.removeSpan(characterStyle);
            try {
                spannableString.setSpan(CharacterStyle.wrap(characterStyle), spanStart, spanEnd, spanFlags);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }
}
