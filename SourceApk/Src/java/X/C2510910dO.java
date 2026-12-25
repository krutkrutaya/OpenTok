package X;

import android.content.Context;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.10dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2510910dO {
    public static final CharSequence LIZ(Context context, int i, String str, CharSequence charSequence, String str2) {
        String string = context.getString(i);
        CharSequence charSequenceLIZIZ = LIZIZ(str, str2, charSequence, string);
        if (charSequenceLIZIZ != null) {
            return charSequenceLIZIZ;
        }
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.setLocale(Locale.ENGLISH);
        CharSequence charSequenceLIZIZ2 = LIZIZ(str, str2, charSequence, context.createConfigurationContext(configuration).getString(i));
        return charSequenceLIZIZ2 == null ? new SpannableStringBuilder(string).append(' ').append(charSequence) : charSequenceLIZIZ2;
    }

    public static final CharSequence LIZIZ(String str, String str2, CharSequence charSequence, String str3) {
        Object next;
        int iLJJJJI;
        Iterator it = 03BU.LJJIFFI(new String[]{str, str2, "%1$s", "%s"}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (c0.LJJIJIIJI(str3, (String) next, false)) {
                break;
            }
        }
        String str4 = (String) next;
        if (str4 != null && (iLJJJJI = c0.LJJJJI(str3, str4, 0, false, 6)) == c0.LJJJJL(str3, str4, 0, 6)) {
            return new SpannableStringBuilder(str3).replace(iLJJJJI, str4.length() + iLJJJJI, charSequence);
        }
        return null;
    }

    public static final CharSequence LIZJ(final String str, String str2, Pair<String, ? extends CharSequence>... pairArr) {
        for (Pair<String, ? extends CharSequence> pair : pairArr) {
            String str3 = (String) pair.getFirst();
            int iLJJJJI = c0.LJJJJI(str, str3, 0, false, 6);
            if (iLJJJJI < 0 || iLJJJJI != c0.LJJJJL(str, str3, 0, 6)) {
                str = str2;
                break;
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        for (Pair pair2 : 03BU.LJJLL(new Comparator() { // from class: X.10dP
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(c0.LJJJJI(str, (String) ((Pair) t2).getFirst(), 0, false, 6)), Integer.valueOf(c0.LJJJJI(str, (String) ((Pair) t).getFirst(), 0, false, 6)));
            }
        }, pairArr)) {
            String str4 = (String) pair2.getFirst();
            CharSequence charSequence = (CharSequence) pair2.getSecond();
            int iLJJJJI2 = c0.LJJJJI(str, str4, 0, false, 6);
            spannableStringBuilder.replace(iLJJJJI2, str4.length() + iLJJJJI2, charSequence);
        }
        return spannableStringBuilder;
    }
}
