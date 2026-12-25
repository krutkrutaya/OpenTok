package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C749709Nd extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C749709Nd(Map<String, String> map, int i) {
        super(0);
        this.LL = map;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r7 = this;
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.LL
            java.lang.String r2 = "vv_code"
            java.lang.Object r1 = r0.get(r2)
            java.lang.String r0 = "9000"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L18
            java.util.Map<java.lang.Integer, java.lang.String> r0 = X.C207003rj.LIZ
            int r0 = r7.LLJJIJI
            X.C207003rj.LIZIZ(r0)
        L18:
            boolean r0 = X.C207903rs.LIZJ
            if (r0 == 0) goto Lb0
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.LL
            java.lang.Object r0 = r0.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            r5 = 0
            if (r0 == 0) goto L2f
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r0 = 9000(0x2328, float:1.2612E-41)
            if (r1 >= r0) goto Lb0
        L2f:
            X.02zH r0 = X.C207903rs.LJJIJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L85
            java.util.Map<java.lang.String, java.lang.String> r1 = r7.LL
            java.lang.String r0 = "launch_origin_uri"
            java.lang.Object r0 = r1.get(r0)
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            r4 = 1
            if (r0 == 0) goto L50
            int r0 = r0.length()
            if (r0 != 0) goto Lb0
        L50:
            r3 = 3
            java.lang.Integer[] r2 = new java.lang.Integer[r3]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2[r5] = r0
            r1 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r2[r4] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2[r1] = r0
            java.util.List r2 = X.AnonymousClass0304.LJIIJJI(r2)
            java.util.Map<java.lang.String, java.lang.String> r1 = r7.LL
            java.lang.String r0 = "report_end_type"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lb8
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
        L7b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto Lb0
        L85:
            int r1 = r7.LLJJIJI
            X.08x1 r0 = X.EnumC671108x1.LAST
            int r0 = r0.getCode()
            if (r1 != r0) goto Lb3
            java.util.Map<java.lang.String, java.lang.String> r1 = r7.LL
            java.lang.String r0 = "session_id"
            java.lang.Object r3 = r1.get(r0)
            java.lang.String r3 = (java.lang.String) r3
        L9a:
            if (r3 != 0) goto La0
            java.lang.String r3 = com.bytedance.applog.AppLog.getSessionId()
        La0:
            X.0Aji r0 = new X.0Aji
            X.0Ae4 r1 = X.0Ae4.FEED_FORYOU_5VV
            X.0AgS r2 = X.0AgS.FEED_FORYOU_5VV_ZERO_VV
            r4 = 0
            r6 = 16
            r0.<init>(r1, r2, r3, r4, r6)
            X.0BC3.LIZ(r0)
        Lb0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb3:
            java.lang.String r3 = com.bytedance.applog.AppLog.getSessionId()
            goto L9a
        Lb8:
            r0 = -1
            goto L7b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C749709Nd.invoke():java.lang.Object");
    }
}
