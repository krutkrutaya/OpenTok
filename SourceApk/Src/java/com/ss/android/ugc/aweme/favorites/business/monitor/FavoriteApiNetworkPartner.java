package com.ss.android.ugc.aweme.favorites.business.monitor;

import X.02y4;
import X.050b;
import X.06GO;
import X.0Chr;
import X.0Chs;
import X.C02zF;
import X.C02zH;
import X.C096F;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FavoriteApiNetworkPartner implements NetworkPartner.Bystander {
    public final C02zH LIZ = C02zF.LIZJ(new C096F());

    public final 050b LIZ() {
        return (050b) this.LIZ.getValue();
    }

    public final void LIZJ(06GO<?> r1) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:131:0x05f2 A[Catch: all -> 0x0645, TryCatch #1 {all -> 0x0645, blocks: (B:7:0x0009, B:9:0x000f, B:13:0x0037, B:131:0x05f2, B:133:0x05f6, B:134:0x0640, B:16:0x0041, B:18:0x0049, B:20:0x004d, B:22:0x005a, B:24:0x005e, B:25:0x0062, B:27:0x00b3, B:28:0x00b8, B:30:0x00c0, B:34:0x00d9, B:41:0x0193, B:42:0x0198, B:44:0x01a0, B:46:0x01a4, B:47:0x0206, B:48:0x020b, B:50:0x0213, B:52:0x0217, B:54:0x021e, B:55:0x0220, B:57:0x0227, B:58:0x0229, B:61:0x0290, B:62:0x0295, B:64:0x029d, B:66:0x02a1, B:67:0x0303, B:80:0x03ee, B:85:0x03ff, B:92:0x041e, B:109:0x050f, B:88:0x0406, B:128:0x05e4, B:130:0x05ec, B:6:0x0007), top: B:143:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.retrofit2.client.Request r24, X.06GO<?> r25, java.lang.Throwable r26) {
        /*
            Method dump skipped, instructions count: 1658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.monitor.FavoriteApiNetworkPartner.LJ(com.bytedance.retrofit2.client.Request, X.06GO, java.lang.Throwable):void");
    }

    public final void LJII(Request request) {
    }

    public final void LJIIIIZZ(String str, 06GO<?> r7, Throwable th) {
        int errorCode;
        String errorMsg;
        if (r7 != null) {
            errorCode = r7.LIZ.LIZIZ;
        } else {
            if (th != null) {
                errorCode = th instanceof 0Chs ? ((0Chr) th).getErrorCode() : -1002;
                errorMsg = th instanceof 0Chs ? ((0Chs) th).getErrorMsg() : String.valueOf(th.getCause());
                050b r2 = LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FavoriteApiNetworkPartner path: ");
                sbLIZ.append(str);
                sbLIZ.append(", statusCode: ");
                sbLIZ.append(errorCode);
                sbLIZ.append(", statusMsg: ");
                sbLIZ.append(errorMsg);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
            errorCode = -1001;
        }
        errorMsg = "unknown";
        050b r22 = LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("FavoriteApiNetworkPartner path: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", statusCode: ");
        sbLIZ2.append(errorCode);
        sbLIZ2.append(", statusMsg: ");
        sbLIZ2.append(errorMsg);
        r22.LJ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
