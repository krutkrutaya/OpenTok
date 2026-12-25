package com.bytedance.hybrid.spark.security.impl.service;

import X.06wQ;
import X.C0CLF;
import X.C753602y4;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityLynxServiceImpl implements SparkSecurityLynxService {
    public static String LIZ(String str) {
        06wQ r0;
        String str2;
        return (!C0CLF.LIZ.canonicalizeExemptionUrl || (r0 = 06wQ.LJIIL(str)) == null || (str2 = r0.LJIIIIZZ) == null) ? str : str2;
    }

    public static boolean LIZIZ(String str, String str2) {
        String strLJLJLLL = c0.LJLJLLL(str, '.');
        Locale locale = Locale.ROOT;
        String lowerCase = strLJLJLLL.toLowerCase(locale);
        String lowerCase2 = c0.LJLJLLL(c0.LJLLI(c0.LJLJJI(str2).toString(), '.'), '.').toLowerCase(locale);
        if (lowerCase2.length() <= 0) {
            return false;
        }
        if (!Intrinsics.LJI(lowerCase, lowerCase2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('.');
            sbLIZ.append(lowerCase2);
            if (!w.LJIJ(lowerCase, C753602y4.LIZIZ(sbLIZ), false)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x022f, code lost:
    
        if (r3.allowBucketList.contains(r2) != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02bc, code lost:
    
        if (r3.canonicalizeExemptionUrl != false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.06Hi handleLynxTemplateVerify(X.06Hk r20) {
        /*
            Method dump skipped, instructions count: 940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.security.impl.service.SparkSecurityLynxServiceImpl.handleLynxTemplateVerify(X.06Hk):X.06Hi");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.06Hi handleWillLoadLynxTemplateWithEvent(X.06Hk r24) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.security.impl.service.SparkSecurityLynxServiceImpl.handleWillLoadLynxTemplateWithEvent(X.06Hk):X.06Hi");
    }

    public boolean interceptable() {
        return true;
    }
}
