package X;

import org.json.JSONObject;

/* renamed from: X.1GXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXM {
    public static final /* synthetic */ int LIZ = 0;

    public static C1GXL LIZ(Object obj) {
        JSONObject jSONObject;
        if (!(obj instanceof JSONObject) || (jSONObject = (JSONObject) obj) == null) {
            return null;
        }
        return new C1GXL(Boolean.valueOf(jSONObject.optBoolean("horizontal_content_overflow")), Integer.valueOf(jSONObject.optInt("view_width", 0)), Integer.valueOf(jSONObject.optInt("view_height", 0)), Boolean.valueOf(jSONObject.optBoolean("scrollable_horizontal_overflow")), jSONObject.optString("error"), jSONObject.optString("html"), Boolean.valueOf(jSONObject.optBoolean("valid_device_width_view_port")), jSONObject.optString("font_size"));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r9) {
        /*
            com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerWebAnalysisSettingInfo r5 = X.C1GXH.LIZ()
            java.lang.Integer r0 = r5.sampleRate
            r3 = 0
            if (r0 == 0) goto L45
            int r4 = r0.intValue()
        Ld:
            X.0FF2 r0 = X.0FEp.LIZJ()
            java.lang.String r0 = r0.getDeviceId()
            if (r0 == 0) goto Lac
            java.lang.Long r2 = X.C752902xx.LJIILIIL(r0)
            r6 = 1
            if (r2 == 0) goto Lac
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "matchSampleRate, didInt: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", rate: "
            r1.append(r0)
            r1.append(r4)
            X.C753602y4.LIZIZ(r1)
            long r7 = r2.longValue()
            r0 = 100
            long r0 = (long) r0
            long r7 = r7 % r0
            long r1 = (long) r4
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 > 0) goto Lac
            if (r9 == 0) goto L53
            goto L47
        L45:
            r4 = 0
            goto Ld
        L47:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r9)     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L53
            java.lang.String r4 = r0.getHost()     // Catch: java.lang.Exception -> L53
            if (r4 != 0) goto L55
        L53:
            java.lang.String r4 = ""
        L55:
            int r0 = r4.length()
            if (r0 != 0) goto L5c
            return r3
        L5c:
            java.util.List<java.lang.String> r0 = r5.allowList
            java.util.Objects.toString(r0)
            java.util.List<java.lang.String> r0 = r5.blockList
            java.util.Objects.toString(r0)
            int r1 = r5.state
            if (r1 == 0) goto L8d
            if (r1 == r6) goto L8e
            r0 = 2
            if (r1 != r0) goto L8d
            java.util.List<java.lang.String> r0 = r5.blockList
            if (r0 == 0) goto L8c
            java.util.Iterator r2 = r0.iterator()
        L77:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r0, r3)
            if (r0 == 0) goto L77
            if (r1 != 0) goto L8d
        L8c:
            r3 = 1
        L8d:
            return r3
        L8e:
            java.util.List<java.lang.String> r0 = r5.allowList
            if (r0 == 0) goto L8d
            java.util.Iterator r2 = r0.iterator()
        L96:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r0, r3)
            if (r0 == 0) goto L96
            if (r1 == 0) goto L8d
            goto L8c
        Lac:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GXM.LIZIZ(java.lang.String):boolean");
    }
}
