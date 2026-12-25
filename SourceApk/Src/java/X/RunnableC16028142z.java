package X;

import android.app.Activity;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.142z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC16028142z implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0EGA LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0EVz> LLJJJ;
    public final /* synthetic */ AnonymousClass1431 LLJJJIL;

    public RunnableC16028142z(Activity activity, int i, 0EGA r3, JSONObject jSONObject, CompletionBlock<0EVz> completionBlock, AnonymousClass1431 anonymousClass1431) {
        this.LL = activity;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = anonymousClass1431;
    }

    public final void LIZ() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//account/recover_deleted");
        smartRouteBuildRoute.withParam("reactive_page_revamp", true);
        smartRouteBuildRoute.withParam("handle_login_success", true);
        smartRouteBuildRoute.withParam("enter_from", "help_center");
        0EGA r0 = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LLJJIJIL;
        r0.getClass();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                if (objOpt instanceof Integer) {
                    smartRouteBuildRoute.withParam(next, ((Number) objOpt).intValue());
                } else if (objOpt instanceof Long) {
                    long jLongValue = ((Number) objOpt).longValue();
                    if (-2147483648L > jLongValue || jLongValue > 2147483647L) {
                        smartRouteBuildRoute.withParam(next, jLongValue);
                    } else {
                        smartRouteBuildRoute.withParam(next, (int) jLongValue);
                    }
                } else if (objOpt instanceof Double) {
                    double dDoubleValue = ((Number) objOpt).doubleValue();
                    int i = (int) dDoubleValue;
                    if (dDoubleValue % 1.0d == 0.0d && i == dDoubleValue) {
                        smartRouteBuildRoute.withParam(next, i);
                    } else {
                        smartRouteBuildRoute.withParam(next, dDoubleValue);
                    }
                } else if (objOpt instanceof Boolean) {
                    smartRouteBuildRoute.withParam(next, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof String) {
                    smartRouteBuildRoute.withParam(next, (String) objOpt);
                } else if (objOpt instanceof JSONObject) {
                    smartRouteBuildRoute.withParam(next, 00fM.I3((JSONObject) objOpt));
                } else if (objOpt instanceof JSONArray) {
                    smartRouteBuildRoute.withParam(next, ((JSONArray) objOpt).toString());
                } else {
                    smartRouteBuildRoute.withParam(next, objOpt.toString());
                }
            }
            if (Intrinsics.LJI(next, "nick_name")) {
                smartRouteBuildRoute.withParam("user_nick_name", jSONObject.optString(next));
            }
        }
        smartRouteBuildRoute.withParam("error_code", this.LLJJIJI);
        final 0EGA r2 = this.LLJJIJIIJIL;
        final CompletionBlock<0EVz> completionBlock = this.LLJJJ;
        final AnonymousClass1431 anonymousClass1431 = this.LLJJJIL;
        smartRouteBuildRoute.open(42406, new OnActivityResultCallback() { // from class: X.1430
            /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onActivityResult(int r11, int r12, android.content.Intent r13) {
                /*
                    r10 = this;
                    r0 = 42406(0xa5a6, float:5.9423E-41)
                    if (r11 == r0) goto L6
                    return
                L6:
                    X.0EGA r6 = r1
                    com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0EVz> r5 = r2
                    X.1431 r3 = r3
                    r6.getClass()
                    r2 = 1
                    if (r12 != r2) goto L21
                    X.0MIT r1 = new X.0MIT
                    r1.<init>(r5)
                    boolean r0 = r3.LIZ
                    if (r0 != 0) goto L20
                    r3.LIZ = r2
                    r1.invoke()
                L20:
                    return
                L21:
                    r8 = 0
                    if (r13 == 0) goto L50
                    java.lang.String r0 = "result"
                    java.lang.String r0 = r13.getStringExtra(r0)     // Catch: java.lang.Exception -> L50
                    if (r0 == 0) goto L50
                    org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L35
                    r1.<init>(r0)     // Catch: java.lang.Throwable -> L35
                    X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L35
                    goto L3e
                L35:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.C030D.m2constructorimpl(r1)
                L3e:
                    boolean r0 = X.C030D.m7isFailureimpl(r1)
                    if (r0 == 0) goto L45
                    r1 = r8
                L45:
                    org.json.JSONObject r1 = (org.json.JSONObject) r1
                    if (r1 == 0) goto L50
                    java.lang.String r0 = "message"
                    java.lang.String r7 = r1.optString(r0)
                    goto L51
                L50:
                    r7 = r8
                L51:
                    java.lang.String r0 = "success"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
                    if (r0 == 0) goto L20
                    if (r13 == 0) goto L80
                    java.lang.String r0 = "data"
                    java.lang.String r0 = r13.getStringExtra(r0)     // Catch: java.lang.Exception -> L80
                    if (r0 == 0) goto L80
                    org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6c
                    r1.<init>(r0)     // Catch: java.lang.Throwable -> L6c
                    X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L6c
                    goto L75
                L6c:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.C030D.m2constructorimpl(r1)
                L75:
                    boolean r0 = X.C030D.m7isFailureimpl(r1)
                    if (r0 != 0) goto L7c
                    r8 = r1
                L7c:
                    org.json.JSONObject r8 = (org.json.JSONObject) r8
                    if (r8 != 0) goto L85
                L80:
                    org.json.JSONObject r8 = new org.json.JSONObject
                    r8.<init>()
                L85:
                    kotlin.jvm.internal.AwS49S1300000_29_I1 r4 = new kotlin.jvm.internal.AwS49S1300000_29_I1
                    r9 = 4
                    r4.<init>(r5, r6, r7, r8, r9)
                    boolean r0 = r3.LIZ
                    if (r0 != 0) goto L20
                    r3.LIZ = r2
                    r4.invoke()
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1430.onActivityResult(int, int, android.content.Intent):void");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReactivateAccountMethod@b751.handle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReactivateAccountMethod@b751.handle$1");
        }
        02xm.LIZIZ("ReactivateAccountMethod@b751.handle$1");
    }
}
