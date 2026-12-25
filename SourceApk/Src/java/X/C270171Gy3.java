package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinKeyValueStruct;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Gy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270171Gy3 {
    public static final 02zH<C270171Gy3> LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(743));
    public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(744));

    public static String LIZ() {
        String strLJI;
        List listLJIIJJI = 0304.LJIIJJI(new BulletinKeyValueStruct[]{new BulletinKeyValueStruct("bb_pat_consumer", String.valueOf(0JN2.LIZ())), new BulletinKeyValueStruct("bb_pat_creator", String.valueOf(0JN3.LIZ()))});
        try {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(listLJIIJJI);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        return strLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r16, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo, java.lang.Boolean>> r18) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270171Gy3.LIZIZ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r6, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C270241GyA
            if (r0 == 0) goto L42
            r4 = r8
            X.1GyA r4 = (X.C270241GyA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L48
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r1 = r3.getFirst()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L35
            r1 = 0
        L35:
            return r1
        L36:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L42:
            X.1GyA r4 = new X.1GyA
            r4.<init>(r5, r8)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270171Gy3.LIZJ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(long r6, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C270211Gy7
            if (r0 == 0) goto L22
            r4 = r8
            X.1Gy7 r4 = (X.C270211Gy7) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            long r6 = r4.LL
            goto L48
        L22:
            X.1Gy7 r4 = new X.1Gy7
            r4.<init>(r5, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            X.02zH r0 = r5.LIZ     // Catch: java.lang.Exception -> L81
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L81
            X.1Gxn r0 = (X.C270011Gxn) r0     // Catch: java.lang.Exception -> L81
            X.1Gxp r0 = r0.LLJJJ     // Catch: java.lang.Exception -> L81
            r4.LL = r6     // Catch: java.lang.Exception -> L81
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L81
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo r3 = r0.m(r6)     // Catch: java.lang.Exception -> L81
            if (r3 != r2) goto L4b
            return r2
        L48:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L81
        L4b:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo r3 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo) r3     // Catch: java.lang.Exception -> L81
            if (r3 == 0) goto L6d
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L81
            java.lang.String r0 = "getCachedChannelInfo hit channelId="
            r1.append(r0)     // Catch: java.lang.Exception -> L81
            r1.append(r6)     // Catch: java.lang.Exception -> L81
            java.lang.String r0 = " name="
            r1.append(r0)     // Catch: java.lang.Exception -> L81
            java.lang.String r0 = r3.name     // Catch: java.lang.Exception -> L81
            r1.append(r0)     // Catch: java.lang.Exception -> L81
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L81
            X.C102740ChS.LJII(r0)     // Catch: java.lang.Exception -> L81
            return r3
        L6d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L81
            java.lang.String r0 = "getCachedChannelInfo miss channelId="
            r1.append(r0)     // Catch: java.lang.Exception -> L81
            r1.append(r6)     // Catch: java.lang.Exception -> L81
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L81
            X.C102740ChS.LJII(r0)     // Catch: java.lang.Exception -> L81
            return r3
        L81:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getCachedChannelInfo error channelId="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " err="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270171Gy3.LIZLLL(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r13, X.C1EZQ r15, java.lang.String r16, int r17, X.03z4<? super com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionListResponse> r18) {
        /*
            r12 = this;
            r3 = r18
            r5 = r13
            boolean r0 = r3 instanceof X.C270191Gy5
            if (r0 == 0) goto L26
            r11 = r3
            X.1Gy5 r11 = (X.C270191Gy5) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L15:
            java.lang.Object r4 = r11.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L32
            long r5 = r11.LL
            goto L2c
        L26:
            X.1Gy5 r11 = new X.1Gy5
            r11.<init>(r12, r3)
            goto L15
        L2c:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L30
            goto L79
        L30:
            r2 = move-exception
            goto L7d
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r4)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L47
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L47
            goto L48
        L47:
            r0 = 0
        L48:
            if (r0 != 0) goto L5e
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getPatInteractionList network unavailable channelId="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r3
        L5e:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r4 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L7c
            int r7 = r15.getValue()     // Catch: java.lang.Exception -> L7c
            java.lang.String r10 = LIZ()     // Catch: java.lang.Exception -> L7c
            r11.LL = r5     // Catch: java.lang.Exception -> L7c
            r11.LLJJIJIL = r1     // Catch: java.lang.Exception -> L7c
            r9 = r17
            r8 = r16
            java.lang.Object r4 = r4.LJJJJL(r5, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L7c
            if (r4 != r2) goto L79
            return r2
        L79:
            com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionListResponse r4 = (com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionListResponse) r4     // Catch: java.lang.Exception -> L7c
            return r4
        L7c:
            r2 = move-exception
        L7d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getPatInteractionList error channelId="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " err="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270171Gy3.LJ(long, X.1EZQ, java.lang.String, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r7, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C270221Gy8
            if (r0 == 0) goto L22
            r5 = r9
            X.1Gy8 r5 = (X.C270221Gy8) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            long r7 = r5.LL
            goto L61
        L22:
            X.1Gy8 r5 = new X.1Gy8
            r5.<init>(r6, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L3d
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L3d
            goto L3e
        L3d:
            r0 = 0
        L3e:
            if (r0 != 0) goto L45
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L45:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r2 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L8c
            com.ss.android.ugc.aweme.notification.api.BulletinFetchSettingsInfoRequest r1 = new com.ss.android.ugc.aweme.notification.api.BulletinFetchSettingsInfoRequest     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = java.lang.String.valueOf(r7)     // Catch: java.lang.Exception -> L8c
            java.util.List r0 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> L8c
            r1.<init>(r0)     // Catch: java.lang.Exception -> L8c
            r5.LL = r7     // Catch: java.lang.Exception -> L8c
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L8c
            java.lang.Object r1 = r2.LJJJJJL(r1, r5)     // Catch: java.lang.Exception -> L8c
            if (r1 != r4) goto L64
            return r4
        L61:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8c
        L64:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingsInfoResponse r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingsInfoResponse) r1     // Catch: java.lang.Exception -> L8c
            int r0 = r1.statusCode     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L6f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Exception -> L8c
            return r0
        L6f:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList> r1 = r1.settingMap     // Catch: java.lang.Exception -> L8c
            if (r1 == 0) goto L8a
            java.lang.String r0 = java.lang.String.valueOf(r7)     // Catch: java.lang.Exception -> L8c
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> L8c
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList) r1     // Catch: java.lang.Exception -> L8c
        L7d:
            X.0f7u r0 = X.0f7u.BULLETIN_SETTING_TYPE_RECEIVE_PATS     // Catch: java.lang.Exception -> L8c
            java.lang.Boolean r0 = X.C268821Gvs.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto Lac
            boolean r3 = r0.booleanValue()     // Catch: java.lang.Exception -> L8c
            goto Lac
        L8a:
            r1 = 0
            goto L7d
        L8c:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getReceivePatsEnabled error channelId="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " err="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
        Lac:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270171Gy3.LJFF(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(long r11, long r13, X.C1EZQ r15, X.03z4<? super com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionResponse> r16) {
        /*
            r10 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C270181Gy4
            if (r0 == 0) goto L2d
            r8 = r3
            X.1Gy4 r8 = (X.C270181Gy4) r8
            int r2 = r8.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r8.LLJJJIL = r2
        L14:
            java.lang.Object r1 = r8.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJIL
            r2 = 0
            java.lang.String r5 = " type="
            java.lang.String r4 = " toUserId="
            r6 = 1
            if (r0 == 0) goto L41
            if (r0 != r6) goto L39
            long r13 = r8.LLJJIJI
            long r11 = r8.LL
            X.1EZQ r15 = r8.LLJJIJIIJIL
            goto L33
        L2d:
            X.1Gy4 r8 = new X.1Gy4
            r8.<init>(r10, r3)
            goto L14
        L33:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L37
            goto L9d
        L37:
            r2 = move-exception
            goto La1
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L41:
            X.042g.LIZIZ(r1)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L4e
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L4e
            goto L4f
        L4e:
            r0 = 0
        L4f:
            if (r0 != 0) goto L71
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "postPatInteraction network unavailable channelId="
            r1.append(r0)
            r1.append(r11)
            r1.append(r4)
            r1.append(r13)
            r1.append(r5)
            r1.append(r15)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r2
        L71:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r3 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> La0
            com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionRequest r2 = new com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionRequest     // Catch: java.lang.Exception -> La0
            java.lang.Long r9 = X.07Hl.LJFF(r11)     // Catch: java.lang.Exception -> La0
            java.lang.Long r1 = X.07Hl.LJFF(r13)     // Catch: java.lang.Exception -> La0
            int r0 = r15.getValue()     // Catch: java.lang.Exception -> La0
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La0
            r2.<init>(r9, r1, r0)     // Catch: java.lang.Exception -> La0
            java.lang.String r0 = LIZ()     // Catch: java.lang.Exception -> La0
            r8.LLJJIJIIJIL = r15     // Catch: java.lang.Exception -> La0
            r8.LL = r11     // Catch: java.lang.Exception -> La0
            r8.LLJJIJI = r13     // Catch: java.lang.Exception -> La0
            r8.LLJJJIL = r6     // Catch: java.lang.Exception -> La0
            java.lang.Object r1 = r3.LJJIFFI(r2, r0, r8)     // Catch: java.lang.Exception -> La0
            if (r1 != r7) goto L9d
            return r7
        L9d:
            com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionResponse r1 = (com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionResponse) r1     // Catch: java.lang.Exception -> La0
            return r1
        La0:
            r2 = move-exception
        La1:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "postPatInteraction error channelId="
            r1.append(r0)
            r1.append(r11)
            r1.append(r4)
            r1.append(r13)
            r1.append(r5)
            r1.append(r15)
            java.lang.String r0 = " err="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270171Gy3.LJI(long, long, X.1EZQ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(long r14, X.03z4 r16, boolean r17) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C270231Gy9
            if (r0 == 0) goto L25
            r9 = r3
            X.1Gy9 r9 = (X.C270231Gy9) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L14:
            java.lang.Object r1 = r9.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r12 = 0
            r7 = 1
            if (r0 == 0) goto L33
            if (r0 != r7) goto L2b
            long r14 = r9.LL
            goto L8f
        L25:
            X.1Gy9 r9 = new X.1Gy9
            r9.<init>(r13, r3)
            goto L14
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L40
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L40
            goto L41
        L40:
            r0 = 0
        L41:
            if (r0 != 0) goto L48
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r12)
            return r0
        L48:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r6 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L9c
            com.ss.android.ugc.aweme.notification.api.BulletinUpdateSettingsInfoRequest r5 = new com.ss.android.ugc.aweme.notification.api.BulletinUpdateSettingsInfoRequest     // Catch: java.lang.Exception -> L9c
            java.lang.String r0 = java.lang.String.valueOf(r14)     // Catch: java.lang.Exception -> L9c
            java.util.List r4 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> L9c
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting r10 = new com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting     // Catch: java.lang.Exception -> L9c
            X.0f7u r0 = X.0f7u.BULLETIN_SETTING_TYPE_RECEIVE_PATS     // Catch: java.lang.Exception -> L9c
            int r0 = r0.getType()     // Catch: java.lang.Exception -> L9c
            java.lang.Integer r3 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L9c
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingValue r2 = new com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingValue     // Catch: java.lang.Exception -> L9c
            java.lang.Integer r11 = X.07Hl.LJ(r7)     // Catch: java.lang.Exception -> L9c
            if (r17 == 0) goto L6c
            r0 = 1
            goto L6d
        L6c:
            r0 = 0
        L6d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L9c
            r1 = 0
            r2.<init>(r11, r0, r1)     // Catch: java.lang.Exception -> L9c
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L9c
            r0.<init>()     // Catch: java.lang.Exception -> L9c
            r10.<init>(r3, r2, r1, r0)     // Catch: java.lang.Exception -> L9c
            java.util.List r0 = java.util.Collections.singletonList(r10)     // Catch: java.lang.Exception -> L9c
            r5.<init>(r4, r0)     // Catch: java.lang.Exception -> L9c
            r9.LL = r14     // Catch: java.lang.Exception -> L9a
            r9.LLJJIJIL = r7     // Catch: java.lang.Exception -> L9a
            java.lang.Object r1 = r6.LJJJJZ(r5, r9)     // Catch: java.lang.Exception -> L9a
            if (r1 != r8) goto L92
            return r8
        L8f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L9e
        L92:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L9e
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L9e
            if (r0 != 0) goto Lbe
            r12 = 1
            goto Lbe
        L9a:
            r2 = move-exception
            goto L9f
        L9c:
            r2 = move-exception
            goto L9f
        L9e:
            r2 = move-exception
        L9f:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "setReceivePatsEnabled error channelId="
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = " err="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
        Lbe:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270171Gy3.LJII(long, X.03z4, boolean):java.lang.Object");
    }
}
