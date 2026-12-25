package X;

import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269290xsn {
    public static final 02zH<C269290xsn> LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(671));
    public final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(672));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(673));

    public static void LIZLLL(int i, int i2, Boolean bool, String str, boolean z) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("status", Integer.valueOf(i));
        r3.LIZ.put("load_more", Boolean.valueOf(z));
        r3.LIZ.put("has_more", bool);
        if (i == 1) {
            r3.LIZ.put("error_desc", str);
            r3.LIZIZ(Integer.valueOf(i2), "error_code");
        }
        0IKR.LJ("video_edit_sticker_panel_fav_get", i, r3.LJ());
    }

    public static final void LJ(int i, String str, String str2, Integer num, String str3) {
        0IEo r2 = new 0IEo();
        r2.LIZ.put("status", Integer.valueOf(i));
        r2.LIZ.put("stage", str2);
        r2.LIZ.put("image_id", str3);
        if (i == 1) {
            r2.LIZ.put("error_desc", str);
            r2.LIZIZ(num, "error_code");
        }
        0IKR.LJ("video_edit_sticker_panel_fav_upload", i, r2.LJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, java.lang.String r9, X.03z4<? super X.030D<com.ss.android.ugc.tools.infosticker.repository.internal.repository.SetStickerRelationResp>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C269300xso
            if (r0 == 0) goto L6e
            r4 = r10
            X.0xso r4 = (X.C269300xso) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L74
            X.042g.LIZIZ(r2)
        L22:
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r2)
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJJ = r0
            X.0IUC r6 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r6.<init>(r0)
            X.02zH r0 = r7.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi r0 = (com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi) r0
            X.03D3 r1 = r0.createCollectRelation(r8)
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS35S1200000_26_I1 r2 = new Y.AfS35S1200000_26_I1
            r0 = 1
            r2.<init>(r7, r9, r6, r0)
            Y.AfS35S1200000_26_I1 r1 = new Y.AfS35S1200000_26_I1
            r0 = 2
            r1.<init>(r7, r9, r6, r0)
            r3.LJLI(r2, r1)
            java.lang.Object r2 = r6.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L6b
            X.0412.LIZJ(r4)
        L6b:
            if (r2 != r5) goto L22
            return r5
        L6e:
            X.0xso r4 = new X.0xso
            r4.<init>(r7, r10)
            goto L12
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269290xsn.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r14, int r15, long r16, java.lang.String r18, X.03z4 r19, boolean r20) {
        /*
            r13 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C269320xsq
            if (r0 == 0) goto L76
            r6 = r3
            X.0xsq r6 = (X.C269320xsq) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L14:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L7c
            X.042g.LIZIZ(r2)
        L24:
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            r12 = r18
            r6.LL = r12
            r6.LLJJIJIL = r0
            X.0IUC r4 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r4.<init>(r0)
            X.02zH r0 = r13.LIZ
            java.lang.Object r7 = r0.getValue()
            com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi r7 = (com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi) r7
            r9 = r16
            r11 = r15
            r8 = r14
            X.03D3 r1 = r7.getCollectList(r8, r9, r11, r12)
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS32S0210000_26_I1 r2 = new Y.AfS32S0210000_26_I1
            r0 = 2
            r7 = r20
            r2.<init>(r13, r4, r7, r0)
            Y.AfS32S0210000_26_I1 r1 = new Y.AfS32S0210000_26_I1
            r0 = 3
            r1.<init>(r13, r4, r7, r0)
            r3.LJLI(r2, r1)
            java.lang.Object r2 = r4.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L73
            X.0412.LIZJ(r6)
        L73:
            if (r2 != r5) goto L24
            return r5
        L76:
            X.0xsq r6 = new X.0xsq
            r6.<init>(r13, r3)
            goto L14
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269290xsn.LIZIZ(int, int, long, java.lang.String, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, X.03z4<? super X.030D<? extends com.ss.android.ugc.aweme.publish.model.UploadImageConfig>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C269310xsp
            if (r0 == 0) goto L6c
            r5 = r9
            X.0xsp r5 = (X.C269310xsp) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L72
            X.042g.LIZIZ(r2)
        L22:
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r2)
            r5.LL = r8
            r5.LLJJIJIL = r0
            X.0IUC r4 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r4.<init>(r0)
            X.02zH r0 = r7.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi r0 = (com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi) r0
            X.03D3 r1 = r0.getCustomStickerUploadToken()
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS35S1200000_26_I1 r2 = new Y.AfS35S1200000_26_I1
            r0 = 3
            r2.<init>(r7, r8, r4, r0)
            Y.AfS35S1200000_26_I1 r1 = new Y.AfS35S1200000_26_I1
            r0 = 4
            r1.<init>(r7, r8, r4, r0)
            r3.LJLI(r2, r1)
            java.lang.Object r2 = r4.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L69
            X.0412.LIZJ(r5)
        L69:
            if (r2 != r6) goto L22
            return r6
        L6c:
            X.0xsp r5 = new X.0xsp
            r5.<init>(r7, r9)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269290xsn.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
