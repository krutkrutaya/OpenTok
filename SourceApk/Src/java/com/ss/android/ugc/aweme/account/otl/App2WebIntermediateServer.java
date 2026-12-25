package com.ss.android.ugc.aweme.account.otl;

import X.02y4;
import X.04Ua;
import X.0CBc;
import X.0rFu;
import X.0wea;
import X.1QC8;
import X.1QCC;
import X.C03EW;
import X.C03LV;
import X.C03M1;
import X.C03MN;
import X.C03SV;
import X.C03SW;
import X.C047M;
import X.C065503Nw;
import X.C13XH;
import X.C13XL;
import X.C13XN;
import X.C2583040a;
import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class App2WebIntermediateServer {
    public final Context LIZ;
    public volatile 0wea LIZIZ;
    public volatile C13XH LIZJ;
    public volatile 0rFu LIZLLL = 0rFu.SYSTEM_KILL;
    public final C03SV LJ;
    public volatile C2583040a LJFF;
    public final C13XL LJI;

    public static final class SuccessResponse {
        public static final int $stable = 0;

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

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SuccessResponse)) {
                return false;
            }
            SuccessResponse successResponse = (SuccessResponse) obj;
            return Intrinsics.LJI(this.nonce, successResponse.nonce) && Intrinsics.LJI(this.token, successResponse.token);
        }

        public int hashCode() {
            return (this.nonce.hashCode() * 31) + this.token.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SuccessResponse(nonce=");
            sbLIZ.append(this.nonce);
            sbLIZ.append(", token=");
            sbLIZ.append(this.token);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public App2WebIntermediateServer(Context context, 0wea r4) {
        this.LIZ = context;
        this.LIZIZ = r4;
        C03MN c03mn = C03M1.LIZ;
        this.LJ = C03SW.LIZ(C065503Nw.LIZ.plus(C03LV.LIZ()));
        C13XL c13xl = new C13XL();
        c13xl.LIZIZ(this.LIZIZ);
        this.LJI = c13xl;
    }

    public static 0CBc LIZ(0wea r3) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("start_url", r3.LJII);
        r2.LIZLLL("target_url", r3.LJIIIIZZ);
        r2.LIZLLL("a2w_trace_id", r3.LIZ);
        r2.LIZLLL("html_source", r3.LJIILIIL.getValue());
        return r2;
    }

    public static 1QC8 LIZIZ(C13XN c13xn, String str) {
        04Ua r1 = 04Ua.LIZ;
        ErrorResponse errorResponse = new ErrorResponse(str);
        r1.getClass();
        return LIZJ(c13xn, "application/json", String.valueOf(04Ua.LJI(errorResponse)));
    }

    public static 1QC8 LIZJ(C13XN c13xn, String str, String str2) {
        1QC8 r2 = 1QCC.LIZJ(c13xn, str, str2);
        r2.LIZ("Cache-Control", "no-store");
        return r2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.0wea r2, boolean r3, java.lang.String r4, java.lang.String r5) {
        /*
            X.0CBc r2 = LIZ(r2)
            java.lang.String r0 = "is_success"
            r2.LIZ(r3, r0)
            java.lang.String r0 = "path"
            r2.LIZLLL(r0, r4)
            if (r5 == 0) goto L55
            int r0 = r5.hashCode()
            java.lang.String r1 = "ORIGIN_VERIFICATION_FAILED"
            switch(r0) {
                case -736456079: goto L28;
                case 417061322: goto L31;
                case 537584712: goto L3a;
                case 1163098177: goto L41;
                case 1869564732: goto L4c;
                default: goto L19;
            }
        L19:
            java.lang.String r1 = "UNKNOWN"
        L1b:
            java.lang.String r0 = "error_code"
            r2.LIZLLL(r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "local_server_request_result"
            X.C047M.LJIIZILJ(r0, r1)
            return
        L28:
            java.lang.String r1 = "NONCE_VERIFICATION_FAILED"
            boolean r0 = r5.equals(r1)
            if (r0 != 0) goto L1b
            goto L19
        L31:
            java.lang.String r0 = "HOST_VERIFICATION_FAILED"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L1b
            goto L19
        L3a:
            boolean r0 = r5.equals(r1)
            if (r0 != 0) goto L1b
            goto L19
        L41:
            java.lang.String r0 = "NO_HTML_TO_SERVE"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L19
            java.lang.String r1 = "GET_HTML_CONTENT_FAILED"
            goto L1b
        L4c:
            java.lang.String r1 = "PATH_NOT_FOUND"
            boolean r0 = r5.equals(r1)
            if (r0 != 0) goto L1b
            goto L19
        L55:
            java.lang.String r1 = ""
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.otl.App2WebIntermediateServer.LJ(X.0wea, boolean, java.lang.String, java.lang.String):void");
    }

    public static void LJFF(0wea r1, boolean z, boolean z2, String str) {
        0CBc r12 = LIZ(r1);
        r12.LIZ(z ? 1 : 0, "is_success");
        r12.LIZ(z2 ? 1 : 0, "server_reused");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r12.LIZLLL("error_msg", str);
        C047M.LJIIZILJ("start_local_server_result", r12.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.1QC8 r3, X.InterfaceC1340012zx r4, int r5) {
        /*
            X.1QCB r4 = (X.1QCB) r4
            java.util.Map r1 = r4.LJIIIIZZ
            if (r1 == 0) goto L58
            java.lang.String r0 = "origin"
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
        L10:
            java.lang.String r1 = "http://localhost:"
            if (r2 == 0) goto L49
            int r0 = r2.length()
            if (r0 == 0) goto L49
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L49
        L2e:
            java.lang.String r0 = "Access-Control-Allow-Origin"
            r3.LIZ(r0, r2)
            java.lang.String r1 = "Access-Control-Allow-Methods"
            java.lang.String r0 = "GET, POST"
            r3.LIZ(r1, r0)
            java.lang.String r1 = "Access-Control-Allow-Headers"
            java.lang.String r0 = "Content-Type"
            r3.LIZ(r1, r0)
            java.lang.String r1 = "Vary"
            java.lang.String r0 = "Origin"
            r3.LIZ(r1, r0)
            return
        L49:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r5)
            java.lang.String r2 = X.02y4.LIZIZ(r0)
            goto L2e
        L58:
            r2 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.otl.App2WebIntermediateServer.LJI(X.1QC8, X.12zx, int):void");
    }

    public final void LIZLLL() {
        C13XH c13xh = this.LIZJ;
        if (c13xh == null) {
            return;
        }
        0CBc r3 = new 0CBc();
        r3.LIZLLL("a2w_trace_id", this.LIZIZ.LIZ);
        r3.LIZLLL("start_url", this.LIZIZ.LJII);
        r3.LIZLLL("target_url", this.LIZIZ.LJIIIIZZ);
        r3.LIZLLL("scene", this.LIZLLL.getValue());
        C047M.LJIIZILJ("stop_local_server", r3.LIZ);
        C03SW.LIZJ(this.LJ, null);
        this.LJFF = null;
        c13xh.LJI();
        this.LIZJ = null;
    }
}
