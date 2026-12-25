package X;

import java.util.Map;

/* renamed from: X.1QLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QLB {
    public static final C1QL1 LIZ;
    public static final Map<String, C1QL1> LIZIZ;

    static {
        C1QL1 c1ql1 = C1QL1.tokenEx(2000, "invalid_request");
        C1QL1 c1ql12 = C1QL1.tokenEx(2001, "invalid_client");
        C1QL1 c1ql13 = C1QL1.tokenEx(2002, "invalid_grant");
        C1QL1 c1ql14 = C1QL1.tokenEx(2003, "unauthorized_client");
        C1QL1 c1ql15 = C1QL1.tokenEx(2004, "unsupported_grant_type");
        C1QL1 c1ql16 = C1QL1.tokenEx(2005, "invalid_scope");
        C1QL1 c1ql17 = C1QL1.tokenEx(2006, null);
        C1QL1 c1ql18 = C1QL1.tokenEx(2007, null);
        LIZ = c1ql18;
        LIZIZ = C1QL1.exceptionMapByString(c1ql1, c1ql12, c1ql13, c1ql14, c1ql15, c1ql16, c1ql17, c1ql18);
    }
}
