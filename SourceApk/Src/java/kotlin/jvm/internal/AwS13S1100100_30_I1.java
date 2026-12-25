package kotlin.jvm.internal;

import X.02zD;
import X.04jJ;
import X.C0NBP;
import X.C15VA;
import X.C15XD;
import X.C1653515Rj;
import X.C1668315Xb;
import X.C1853216Ns;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS13S1100100_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1100100_30_I1(C15VA c15va, long j, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c15va;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1100100_30_I1(String str, long j, C1853216Ns c1853216Ns, Context context, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j2 = j;
        this.l1 = context;
    }

    public static final Object invoke$0(AwS13S1100100_30_I1 awS13S1100100_30_I1) {
        C15VA c15va = (C15VA) awS13S1100100_30_I1.l1;
        long j = awS13S1100100_30_I1.j2;
        String str = awS13S1100100_30_I1.s0;
        c15va.getClass();
        if (!C15XD.LIZIZ(j, true)) {
            C1668315Xb.LIZ(j, "campaign_tab", null, null, C1653515Rj.LIZIZ(), 12);
            Uri uri = UriProtector.parse(new C0NBP(str).LIZLLL());
            IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
            if (iActionHandlerServiceLIZJ != null) {
                iActionHandlerServiceLIZJ.handle(c15va.LLJJIJI, uri);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS13S1100100_30_I1 r6) {
        /*
            java.lang.Class<com.bytedance.android.live.actionhandler.IHangoutStartMatchBridge> r0 = com.bytedance.android.live.actionhandler.IHangoutStartMatchBridge.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.bytedance.android.live.actionhandler.IHangoutStartMatchBridge r4 = (com.bytedance.android.live.actionhandler.IHangoutStartMatchBridge) r4
            if (r4 == 0) goto L5f
            java.lang.String r2 = r6.s0
            long r0 = r6.j2
            boolean r0 = r4.LIZ(r0, r2)
            if (r0 == 0) goto L5f
            java.lang.Object r3 = r6.l1
            android.content.Context r3 = (android.content.Context) r3
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r2 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L42
            com.bytedance.android.livesdkapi.host.IHostAction r2 = (com.bytedance.android.livesdkapi.host.IHostAction) r2     // Catch: java.lang.Throwable -> L42
            if (r2 == 0) goto L40
            java.lang.String r1 = X.C1853316Nt.LIZ()     // Catch: java.lang.Throwable -> L42
            android.os.Bundle r0 = new android.os.Bundle     // Catch: java.lang.Throwable -> L42
            r0.<init>()     // Catch: java.lang.Throwable -> L42
            boolean r1 = r2.handleSchema(r3, r1, r0)     // Catch: java.lang.Throwable -> L42
            r0 = 1
            if (r1 != r0) goto L40
        L38:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L42
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L42
            goto L4b
        L40:
            r0 = 0
            goto L38
        L42:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L4b:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L54
            r2 = r1
        L54:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L5f
            r4.LIZIZ()
        L5f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS13S1100100_30_I1.invoke$1(kotlin.jvm.internal.AwS13S1100100_30_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
