package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.HostReg;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.Path;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.PathReg;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.RuleUnit;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.PatternSyntaxException;

/* renamed from: X.0FlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55690FlL {
    public static String LIZ(String str, Map<String, String> map) {
        if (C50040FcE.LIZ(str)) {
            return null;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (str.endsWith(entry.getKey())) {
                return entry.getValue();
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0174  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C56010Flr LIZIZ(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55690FlL.LIZIZ(java.lang.String):X.0Flr");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C56010Flr LIZJ(com.ss.android.ugc.aweme.hybridkit.ssc.utils.RuleUnit r10, java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55690FlL.LIZJ(com.ss.android.ugc.aweme.hybridkit.ssc.utils.RuleUnit, java.lang.String, java.lang.String):X.0Flr");
    }

    public static C56010Flr LIZLLL(String str, String str2, Map map) {
        RuleUnit ruleUnit;
        Path path = (Path) map.get(str2);
        String strLJ = LJ(str);
        C56010Flr c56010Flr = new C56010Flr();
        c56010Flr.LIZ = 00fM.k4("%s%s", new Object[]{str2, strLJ});
        if (path == null) {
            return c56010Flr;
        }
        RuleUnit ruleUnit2 = path.exact.get(strLJ);
        if (ruleUnit2 != null) {
            c56010Flr = LIZJ(ruleUnit2, str, str2);
        }
        List<PathReg> list = path.regs;
        if (!list.isEmpty()) {
            for (PathReg pathReg : list) {
                String str3 = pathReg.test;
                if (!C50040FcE.LIZ(str3) && !C50040FcE.LIZ(strLJ)) {
                    try {
                        if (PatternProtector.compile(str3).matcher(strLJ).find() && (ruleUnit = pathReg.rule) != null) {
                            c56010Flr = LIZJ(ruleUnit, str, str2);
                            break;
                        }
                    } catch (PatternSyntaxException unused) {
                        continue;
                    }
                }
            }
        }
        return c56010Flr;
    }

    public static String LJ(String str) {
        Uri uri;
        if (C50040FcE.LIZ(str) || (uri = UriProtector.parse(str)) == null) {
            return null;
        }
        return uri.getPath();
    }

    public static String LJFF(String str, List list) {
        if (list != null && !list.isEmpty() && !C50040FcE.LIZ(str)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                HostReg hostReg = (HostReg) it.next();
                String str2 = hostReg.test;
                if (!C50040FcE.LIZ(str2)) {
                    try {
                        if (PatternProtector.compile(str2).matcher(str).find()) {
                            return hostReg.key;
                        }
                        continue;
                    } catch (PatternSyntaxException unused) {
                        continue;
                    }
                }
            }
        }
        return null;
    }
}
