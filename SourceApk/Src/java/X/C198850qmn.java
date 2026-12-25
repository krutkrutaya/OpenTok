package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0qmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C198850qmn extends 03Js implements Function1<String, String> {
    public C198850qmn(Object obj) {
        super(1, obj, 10no.class, "resolveCardCid", "resolveCardCid(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r5 = r8.receiver
            X.10no r5 = (X.10no) r5
            java.lang.String r0 = r5.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 != 0) goto L37
            r5.LLJJIJI = r9
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L95
            r2.<init>(r9)     // Catch: org.json.JSONException -> L95
            java.lang.String r1 = "cid"
            boolean r0 = r2.has(r1)
            if (r0 == 0) goto L9c
            boolean r0 = r2.isNull(r1)
            if (r0 != 0) goto L9c
            java.lang.Object r6 = r2.opt(r1)
            boolean r0 = r6 instanceof java.lang.String
            if (r0 == 0) goto L3a
            java.lang.String r6 = (java.lang.String) r6
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r6)
            java.lang.String r0 = r0.toString()
        L35:
            r5.LLJJIJIIJIL = r0
        L37:
            java.lang.String r0 = r5.LLJJIJIIJIL
            return r0
        L3a:
            boolean r0 = r6 instanceof java.lang.Long
            if (r0 != 0) goto L97
            boolean r0 = r6 instanceof java.lang.Integer
            if (r0 != 0) goto L97
            boolean r0 = r6 instanceof java.lang.Short
            if (r0 != 0) goto L97
            boolean r0 = r6 instanceof java.lang.Byte
            if (r0 != 0) goto L97
            boolean r0 = r6 instanceof java.lang.Double
            if (r0 == 0) goto L95
            java.lang.Number r6 = (java.lang.Number) r6
            double r0 = r6.doubleValue()
            double r3 = java.lang.Math.abs(r0)
            r1 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r7 = 1
            if (r0 > 0) goto L93
            r0 = 1
        L63:
            if (r0 == 0) goto L95
            double r3 = r6.doubleValue()
            r0 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r3 = r3 % r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L73
            r7 = 0
        L73:
            if (r7 == 0) goto L95
            double r3 = r6.doubleValue()
            r1 = -4377498837804122112(0xc340000000000000, double:-9.007199254740992E15)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L95
            double r3 = r6.doubleValue()
            r1 = 4845873199050653696(0x4340000000000000, double:9.007199254740992E15)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L95
            double r2 = r6.doubleValue()
            long r0 = (long) r2
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto L35
        L93:
            r0 = 0
            goto L63
        L95:
            r0 = 0
            goto L35
        L97:
            java.lang.String r0 = r6.toString()
            goto L35
        L9c:
            java.lang.String r0 = ""
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198850qmn.invoke(java.lang.Object):java.lang.Object");
    }
}
