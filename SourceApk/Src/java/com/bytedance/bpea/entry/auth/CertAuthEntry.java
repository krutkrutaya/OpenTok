package com.bytedance.bpea.entry.auth;

import X.02y4;
import X.04eM;
import X.04eP;
import X.04eb;
import X.04eh;
import X.04el;
import X.04eu;
import X.04fi;
import X.04h8;
import X.06mP;
import X.0QJO;
import com.bytedance.bpea.basics.Cert;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CertAuthEntry {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final 04h8 checkCert(Cert cert, String[] strArr, String str, String str2, String str3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            04eM r2 = new 04eM(cert, 02y4.LIZIZ(sbLIZ), strArr, Integer.valueOf(04eP.DIRECT_AUTH.getType()), str3);
            r2.LIZ(str, "sdkName");
            r2.LIZ(str2, "methodName");
            04el r0 = 04eh.LIZ;
            04fi r02 = 04eu.LIZ;
            if (r02 != null) {
                r02.LIZ(r2);
            }
            04el r1 = 04eh.LIZ;
            if (r1 != null) {
                return r1.check(r2, (Function1) null);
            }
            return null;
        }

        public final <T> T checkCertAndCall(Cert cert, String[] strArr, String str, String str2, String str3, Function1<? super 04h8, ? extends T> function1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            04eM r2 = new 04eM(cert, 02y4.LIZIZ(sbLIZ), strArr, Integer.valueOf(04eP.DIRECT_AUTH.getType()), str3);
            r2.LIZ(str, "sdkName");
            r2.LIZ(str2, "methodName");
            return (T) 04eb.LIZ(r2, function1);
        }

        @06mP
        public final 04h8 checkSDKCert(Cert cert, String[] strArr, String str, String str2) {
            return checkCert(cert, strArr, str, str2, "Collect");
        }

        public final JSONObject getTranslateResult(04h8 r2) {
            return 0QJO.LIZIZ(r2);
        }
    }

    public static final 04h8 checkCert(Cert cert, String[] strArr, String str, String str2, String str3) {
        return Companion.checkCert(cert, strArr, str, str2, str3);
    }

    public static final <T> T checkCertAndCall(Cert cert, String[] strArr, String str, String str2, String str3, Function1<? super 04h8, ? extends T> function1) {
        return (T) Companion.checkCertAndCall(cert, strArr, str, str2, str3, function1);
    }

    @06mP
    public static final 04h8 checkSDKCert(Cert cert, String[] strArr, String str, String str2) {
        return Companion.checkSDKCert(cert, strArr, str, str2);
    }

    public static final JSONObject getTranslateResult(04h8 r1) {
        return Companion.getTranslateResult(r1);
    }
}
