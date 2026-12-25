package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Map;

/* renamed from: X.1QLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QLA {
    public static final C1QL1 LIZ;
    public static final C1QL1 LIZIZ;
    public static final C1QL1 LIZJ;
    public static final Map<String, C1QL1> LIZLLL;

    static {
        C1QL1 c1ql1AuthEx = C1QL1.authEx(LSPassThroughRecordSizeConfig.DEFAULT, "invalid_request");
        C1QL1 c1ql1AuthEx2 = C1QL1.authEx(1001, "unauthorized_client");
        C1QL1 c1ql1AuthEx3 = C1QL1.authEx(1002, "access_denied");
        LIZ = c1ql1AuthEx3;
        C1QL1 c1ql1AuthEx4 = C1QL1.authEx(1003, "unsupported_response_type");
        C1QL1 c1ql1AuthEx5 = C1QL1.authEx(1004, "invalid_scope");
        C1QL1 c1ql1AuthEx6 = C1QL1.authEx(1005, "server_error");
        C1QL1 c1ql1AuthEx7 = C1QL1.authEx(1006, "temporarily_unavailable");
        C1QL1 c1ql1AuthEx8 = C1QL1.authEx(1007, null);
        C1QL1 c1ql1AuthEx9 = C1QL1.authEx(1008, null);
        LIZIZ = c1ql1AuthEx9;
        LIZJ = C1QL1.generalEx(9, "Response state param did not match request state");
        LIZLLL = C1QL1.exceptionMapByString(c1ql1AuthEx, c1ql1AuthEx2, c1ql1AuthEx3, c1ql1AuthEx4, c1ql1AuthEx5, c1ql1AuthEx6, c1ql1AuthEx7, c1ql1AuthEx8, c1ql1AuthEx9);
    }
}
