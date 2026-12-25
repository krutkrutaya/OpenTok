package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1KVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVD {
    public static final /* synthetic */ int LIZ = 0;

    public static C1KVE LIZ(int i, String str, String str2, List list) {
        C1KVC c1kvcLIZIZ;
        if (str == null || str.length() <= 0 || (c1kvcLIZIZ = LIZIZ(str, str2)) == null) {
            return null;
        }
        IntRange intRange = c1kvcLIZIZ.LIZ;
        double d = c1kvcLIZIZ.LIZIZ;
        String str3 = c1kvcLIZIZ.LIZJ;
        Iterator it = list.iterator();
        int i2 = 0;
        loop0: while (true) {
            if (!it.hasNext()) {
                i2 = 100;
                break;
            }
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            Collection<String> collection = (List) ((Map) next).get("match_type");
            if (collection == null) {
                collection = C03FD.INSTANCE;
            }
            if (!(collection instanceof Collection) || !collection.isEmpty()) {
                for (String str4 : collection) {
                    if (w.LJIJJ(str4, str3, true) || ((w.LJIJJ(str4, "post_delim", true) && Intrinsics.LJI(str3, "post_delimiter")) || (w.LJIJJ(str4, "partial_strict", true) && Intrinsics.LJI(str3, "substring")))) {
                        break loop0;
                    }
                }
            }
            i2 = i3;
        }
        return new C1KVE(i, str, intRange, d, str3, i2);
    }

    public static C1KVC LIZIZ(String str, String str2) {
        int iLJJJJI;
        int iLJJJJI2;
        char cCharAt;
        String string = c0.LJLJJI(str2).toString();
        if (str.length() == 0 || string.length() == 0) {
            return null;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        String lowerCase2 = string.toLowerCase(locale);
        if (w.LJJIIZ(lowerCase, lowerCase2, false)) {
            return new C1KVC(C03K8.LJIIZILJ(0, string.length()), 3.0d, "prefix");
        }
        int i = 1;
        while (i < lowerCase.length() && (iLJJJJI2 = c0.LJJJJI(lowerCase, lowerCase2, i, false, 4)) >= 0) {
            if (iLJJJJI2 > 0 && ((cCharAt = lowerCase.charAt(iLJJJJI2 - 1)) == ' ' || cCharAt == '_' || cCharAt == '.' || cCharAt == '-')) {
                return new C1KVC(C03K8.LJIIZILJ(iLJJJJI2, string.length() + iLJJJJI2), 2.0d, "post_delimiter");
            }
            i = iLJJJJI2 + 1;
        }
        if (string.length() < 2 || (iLJJJJI = c0.LJJJJI(lowerCase, lowerCase2, 0, false, 6)) < 0) {
            return null;
        }
        return new C1KVC(C03K8.LJIIZILJ(iLJJJJI, string.length() + iLJJJJI), 1.0d, "substring");
    }
}
