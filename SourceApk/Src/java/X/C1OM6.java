package X;

/* renamed from: X.1OM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OM6 extends C1OMD {
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.1OM9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r24, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r25, X.0B8O r26) throws org.json.JSONException {
        /*
            r23 = this;
            r4 = r24
            X.1OM7 r4 = (X.C1OM7) r4
            java.lang.Class<X.1OMB> r0 = X.C1OMB.class
            r3 = 0
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r2 = X.C05950GAw.LIZJ(r0, r3)
            X.1OMB r2 = (X.C1OMB) r2
            r0 = r23
            X.0CeB r1 = r0.IBridgeSdkContext
            if (r1 == 0) goto L16
            r1.getContext()
        L16:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r5 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r1 = X.0ASE.class
            java.lang.Object r8 = r5.fY(r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r8 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r8
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            java.lang.String r1 = r4.getPublishPageParams()
            boolean r5 = android.text.TextUtils.isEmpty(r1)
            java.lang.String r1 = ""
            if (r5 != 0) goto L5a
            org.json.JSONObject r11 = new org.json.JSONObject
            java.lang.String r5 = r4.getPublishPageParams()
            r11.<init>(r5)
            java.lang.String r5 = "challenges"
            org.json.JSONArray r10 = r11.optJSONArray(r5)
            if (r10 == 0) goto L5d
            int r9 = r10.length()
            r7 = 0
        L47:
            if (r7 >= r9) goto L5d
            java.lang.Object r6 = r10.get(r7)
            boolean r5 = r6 instanceof java.lang.String
            if (r5 == 0) goto L53
            if (r6 != 0) goto L54
        L53:
            r6 = r1
        L54:
            r13.add(r6)
            int r7 = r7 + 1
            goto L47
        L5a:
            r16 = r3
            goto L63
        L5d:
            java.lang.String r5 = "mentions"
            org.json.JSONArray r16 = r11.optJSONArray(r5)
        L63:
            java.lang.String r20 = r4.getBackSchema()
            if (r20 != 0) goto L6b
            r20 = r1
        L6b:
            boolean r5 = X.C30430H7a.LJJIJIIJI(r20)
            if (r5 == 0) goto Lfb
            r5 = r20
        L73:
            r9 = 1
            if (r5 == 0) goto L92
            android.net.Uri r5 = com.bytedance.mt.protector.impl.UriProtector.parse(r20)
            java.lang.String r7 = r5.getScheme()
            java.lang.String r6 = r5.getHost()
            java.lang.String r5 = "aweme"
            boolean r5 = android.text.TextUtils.equals(r7, r5)
            if (r5 == 0) goto Lf0
            java.lang.String r5 = "roma_redirect"
            boolean r5 = android.text.TextUtils.equals(r6, r5)
            if (r5 == 0) goto Lf0
        L92:
            if (r8 == 0) goto Lf8
            long r6 = r8.getId()
        L98:
            X.1OM9 r10 = new X.1OM9
            java.lang.String r11 = r4.getEnterFrom()
            java.lang.String r12 = r4.getEnterMethod()
            java.lang.Number r5 = r4.getMediaType()
            if (r5 == 0) goto Lab
            r5.intValue()
        Lab:
            java.lang.String r14 = r4.getContent()
            java.lang.String r15 = r4.getMediaContent()
            if (r15 != 0) goto Lb6
            r15 = r1
        Lb6:
            java.lang.String r17 = java.lang.String.valueOf(r6)
            long r5 = java.lang.System.currentTimeMillis()
            java.lang.String r18 = java.lang.String.valueOf(r5)
            X.0CeB r0 = r0.IBridgeSdkContext
            if (r0 == 0) goto Lf6
            android.app.Activity r5 = r0.LIZLLL()
        Lca:
            boolean r0 = r5 instanceof X.02LM
            if (r0 == 0) goto Ld1
            r3 = r5
            X.02LM r3 = (X.02LM) r3
        Ld1:
            java.lang.String r21 = r4.getMusicId()
            java.lang.String r22 = r4.getMilestoneId()
            r19 = r3
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            r0.postHighLightImage(r10)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r2.setCode(r0)
        Lf0:
            r0 = r25
            r0.onSuccess(r2, r1)
            return
        Lf6:
            r5 = r3
            goto Lca
        Lf8:
            r6 = 0
            goto L98
        Lfb:
            r5 = r3
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OM6.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
