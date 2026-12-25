package X;

/* renamed from: X.0Hju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44110Hju {
    public static final EnumC44120Hjv LIZ = EnumC44120Hjv.SettingPersistentExtFieldID_AlertTone;

    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.EnumC44150Hjy r8, X.03z4<? super com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C44290HkC
            if (r0 == 0) goto L9f
            r5 = r9
            X.0HkC r5 = (X.C44290HkC) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L52
            if (r0 != r4) goto Lae
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse r3 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse) r3
            java.util.List<com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem> r0 = r3.alertToneInfo
            if (r0 == 0) goto L2f
            int r0 = r0.size()
            X.07Hl.LJ(r0)
        L2f:
            java.util.List<com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem> r0 = r3.alertToneInfo
            if (r0 == 0) goto Lad
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L3c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem r0 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem) r0
            java.util.List<com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem> r0 = r0.alertToneValueItems
            if (r0 != 0) goto L4e
            X.03FD r0 = X.03FD.INSTANCE
        L4e:
            X.03S5.LJJI(r2, r0)
            goto L3c
        L52:
            X.042g.LIZIZ(r3)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[AlertTone] fetchFromNetwork: scene="
            r1.append(r0)
            r3 = 0
            if (r8 == 0) goto L9d
            int r0 = r8.getValue()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L69:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0HkE r1 = com.ss.android.ugc.aweme.im.push.impl.alerttone.net.IMAlertToneNetAPI.LIZ
            if (r8 == 0) goto L9b
            int r0 = r8.getValue()
            java.lang.Integer r2 = X.07Hl.LJ(r0)
        L7b:
            r5.LLJJIJIIJIL = r4
            r1.getClass()
            com.ss.android.ugc.aweme.im.push.impl.alerttone.net.IMAlertToneNetAPI r1 = X.C44310HkE.LIZIZ
            if (r1 == 0) goto Lb6
            X.0HmW r0 = com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService.LJ
            r0.getClass()
            boolean r0 = X.C45730HmW.LIZ()
            if (r0 == 0) goto L96
            java.lang.Object r3 = r1.getAlertToneConfig(r2, r3, r5)
        L93:
            if (r3 != r6) goto L22
            return r6
        L96:
            java.lang.Object r3 = r1.getBusinessAlert(r5)
            goto L93
        L9b:
            r2 = r3
            goto L7b
        L9d:
            r0 = r3
            goto L69
        L9f:
            X.0HkC r5 = new X.0HkC
            r5.<init>(r7, r9)
            goto L12
        La6:
            int r0 = r2.size()
            X.07Hl.LJ(r0)
        Lad:
            return r3
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "IMAlertToneNetAPI not available"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44110Hju.LIZ(X.0Hjy, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.util.List<java.lang.String>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0dwc
            if (r0 == 0) goto L68
            r5 = r8
            X.0dwc r5 = (X.0dwc) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L35
            if (r0 != r4) goto L6e
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceResponse r1 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceResponse) r1
            if (r1 == 0) goto L76
            java.util.List r0 = r1.results
            if (r0 == 0) goto L76
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceResponseEntry r0 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceResponseEntry) r0
            if (r0 == 0) goto L76
            java.util.List r0 = r0.resourceUrls
            return r0
        L35:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceBodyEntry[] r3 = new com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceBodyEntry[r4]
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceBodyEntry r2 = new com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceBodyEntry
            r0 = 2
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            X.0dwj r0 = X.0dwj.IN_APP_TONE
            java.lang.String r0 = r0.getAlertId()
            r2.<init>(r1, r0)
            r0 = 0
            r3[r0] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r3)
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceBody r1 = new com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceBody
            r1.<init>(r0)
            X.0HkE r0 = com.ss.android.ugc.aweme.im.push.impl.alerttone.net.IMAlertToneNetAPI.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.push.impl.alerttone.net.IMAlertToneNetAPI r0 = X.C44310HkE.LIZIZ
            if (r0 == 0) goto L76
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r0.getAudioResourceUrl(r1, r5)
            if (r1 != r6) goto L22
            return r6
        L68:
            X.0dwc r5 = new X.0dwc
            r5.<init>(r7, r8)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44110Hju.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0dwb
            if (r0 == 0) goto L58
            r4 = r8
            X.0dwb r4 = (X.0dwb) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r0 = 1
            if (r2 == 0) goto L4a
            if (r2 != r0) goto Lcf
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Integer r1 = (java.lang.Integer) r1
            r5 = 0
            if (r1 != 0) goto Lc8
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto L48
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LJIILL(r7)
        L37:
            if (r0 == 0) goto L46
            okio.ByteString r2 = r0.getBizSettingPersistentExtraRaw()
        L3d:
            if (r2 == 0) goto Lc7
            int r0 = r2.size()
            if (r0 == 0) goto Lc7
            goto L5e
        L46:
            r2 = r5
            goto L3d
        L48:
            r0 = r5
            goto L37
        L4a:
            X.042g.LIZIZ(r1)
            r4.LL = r7
            r4.LLJJIJIL = r0
            java.lang.Object r1 = r6.LIZLLL(r7, r4)
            if (r1 != r3) goto L26
            return r3
        L58:
            X.0dwb r4 = new X.0dwb
            r4.<init>(r6, r8)
            goto L12
        L5e:
            com.squareup.wire.ProtoAdapter r1 = com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt.ADAPTER     // Catch: java.lang.Exception -> Lc7
            byte[] r0 = r2.toByteArray()     // Catch: java.lang.Exception -> Lc7
            java.lang.Object r0 = r1.decode(r0)     // Catch: java.lang.Exception -> Lc7
            com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt r0 = (com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt) r0     // Catch: java.lang.Exception -> Lc7
            java.util.List r0 = r0.fields     // Catch: java.lang.Exception -> Lc7
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Exception -> Lc7
        L70:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> Lc7
            if (r0 == 0) goto L93
            java.lang.Object r3 = r4.next()     // Catch: java.lang.Exception -> Lc7
            r0 = r3
            com.bytedance.im.core.proto.im_biz_ext.SettingExtField r0 = (com.bytedance.im.core.proto.im_biz_ext.SettingExtField) r0     // Catch: java.lang.Exception -> Lc7
            java.lang.Integer r2 = r0.field_id     // Catch: java.lang.Exception -> Lc7
            X.0Hjv r0 = X.C44110Hju.LIZ     // Catch: java.lang.Exception -> Lc7
            int r1 = r0.getValue()     // Catch: java.lang.Exception -> Lc7
            if (r2 == 0) goto L8f
            int r0 = r2.intValue()     // Catch: java.lang.Exception -> Lc7
            if (r0 != r1) goto L8f
            r0 = 1
            goto L90
        L8f:
            r0 = 0
        L90:
            if (r0 == 0) goto L70
            goto L94
        L93:
            r3 = r5
        L94:
            com.bytedance.im.core.proto.im_biz_ext.SettingExtField r3 = (com.bytedance.im.core.proto.im_biz_ext.SettingExtField) r3     // Catch: java.lang.Exception -> Lc7
            if (r3 == 0) goto Lc7
            okio.ByteString r1 = r3.conv_ext     // Catch: java.lang.Exception -> Lc7
            if (r1 == 0) goto Lc7
            int r0 = r1.size()     // Catch: java.lang.Exception -> Lc7
            if (r0 == 0) goto Lc7
            byte[] r1 = r1.toByteArray()     // Catch: java.lang.Exception -> Lc7
            com.squareup.wire.ProtoAdapter r0 = X.0vbs.ADAPTER     // Catch: java.lang.Throwable -> Lb4
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> Lb4
            X.0vbs r0 = (X.0vbs) r0     // Catch: java.lang.Throwable -> Lb4
            java.lang.Integer r1 = r0.alert_tone_value     // Catch: java.lang.Throwable -> Lb4
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb4
            goto Lbd
        Lb4:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Exception -> Lc7
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lc7
            X.030D.constructor-impl(r1)     // Catch: java.lang.Exception -> Lc7
        Lbd:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Exception -> Lc7
            if (r0 == 0) goto Lc4
            r1 = r5
        Lc4:
            java.lang.Integer r1 = (java.lang.Integer) r1     // Catch: java.lang.Exception -> Lc7
            goto Lc8
        Lc7:
            r1 = r5
        Lc8:
            if (r1 == 0) goto Lce
            java.lang.String r5 = r1.toString()
        Lce:
            return r5
        Lcf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44110Hju.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r6, X.03z4<? super java.lang.Integer> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0dwd
            if (r0 == 0) goto L41
            r4 = r7
            X.0dwd r4 = (X.0dwd) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            X.1Z1t r1 = (X.1Z1t) r1
            if (r1 == 0) goto L47
            X.0vbn r0 = r1.persistent_ext
            if (r0 == 0) goto L47
            X.0vbs r0 = r0.alert_tone
            if (r0 == 0) goto L47
            java.lang.Integer r0 = r0.alert_tone_value
            return r0
        L31:
            X.042g.LIZIZ(r1)
            X.0KUK r1 = X.C0KUK.LIZ
            X.0Hjv r0 = X.C44110Hju.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LIZLLL(r0, r6, r4)
            if (r1 != r3) goto L22
            return r3
        L41:
            X.0dwd r4 = new X.0dwd
            r4.<init>(r5, r7)
            goto L12
        L47:
            r0 = 0
            return r0
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44110Hju.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
