package X;

import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301861IJg {
    public static volatile String LIZIZ;
    public static final C301861IJg LIZ = new C301861IJg();
    public static final Regex LIZJ = new Regex("</script", 0DmB.IGNORE_CASE);

    public static C301851IJf LIZ(String str, String str2, String str3) {
        return new C301851IJf(str, "asset", "bundled", str2, str3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String LIZIZ(String str, C301851IJf c301851IJf, String str2) {
        boolean zLJJLJ = c0.LJJLJ(str, (char) 65279);
        int i = zLJJLJ;
        while (i < str.length() && c0.LJJIJ("\t\n\f\r ", str.charAt(i), false)) {
            i++;
        }
        int i2 = zLJJLJ;
        if (w.LJIL(str, i, 0, 15, true, "<!doctype html>")) {
            i2 = i + 15;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str.substring(0, i2));
        sbLIZ.append(LIZJ(c301851IJf.LIZ, "playable-network-guard"));
        sbLIZ.append(str2);
        sbLIZ.append(str.substring(i2));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("<script data-playable-runtime=\"");
        sbLIZ.append(str2);
        sbLIZ.append("\">");
        sbLIZ.append(LIZJ.replace(str, AFwS222S0000000_35_I1.get$arr$(1)));
        sbLIZ.append("</script>");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
