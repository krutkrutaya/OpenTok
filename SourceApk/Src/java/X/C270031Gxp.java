package X;

import Y.AfS122S0200000_34_I1;
import Y.AfS125S0100000_16_I1;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingUI;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingValue;
import com.ss.android.ugc.aweme.notification.api.BulletinEventReportRequest;
import com.ss.android.ugc.aweme.notification.api.EventExtra;
import com.ss.android.ugc.aweme.notification.api.EventInfo;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS128S0201000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1Gxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270031Gxp implements InterfaceC268761Gvm {
    public final /* synthetic */ C270011Gxn LL;

    public C270031Gxp(C270011Gxn c270011Gxn) {
        this.LL = c270011Gxn;
    }

    public static boolean LJJL() {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC268761Gvm
    public final void A(BulletinBoardInfo bulletinBoardInfo) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0fjf(bulletinBoardInfo, this.LL, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object F(long r21, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse> r23) {
        /*
            r20 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.C270101Gxw
            r5 = r20
            if (r0 == 0) goto L25
            r4 = r3
            X.1Gxw r4 = (X.C270101Gxw) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r0 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIIJIL
            r9 = 0
            r1 = 1
            if (r2 == 0) goto L37
            if (r2 != r1) goto L2f
            goto L2b
        L25:
            X.1Gxw r4 = new X.1Gxw
            r4.<init>(r5, r3)
            goto L16
        L2b:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L74
            return r0
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r0)
            X.030C.LIZ()
            boolean r0 = LJJL()
            if (r0 != 0) goto L49
            java.lang.String r0 = "closeBulletin() network is unavailable"
            X.C102740ChS.LJIIIIZZ(r0)
            return r9
        L49:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r6 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L74
            java.lang.Integer r14 = X.07Hl.LJ(r1)     // Catch: java.lang.Exception -> L74
            X.1Gxn r0 = r5.LL     // Catch: java.lang.Exception -> L74
            X.02zH r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> L74
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L74
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L74
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L74
            r7 = r21
            r10 = r9
            r11 = r9
            r12 = r9
            r13 = r9
            r15 = r9
            r16 = r9
            r17 = r9
            r18 = r0
            r19 = r4
            java.lang.Object r0 = r6.fetchBulletinEditAccount(r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Exception -> L74
            if (r0 != r3) goto L73
            return r3
        L73:
            return r0
        L74:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "closeBulletin() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.F(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLL(long r12, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCloseResponse> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C270111Gxx
            if (r0 == 0) goto L21
            r10 = r14
            X.1Gxx r10 = (X.C270111Gxx) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r10.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L6e
        L21:
            X.1Gxx r10 = new X.1Gxx
            r10.<init>(r11, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.030C.LIZ()
            boolean r0 = LJJL()
            if (r0 != 0) goto L41
            java.lang.String r0 = "deleteBulletin() network is unavailable"
            X.C102740ChS.LJIIIIZZ(r0)
            return r3
        L41:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r5 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L74
            int r6 = X.030C.LJIIIZ     // Catch: java.lang.Exception -> L74
            java.lang.String r7 = java.lang.String.valueOf(r12)     // Catch: java.lang.Exception -> L74
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Exception -> L74
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L74
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L74
            r1.append(r0)     // Catch: java.lang.Exception -> L74
            java.lang.String r0 = "/passport/collab/delete/confirm/"
            r1.append(r0)     // Catch: java.lang.Exception -> L74
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L74
            java.lang.String r9 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L74
            r10.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L74
            java.lang.Object r1 = r5.fetchBulletinClose(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L74
            if (r1 != r4) goto L71
            return r4
        L6e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L74
        L71:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCloseResponse r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCloseResponse) r1     // Catch: java.lang.Exception -> L74
            return r1
        L74:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "deleteBulletin() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LJJLL(long, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC268761Gvm
    public final Object LJZI(String str, boolean z, 03z4<? super 07Pa<Unit>> r9) {
        return LLZLI(str, Collections.singletonList(new BulletinSetting(07Hl.LJ(0f7u.BULLETIN_SETTING_TYPE_CHANNEL_COMMENT.getType()), new BulletinSettingValue(07Hl.LJ(1), Boolean.valueOf(z), null), (BulletinSettingUI) null, new LinkedHashMap())), r9);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLFZ(int r16, long r17, java.lang.String r19, java.lang.String r20, X.03z4 r21) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLFZ(int, long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC268761Gvm
    public final 03CW LLIIIL(int i, AwS128S0201000_34_I1 awS128S0201000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        return NotificationApi.LIZ().LJJJJ("show_channel_on_profile", i).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS122S0200000_34_I1(awS128S0201000_34_I1, awS524S0100000_34_I1, 2), new 0e6u(i, awS524S0100000_34_I1));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLILZLL(boolean r6, X.03z4<? super X.07Pa<kotlin.Unit>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C270131Gxz
            if (r0 == 0) goto L20
            r4 = r7
            X.1Gxz r4 = (X.C270131Gxz) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L43
        L20:
            X.1Gxz r4 = new X.1Gxz
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r1 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L5f
            if (r6 == 0) goto L39
            r0 = 1
            goto L3a
        L39:
            r0 = 0
        L3a:
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L5f
            java.lang.Object r1 = r1.updateAutoShareLiveEventToBulletin(r0, r4)     // Catch: java.lang.Exception -> L5f
            if (r1 != r3) goto L46
            return r3
        L43:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5f
        L46:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L5f
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L5f
            if (r0 != 0) goto L54
            X.0Dp6 r1 = new X.0Dp6     // Catch: java.lang.Exception -> L5f
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L5f
            r1.<init>(r0)     // Catch: java.lang.Exception -> L5f
            return r1
        L54:
            X.0CoK r1 = new X.0CoK     // Catch: java.lang.Exception -> L5f
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Exception -> L5f
            r0.<init>()     // Catch: java.lang.Exception -> L5f
            r1.<init>(r0)     // Catch: java.lang.Exception -> L5f
            return r1
        L5f:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "setAutoShareLiveRoomToBulletinBoard() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            X.0CoK r1 = new X.0CoK
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLILZLL(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJLIL(boolean r6, X.03z4<? super X.07Pa<kotlin.Unit>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C270141Gy0
            if (r0 == 0) goto L20
            r4 = r7
            X.1Gy0 r4 = (X.C270141Gy0) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L58
        L20:
            X.1Gy0 r4 = new X.1Gy0
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0Zvd r0 = com.ss.android.ugc.aweme.notification.api.NoticeLiveApi.LIZ     // Catch: java.lang.Exception -> L74
            r0.getClass()     // Catch: java.lang.Exception -> L74
            boolean r0 = X.042B.LJIIIIZZ()     // Catch: java.lang.Exception -> L74
            if (r0 == 0) goto L49
            java.lang.String r1 = "https://webcast.tiktokv.com"
        L3e:
            java.lang.Class<com.ss.android.ugc.aweme.notification.api.NoticeLiveApi> r0 = com.ss.android.ugc.aweme.notification.api.NoticeLiveApi.class
            java.lang.Object r1 = X.06Uh.LIZJ(r0, r1)     // Catch: java.lang.Exception -> L74
            com.ss.android.ugc.aweme.notification.api.NoticeLiveApi r1 = (com.ss.android.ugc.aweme.notification.api.NoticeLiveApi) r1     // Catch: java.lang.Exception -> L74
            if (r6 == 0) goto L4e
            goto L4c
        L49:
            java.lang.String r1 = "https://webcast-va.tiktokv.com"
            goto L3e
        L4c:
            r0 = 1
            goto L4f
        L4e:
            r0 = 0
        L4f:
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L74
            java.lang.Object r1 = r1.updateAutoShareLiveRoomToBulletin(r2, r0, r4)     // Catch: java.lang.Exception -> L74
            if (r1 != r3) goto L5b
            return r3
        L58:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L74
        L5b:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L74
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L74
            if (r0 != 0) goto L69
            X.0Dp6 r1 = new X.0Dp6     // Catch: java.lang.Exception -> L74
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L74
            r1.<init>(r0)     // Catch: java.lang.Exception -> L74
            return r1
        L69:
            X.0CoK r1 = new X.0CoK     // Catch: java.lang.Exception -> L74
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Exception -> L74
            r0.<init>()     // Catch: java.lang.Exception -> L74
            r1.<init>(r0)     // Catch: java.lang.Exception -> L74
            return r1
        L74:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "setAutoShareLiveRoomToBulletinBoard() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            X.0CoK r1 = new X.0CoK
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLJLIL(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJLLL(long r7, boolean r9, java.util.Map<java.lang.String, java.lang.String> r10, X.03z4<? super X.07Pa<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridResourceResponse>> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C270041Gxq
            if (r0 == 0) goto L24
            r5 = r11
            X.1Gxq r5 = (X.C270041Gxq) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            boolean r9 = r5.LLJJIJI
            long r7 = r5.LL
            goto L61
        L24:
            X.1Gxq r5 = new X.1Gxq
            r5.<init>(r6, r11)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            boolean r0 = r10.isEmpty()     // Catch: java.lang.Exception -> La7
            if (r0 == 0) goto L56
            X.1Gxn r0 = r6.LL     // Catch: java.lang.Exception -> La7
            X.02zH r0 = r0.LLJJIJIL     // Catch: java.lang.Exception -> La7
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> La7
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> La7
        L45:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r0 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> La7
            r5.LL = r7     // Catch: java.lang.Exception -> La7
            r5.LLJJIJI = r9     // Catch: java.lang.Exception -> La7
            r5.LLJJJ = r2     // Catch: java.lang.Exception -> La7
            java.lang.Object r4 = r0.LJJJI(r7, r1, r5)     // Catch: java.lang.Exception -> La7
            if (r4 != r3) goto L64
            goto L60
        L56:
            X.1Gxn r0 = r6.LL     // Catch: java.lang.Exception -> La7
            r0.getClass()     // Catch: java.lang.Exception -> La7
            java.lang.String r1 = X.C270011Gxn.LIZIZ(r10)     // Catch: java.lang.Exception -> La7
            goto L45
        L60:
            return r3
        L61:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> La7
        L64:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridResourceResponse r4 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridResourceResponse) r4     // Catch: java.lang.Exception -> La7
            int r0 = r4.status_code     // Catch: java.lang.Exception -> La7
            if (r0 != 0) goto L7d
            if (r9 == 0) goto L77
            java.lang.String r1 = java.lang.String.valueOf(r7)     // Catch: java.lang.Exception -> La7
            java.util.List r0 = r4.getPostScriptCfgs()     // Catch: java.lang.Exception -> La7
            X.0qEv.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> La7
        L77:
            X.0Dp6 r1 = new X.0Dp6     // Catch: java.lang.Exception -> La7
            r1.<init>(r4)     // Catch: java.lang.Exception -> La7
            return r1
        L7d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> La7
            java.lang.String r0 = "getBulletinAccountResource() status_code: "
            r1.append(r0)     // Catch: java.lang.Exception -> La7
            int r0 = r4.status_code     // Catch: java.lang.Exception -> La7
            r1.append(r0)     // Catch: java.lang.Exception -> La7
            java.lang.String r0 = ",response error: "
            r1.append(r0)     // Catch: java.lang.Exception -> La7
            java.lang.String r0 = r4.status_msg     // Catch: java.lang.Exception -> La7
            r1.append(r0)     // Catch: java.lang.Exception -> La7
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> La7
            X.C102740ChS.LJIIJJI(r0)     // Catch: java.lang.Exception -> La7
            X.0CoK r1 = new X.0CoK     // Catch: java.lang.Exception -> La7
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Exception -> La7
            r0.<init>()     // Catch: java.lang.Exception -> La7
            r1.<init>(r0)     // Catch: java.lang.Exception -> La7
            return r1
        La7:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getBulletinAccountResource() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIJJI(r0)
            X.0CoK r1 = new X.0CoK
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLJLLL(long, boolean, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLFF(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardUpdateInfo r13, java.util.Map<java.lang.String, java.lang.String> r14, X.03z4<? super X.07Pa<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse>> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C270051Gxr
            if (r0 == 0) goto L20
            r11 = r15
            X.1Gxr r11 = (X.C270051Gxr) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r11.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L73
        L20:
            X.1Gxr r11 = new X.1Gxr
            r11.<init>(r12, r15)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.030C.LIZ()
            boolean r0 = LJJL()
            if (r0 != 0) goto L4c
            java.lang.String r0 = "createBulletin() network is unavailable"
            X.C102740ChS.LJIIIIZZ(r0)
            X.0CoK r2 = new X.0CoK
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "NetworkUnAvailable"
            r1.<init>(r0)
            r2.<init>(r1)
            return r2
        L4c:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r4 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L8d
            java.lang.String r5 = r13.name     // Catch: java.lang.Exception -> L8d
            if (r5 != 0) goto L56
            java.lang.String r5 = ""
        L56:
            java.lang.String r6 = r13.avatarUrl     // Catch: java.lang.Exception -> L8d
            java.lang.String r7 = r13.description     // Catch: java.lang.Exception -> L8d
            java.lang.Boolean r8 = r13.showOnProfile     // Catch: java.lang.Exception -> L8d
            r1 = 0
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L8d
            X.1Gxn r0 = r12.LL     // Catch: java.lang.Exception -> L8d
            r0.getClass()     // Catch: java.lang.Exception -> L8d
            java.lang.String r10 = X.C270011Gxn.LIZ(r14, r1)     // Catch: java.lang.Exception -> L8d
            r11.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L8d
            java.lang.Object r1 = r4.fetchBulletinCreateAccount(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L8d
            if (r1 != r3) goto L76
            return r3
        L73:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8d
        L76:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse) r1     // Catch: java.lang.Exception -> L8d
            if (r1 == 0) goto L80
            X.0Dp6 r2 = new X.0Dp6     // Catch: java.lang.Exception -> L8d
            r2.<init>(r1)     // Catch: java.lang.Exception -> L8d
            return r2
        L80:
            X.0CoK r2 = new X.0CoK     // Catch: java.lang.Exception -> L8d
            java.lang.Throwable r1 = new java.lang.Throwable     // Catch: java.lang.Exception -> L8d
            java.lang.String r0 = "response empty"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L8d
            r2.<init>(r1)     // Catch: java.lang.Exception -> L8d
            return r2
        L8d:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "createBulletinBoard() error: "
            r1.append(r0)
            java.lang.Throwable r0 = r2.getCause()
            if (r0 == 0) goto Lb1
            java.lang.String r0 = r0.getMessage()
        La1:
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            X.0CoK r0 = new X.0CoK
            r0.<init>(r2)
            return r0
        Lb1:
            r0 = 0
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLLFF(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardUpdateInfo, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLIL(java.lang.String r11, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList> r12) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLLIL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLILZ(long r21, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardUpdateInfo r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse> r27) {
        /*
            r20 = this;
            r3 = r27
            boolean r0 = r3 instanceof X.C270061Gxs
            r5 = r20
            if (r0 == 0) goto L25
            r4 = r3
            X.1Gxs r4 = (X.C270061Gxs) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r0 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIIJIL
            r1 = 1
            r13 = 0
            if (r2 == 0) goto L37
            if (r2 != r1) goto L2f
            goto L2b
        L25:
            X.1Gxs r4 = new X.1Gxs
            r4.<init>(r5, r3)
            goto L16
        L2b:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L78
            return r0
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r0)
            X.030C.LIZ()
            boolean r0 = LJJL()
            if (r0 != 0) goto L49
            java.lang.String r0 = "editBulletin() network is unavailable"
            X.C102740ChS.LJIIIIZZ(r0)
            return r13
        L49:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r6 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L78
            r0 = r23
            java.lang.String r9 = r0.name     // Catch: java.lang.Exception -> L78
            java.lang.String r10 = r0.avatarUrl     // Catch: java.lang.Exception -> L78
            java.lang.String r11 = r0.avatarUri     // Catch: java.lang.Exception -> L78
            java.lang.String r12 = r0.description     // Catch: java.lang.Exception -> L78
            X.1Gxn r0 = r5.LL     // Catch: java.lang.Exception -> L78
            X.02zH r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> L78
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L78
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L78
            r17 = r26
            r15 = r24
            r7 = r21
            r16 = r25
            r14 = r13
            r19 = r4
            r18 = r0
            java.lang.Object r0 = r6.fetchBulletinEditAccount(r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Exception -> L78
            if (r0 != r3) goto L77
            return r3
        L77:
            return r0
        L78:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "createBulletinBoard() error: "
            r1.append(r0)
            java.lang.Throwable r0 = r2.getCause()
            if (r0 == 0) goto L97
            java.lang.String r0 = r0.getMessage()
        L8c:
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r13
        L97:
            r0 = r13
            goto L8c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLLILZ(long, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardUpdateInfo, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLILZJ(long r21, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse> r23) {
        /*
            r20 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.C270121Gxy
            r5 = r20
            if (r0 == 0) goto L25
            r4 = r3
            X.1Gxy r4 = (X.C270121Gxy) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r0 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIIJIL
            r9 = 0
            r1 = 1
            if (r2 == 0) goto L37
            if (r2 != r1) goto L2f
            goto L2b
        L25:
            X.1Gxy r4 = new X.1Gxy
            r4.<init>(r5, r3)
            goto L16
        L2b:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L75
            return r0
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r0)
            X.030C.LIZ()
            boolean r0 = LJJL()
            if (r0 != 0) goto L49
            java.lang.String r0 = "reopenBulletin() network is unavailable"
            X.C102740ChS.LJIIIIZZ(r0)
            return r9
        L49:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r6 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L75
            r0 = 2
            java.lang.Integer r14 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L75
            X.1Gxn r0 = r5.LL     // Catch: java.lang.Exception -> L75
            X.02zH r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L75
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L75
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L75
            r7 = r21
            r10 = r9
            r11 = r9
            r12 = r9
            r13 = r9
            r15 = r9
            r16 = r9
            r17 = r9
            r18 = r0
            r19 = r4
            java.lang.Object r0 = r6.fetchBulletinEditAccount(r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Exception -> L75
            if (r0 != r3) goto L74
            return r3
        L74:
            return r0
        L75:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "reopenBulletin() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLLILZJ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLLLJ(java.lang.String r7, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountCheckResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C270091Gxv
            if (r0 == 0) goto L21
            r5 = r8
            X.1Gxv r5 = (X.C270091Gxv) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L58
        L21:
            X.1Gxv r5 = new X.1Gxv
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.030C.LIZ()
            boolean r0 = LJJL()
            if (r0 != 0) goto L41
            java.lang.String r0 = "bulletinAccountCheck() network is unavailable"
            X.C102740ChS.LJIIIIZZ(r0)
            return r3
        L41:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r1 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L5e
            X.1Gxn r0 = r6.LL     // Catch: java.lang.Exception -> L5e
            X.02zH r0 = r0.LLJJIJI     // Catch: java.lang.Exception -> L5e
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L5e
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L5e
            java.lang.Object r1 = r1.LJJII(r7, r0, r5)     // Catch: java.lang.Exception -> L5e
            if (r1 != r4) goto L5b
            return r4
        L58:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5e
        L5b:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountCheckResponse r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountCheckResponse) r1     // Catch: java.lang.Exception -> L5e
            return r1
        L5e:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "bulletinAccountCheck() error: "
            r1.append(r0)
            java.lang.Throwable r0 = r2.getCause()
            if (r0 == 0) goto L7d
            java.lang.String r0 = r0.getMessage()
        L72:
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            return r3
        L7d:
            r0 = r3
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLLLLLJ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC268761Gvm
    public final Object LLLLLZ(String str, EnumC266891Gsl enumC266891Gsl, EnumC212271Edz enumC212271Edz, List<EventExtra> list, 03z4<? super Unit> r16) {
        C267061Gt2 c267061Gt2 = C267061Gt2.LIZ;
        ArrayList arrayList = new ArrayList();
        BulletinEventReportRequest bulletinEventReportRequest = new BulletinEventReportRequest(arrayList);
        arrayList.add(new EventInfo(07Hl.LJ(enumC266891Gsl.getValue()), 07Hl.LJ(enumC212271Edz.getValue()), str, String.valueOf(System.currentTimeMillis()), list));
        Object objLIZ = c267061Gt2.LIZ(bulletinEventReportRequest, r16);
        if (objLIZ != 042Q.LJFF()) {
            objLIZ = Unit.LIZ;
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // X.InterfaceC268761Gvm
    public final Object LLLZ(String str, 03z4<? super 07Pa<Unit>> r12) {
        046g r3 = new 046g(1, 040y.LIZLLL(r12));
        r3.LJJ();
        r3.LJIJ(new AwS555S0100000_34_I1(LLZILL(10, str, 1, new AwS524S0100000_34_I1(r3, 1318), new AwS524S0100000_34_I1(r3, 1319)), 492));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }

    @Override // X.InterfaceC268761Gvm
    public final 03CW LLZILL(int i, String str, int i2, Function0 function0, Function0 function02) {
        return MultiApiManager.LIZ().updateInboxEntrance(i, i2, 0, 0, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(function0, 87), new 0Zve(i, i2, str, function02));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC268761Gvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLZLI(java.lang.String r7, java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting> r8, X.03z4<? super X.07Pa<kotlin.Unit>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C270151Gy1
            if (r0 == 0) goto L20
            r5 = r9
            X.1Gy1 r5 = (X.C270151Gy1) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L47
        L20:
            X.1Gy1 r5 = new X.1Gy1
            r5.<init>(r6, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r2 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L63
            com.ss.android.ugc.aweme.notification.api.BulletinUpdateSettingsInfoRequest r1 = new com.ss.android.ugc.aweme.notification.api.BulletinUpdateSettingsInfoRequest     // Catch: java.lang.Exception -> L63
            java.util.List r0 = java.util.Collections.singletonList(r7)     // Catch: java.lang.Exception -> L63
            r1.<init>(r0, r8)     // Catch: java.lang.Exception -> L63
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L63
            java.lang.Object r1 = r2.LJJJJZ(r1, r5)     // Catch: java.lang.Exception -> L63
            if (r1 != r4) goto L4a
            return r4
        L47:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L63
        L4a:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L63
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L63
            if (r0 != 0) goto L58
            X.0Dp6 r1 = new X.0Dp6     // Catch: java.lang.Exception -> L63
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L63
            r1.<init>(r0)     // Catch: java.lang.Exception -> L63
            return r1
        L58:
            X.0CoK r1 = new X.0CoK     // Catch: java.lang.Exception -> L63
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Exception -> L63
            r0.<init>()     // Catch: java.lang.Exception -> L63
            r1.<init>(r0)     // Catch: java.lang.Exception -> L63
            return r1
        L63:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "updateBulletinSettingsInfo() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIIIZZ(r0)
            X.0CoK r1 = new X.0CoK
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270031Gxp.LLZLI(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC268761Gvm
    public final BulletinBoardInfo m(long j) {
        try {
            this.LL.getClass();
            String string = C270011Gxn.LIZJ().getString(C128000fM.k4("BulletinProfileData%s", Arrays.copyOf(new Object[]{String.valueOf(j)}, 1)), (String) null);
            if (03Tx.LIZ(string)) {
                return (BulletinBoardInfo) JsonParseUtils.LIZLLL(BulletinBoardInfo.class, string);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getLastProfileData() error: ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
        }
        return null;
    }
}
