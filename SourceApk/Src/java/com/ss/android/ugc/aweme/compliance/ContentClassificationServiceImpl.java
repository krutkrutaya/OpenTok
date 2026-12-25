package com.ss.android.ugc.aweme.compliance;

import X.03KJ;
import X.04Ai;
import X.0OeB;
import X.0ccq;
import X.0ccr;
import X.0ccs;
import X.0cct;
import X.0ccu;
import X.0cz3;
import X.0dow;
import X.12Vv;
import X.1NuW;
import X.C02LM;
import X.C128000fM;
import X.C753602y4;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ContentClassificationServiceImpl implements IContentClassificationService {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.compliance.IContentClassificationService
    public final void LIZ(C02LM c02lm, Map map, Function0 function0) {
        03KJ r4 = new 03KJ();
        r4.element = "Cancel";
        12Vv r3 = new 12Vv(c02lm);
        r3.LJFF(2131839675);
        0OeB r1 = new 0OeB();
        r1.LIZJ(2131839678);
        r1.LIZLLL(0);
        r1.LIZIZ = false;
        r1.LIZIZ(43);
        r1.LJIIIIZZ = new 0cct(map, r3, c02lm);
        CharSequence charSequenceLIZ = r1.LIZ(c02lm);
        0OeB r12 = new 0OeB();
        r12.LIZJ(2131839679);
        r12.LIZLLL(0);
        r12.LIZIZ = false;
        r12.LIZIZ(43);
        r12.LJIIIIZZ = new 0ccs(map, r3, c02lm);
        CharSequence charSequenceLIZ2 = r12.LIZ(c02lm);
        0OeB r13 = new 0OeB();
        r13.LIZJ(2131839680);
        r13.LIZLLL(0);
        r13.LIZIZ = false;
        r13.LIZIZ(43);
        r13.LJIIIIZZ = new 0ccu(map, r3, c02lm);
        CharSequence charSequenceLIZ3 = r13.LIZ(c02lm);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c02lm.getString(2131839673));
        sbLIZ.append("<br/><br/>");
        sbLIZ.append(c02lm.getString(2131839674));
        r3.LJII(1NuW.LIZIZ(C753602y4.LIZIZ(sbLIZ), new Spannable[]{charSequenceLIZ, charSequenceLIZ2, charSequenceLIZ3}));
        0cz3.LIZ(r3, new 0dow(function0, r4));
        r3.LJ(new 0ccq(map));
        r3.LIZLLL(new 0ccr(map, r4));
        new 04Ai(r3).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.IContentClassificationService
    public final Pair LIZIZ(C02LM c02lm, boolean z) {
        if (!z) {
            return new Pair(c02lm.getString(2131839677), SpannableString.valueOf(c02lm.getString(2131839676)));
        }
        String string = c02lm.getString(2131824810);
        String string2 = c02lm.getString(2131824807);
        String strK4 = C128000fM.k4(c02lm.getString(2131824798), Arrays.copyOf(new Object[]{string2}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, string2, 0, false, 6);
        SpannableString spannableString = new SpannableString(strK4);
        if (iLJJJJI >= 0) {
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJI, string2.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        return new Pair(string, spannableString);
    }
}
