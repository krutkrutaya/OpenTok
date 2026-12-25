package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import java.util.LinkedHashMap;

/* renamed from: X.0Kmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71190Kmw implements InterfaceC71180Kmv {
    public static final C71190Kmw LIZ = new C71190Kmw();

    @Override // X.InterfaceC71180Kmv
    public final void LIZ(int i, String str) {
        C71200Kmx.LIZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C71200Kmx.LIZ());
        linkedHashMap.put(str, new PrivacyPrompt(i, "{}"));
        C71200Kmx.LIZJ(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC71180Kmv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r8) {
        /*
            r7 = this;
            X.0Kmx r0 = X.C71200Kmx.LIZ
            r0.getClass()
            java.util.Map r0 = X.C71200Kmx.LIZ()
            java.lang.Object r4 = r0.get(r8)
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt r4 = (com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt) r4
            if (r4 == 0) goto L36
            java.lang.String r6 = "status"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r6)
            r5 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L37
            int r0 = r4.status
            if (r0 == r5) goto L36
            r4.status = r5
        L22:
            X.0Kmx r0 = X.C71200Kmx.LIZ
            r0.getClass()
            java.util.Map r1 = X.C71200Kmx.LIZ()
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r1)
            r0.put(r8, r4)
            X.C71200Kmx.LIZJ(r0)
        L36:
            return
        L37:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5c
            java.lang.String r0 = r4.props     // Catch: java.lang.Throwable -> L5c
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L5c
            boolean r0 = r1.has(r6)     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L4c
            int r0 = r1.optInt(r6)     // Catch: java.lang.Throwable -> L5c
            if (r0 != r5) goto L4c
            r3 = 0
            goto L56
        L4c:
            org.json.JSONObject r0 = r1.put(r6, r5)     // Catch: java.lang.Throwable -> L5c
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L5c
            r4.props = r0     // Catch: java.lang.Throwable -> L5c
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5e
            goto L69
        L5c:
            r1 = move-exception
            goto L60
        L5e:
            r1 = move-exception
            r2 = r3
        L60:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r3 = r2
        L69:
            X.030D.box-impl(r0)
            if (r3 == 0) goto L36
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71190Kmw.LIZIZ(java.lang.String):void");
    }

    @Override // X.InterfaceC71180Kmv
    public final PrivacyPrompt LIZJ(String str) {
        C71200Kmx.LIZ.getClass();
        return (PrivacyPrompt) C71200Kmx.LIZ().get(str);
    }
}
