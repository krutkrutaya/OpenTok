package X;

import com.facebook.FacebookRequestError;

/* renamed from: X.1Pt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237781Pt4 extends 03GS {
    public static final C237801Pt6 Companion = new Object() { // from class: X.1Pt6
    };
    public static final long serialVersionUID = 1;
    public final FacebookRequestError LL;

    public C237781Pt4(FacebookRequestError facebookRequestError, String str) {
        super(str);
        this.LL = facebookRequestError;
    }

    public final FacebookRequestError getRequestError() {
        return this.LL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{FacebookServiceException: ");
        sbLIZ.append("httpResponseCode: ");
        sbLIZ.append(this.LL.requestStatusCode);
        sbLIZ.append(", facebookErrorCode: ");
        sbLIZ.append(this.LL.errorCode);
        sbLIZ.append(", facebookErrorType: ");
        sbLIZ.append(this.LL.errorType);
        sbLIZ.append(", message: ");
        sbLIZ.append(this.LL.LIZ());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
