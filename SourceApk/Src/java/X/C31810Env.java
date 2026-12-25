package X;

import android.os.SystemClock;
import java.util.Map;

/* renamed from: X.0Env, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31810Env extends AbstractC31800Enu {
    public static void LIZJ(long j, String str, long j2, long j3, Map map) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0l0V.LIZIZ("payment", "fail", jElapsedRealtime - j2, "native", (String) null, "create_order", "0", str, "client", map, 80);
        0l0V.LIZIZ("call_jsb", "fail", jElapsedRealtime - j, "native", "pgcIapPay", (String) null, "0", str, "client", map, 96);
        0l0V.LIZIZ("payment", "fail", jElapsedRealtime - j3, "native", (String) null, "pay_completed", "0", str, "client", map, 80);
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0237  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r51, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r52, X.0B8O r53) {
        /*
            Method dump skipped, instructions count: 1832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31810Env.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
