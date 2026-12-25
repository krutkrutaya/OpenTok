package ttpobfuscated;

import X.02zz;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class mh {
    public static final String a(Throwable th) {
        String localizedMessage;
        try {
            String localizedMessage2 = th.getLocalizedMessage();
            if (localizedMessage2 == null) {
                localizedMessage2 = "";
            }
            if (localizedMessage2.length() != 0) {
                localizedMessage = th.getLocalizedMessage();
                if (localizedMessage == null) {
                    return "";
                }
            } else if (th.getCause() != null) {
                Throwable cause = th.getCause();
                String localizedMessage3 = cause.getLocalizedMessage();
                if (localizedMessage3 == null) {
                    localizedMessage3 = "";
                }
                if (localizedMessage3.length() == 0) {
                    String strLJI = 02zz.LIZ(cause.getClass()).LJI();
                    if (strLJI == null) {
                        strLJI = "";
                    }
                    if (strLJI.length() == 0) {
                        return "Unknown reason";
                    }
                    localizedMessage = 02zz.LIZ(cause.getClass()).LJI();
                    if (localizedMessage == null) {
                        return "";
                    }
                } else {
                    localizedMessage = cause.getLocalizedMessage();
                    if (localizedMessage == null) {
                        return "";
                    }
                }
            } else {
                String strLJI2 = 02zz.LIZ(th.getClass()).LJI();
                if (strLJI2 == null) {
                    strLJI2 = "";
                }
                if (strLJI2.length() == 0) {
                    return "Unknown reason";
                }
                localizedMessage = 02zz.LIZ(th.getClass()).LJI();
                if (localizedMessage == null) {
                    return "";
                }
            }
            return localizedMessage;
        } catch (Throwable th2) {
            z3.a.getClass();
            z3.a.c.b("Exception while generating Throwable error message: ", "ThrowableUtils", th2);
            return "Unknown reason";
        }
    }
}
