package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C7;
import X.07k3;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0Ry4;
import X.C2039616yu;
import X.C2039816yw;
import X.C2039916yx;
import X.C2040016yy;
import X.EnumC2039516yt;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS6S2300000_30_I1 implements 03C7 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS6S2300000_30_I1(X.EnumC2039516yt r2, java.lang.String r3, java.lang.String r4, java.util.Map r5, X.07k3 r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.l2 = r2
            r0.l3 = r6
            r0.s0 = r3
            r0.s1 = r4
            r0.l4 = r5
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l2 = r6
            r0.l3 = r2
            r0.s0 = r3
            r0.s1 = r4
            r0.l4 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS6S2300000_30_I1.<init>(X.16yt, java.lang.String, java.lang.String, java.util.Map, X.07k3, int):void");
    }

    public static final void accept$0(AfS6S2300000_30_I1 afS6S2300000_30_I1, Object obj) {
        02xm.LIZ("SubscribeMonitor@400b.monitorMetricsForApiObservable$2");
        ((07k3) afS6S2300000_30_I1.l2).element = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_subscription_");
        sbLIZ.append(((EnumC2039516yt) afS6S2300000_30_I1.l3).getEvent());
        sbLIZ.append("_request_new");
        0H0z r4 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
        C2039916yx.LJIIZILJ(r4, (07k3) afS6S2300000_30_I1.l2, afS6S2300000_30_I1.s0, afS6S2300000_30_I1.s1, (Map) afS6S2300000_30_I1.l4);
        r4.LIZ();
        int i = C2039616yu.LIZ[((EnumC2039516yt) afS6S2300000_30_I1.l3).ordinal()];
        if (i == 1) {
            long j = ((07k3) afS6S2300000_30_I1.l2).element;
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJ(j, "start_time", jSONObject);
            C2039916yx.LJJ("subscription_get_sub_info_request", jSONObject);
        } else if (i == 2) {
            long j2 = ((07k3) afS6S2300000_30_I1.l2).element;
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJ(j2, "start_time", jSONObject2);
            C2039916yx.LJIL("subscription_get_emotes_request", jSONObject2);
        } else if (i == 3) {
            long j3 = ((07k3) afS6S2300000_30_I1.l2).element;
            JSONObject jSONObject3 = new JSONObject();
            0Ry4.LJ(j3, "start_time", jSONObject3);
            C2039916yx.LJIL("subscription_privilege_all_detail_request", jSONObject3);
        }
        02xm.LIZIZ("SubscribeMonitor@400b.monitorMetricsForApiObservable$2");
    }

    public static final void accept$1(AfS6S2300000_30_I1 afS6S2300000_30_I1, Object obj) {
        02xm.LIZ("SubscribeMonitor@400b.monitorMetricsForApiObservable$4");
        0Eyp r7 = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_subscription_");
        sbLIZ.append(((EnumC2039516yt) afS6S2300000_30_I1.l2).getEvent());
        sbLIZ.append("_failed_new");
        0H0z r4 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
        C2039916yx.LJIILL(r4, (07k3) afS6S2300000_30_I1.l3, afS6S2300000_30_I1.s0, afS6S2300000_30_I1.s1, (Map) afS6S2300000_30_I1.l4);
        if (r7 instanceof 0Eyp) {
            r4.LJJIIZ(r7.getLogId(), "logid");
        }
        JSONObject jSONObject = new JSONObject();
        C2040016yy.LJIIJJI(r7, jSONObject);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                r4.LJJIIZ(jSONObject.get(next), next);
                030D.constructor-impl(r4);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        r4.LIZ();
        int i = C2039816yw.LIZ[((EnumC2039516yt) afS6S2300000_30_I1.l2).ordinal()];
        if (i == 1) {
            C2039916yx.LJIILIIL(((07k3) afS6S2300000_30_I1.l3).element, r7);
        } else if (i == 2) {
            C2039916yx.LJIJ(((07k3) afS6S2300000_30_I1.l3).element, r7);
        } else if (i == 3) {
            C2039916yx.LJIJI(((07k3) afS6S2300000_30_I1.l3).element, r7);
        }
        02xm.LIZIZ("SubscribeMonitor@400b.monitorMetricsForApiObservable$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
