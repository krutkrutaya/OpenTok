package com.ss.android.ugc.aweme.account.otl;

import X.C03EW;
import X.C13XG;
import X.C13XU;
import android.content.Context;
import android.net.Uri;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginSyncLocalServer {
    public static volatile C13XG LJI;
    public static volatile Uri LJII;
    public static volatile C13XU LJIIIIZZ = C13XU.DEFAULT;
    public final Context LIZ;
    public volatile String LIZIZ;
    public volatile String LIZJ;
    public volatile String LIZLLL;
    public volatile String LJ;
    public volatile String LJFF;

    public static final class ErrorResponse {

        @C03EW("error_code")
        public final String errorCode;

        public ErrorResponse() {
            this("UNKNOWN");
        }

        public ErrorResponse(String str) {
            this.errorCode = str;
        }
    }

    public static final class SuccessResponse {

        @C03EW("nonce")
        public final String nonce;

        @C03EW("token")
        public final String token;

        public SuccessResponse() {
            this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public SuccessResponse(String str, String str2) {
            this.nonce = str;
            this.token = str2;
        }
    }

    public LoginSyncLocalServer(Context context, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.otl.LoginSyncLocalServer.LIZ(java.lang.String):void");
    }
}
