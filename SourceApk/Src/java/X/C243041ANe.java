package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.model.TakoSettingsEnterParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1ANe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243041ANe {
    public static final C243041ANe LIZ = new C243041ANe();

    public static C12160DxK LIZLLL(int i, long j) {
        if (!((Boolean) 0Ja3.LIZ.getValue()).booleanValue()) {
            return 0JQT.LJ(0JQT.LIZ, 030C.LIZ(), AFwS143S0000000_16_I1.get$arr$(145), (String) null, (String) null, (String) null, (String) null, (Lifecycle) null, j, i, 0, 0, false, false, (String) null, (SubConversationEntranceInfo) null, AFwS216S0000000_32_I1.get$arr$(295), true, (String) null, 326908);
        }
        0JQT r2 = 0JQT.LIZ;
        Long lValueOf = Long.valueOf(j);
        Integer numValueOf = Integer.valueOf(i);
        r2.getClass();
        return 0JQT.LJI(numValueOf, lValueOf);
    }

    public static Map LJ(TakoSettingsEnterParams takoSettingsEnterParams) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", takoSettingsEnterParams.getEnterFrom());
        pairArr[1] = new Pair("enter_method", takoSettingsEnterParams.getEnterMethod());
        pairArr[2] = new Pair("process_id", takoSettingsEnterParams.getProcessId());
        String takoSessionId = takoSettingsEnterParams.getTakoSessionId();
        if (takoSessionId == null) {
            takoSessionId = "";
        }
        pairArr[3] = new Pair("tako_session_id", takoSessionId);
        pairArr[4] = new Pair("tako_chat_id", takoSettingsEnterParams.getTakoChatId());
        pairArr[5] = new Pair("search_id", takoSettingsEnterParams.getSearchId());
        pairArr[6] = new Pair("bot_id", String.valueOf(takoSettingsEnterParams.getBotId()));
        pairArr[7] = new Pair("chat_bot_source", String.valueOf(takoSettingsEnterParams.getBotSource()));
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r7, int r9, java.lang.String r10, boolean r11, java.lang.String r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r6 = this;
            boolean r0 = r13 instanceof X.C243061ANg
            if (r0 == 0) goto L23
            r5 = r13
            X.1ANg r5 = (X.C243061ANg) r5
            int r2 = r5.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJJ
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJJJ
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 == r0) goto L52
            if (r1 != r2) goto L2d
            goto L29
        L23:
            X.1ANg r5 = new X.1ANg
            r5.<init>(r6, r13)
            goto L12
        L29:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L75 java.util.concurrent.CancellationException -> L78
            goto L75
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r4)
            X.0DxK r1 = LIZLLL(r9, r7)
            if (r1 != 0) goto L41
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            r5.LL = r10
            r5.LLJJIJI = r12
            r5.LLJJIJIIJIL = r1
            r5.LLJJIJIL = r11
            r5.LLJJJJ = r0
            java.lang.Object r4 = r1.LJIILIIL(r5)
            if (r4 != r3) goto L61
            return r3
        L52:
            boolean r11 = r5.LLJJIJIL
            X.0DxK r1 = r5.LLJJIJIIJIL
            java.lang.Object r12 = r5.LLJJIJI
            java.lang.String r12 = (java.lang.String) r12
            java.lang.Object r10 = r5.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r4)
        L61:
            k2 r4 = (defpackage.k2) r4
            r4.LJIIL = r12
            r0 = 0
            r5.LL = r0     // Catch: java.lang.Exception -> L75 java.util.concurrent.CancellationException -> L78
            r5.LLJJIJI = r0     // Catch: java.lang.Exception -> L75 java.util.concurrent.CancellationException -> L78
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L75 java.util.concurrent.CancellationException -> L78
            r5.LLJJJJ = r2     // Catch: java.lang.Exception -> L75 java.util.concurrent.CancellationException -> L78
            java.lang.Object r0 = r1.LJJIII(r10, r11, r5)     // Catch: java.lang.Exception -> L75 java.util.concurrent.CancellationException -> L78
            if (r0 != r3) goto L75
            return r3
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L78:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243041ANe.LIZ(long, int, java.lang.String, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r6, int r8, X.03z4<? super java.lang.String> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C243091ANj
            if (r0 == 0) goto L3f
            r4 = r9
            X.1ANj r4 = (X.C243091ANj) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r3)
        L22:
            k2 r3 = (defpackage.k2) r3
            java.lang.String r0 = r3.LJIIL
            if (r0 != 0) goto L2a
            java.lang.String r0 = ""
        L2a:
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            X.0DxK r0 = LIZLLL(r8, r6)
            if (r0 != 0) goto L36
            r0 = 0
            return r0
        L36:
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIILIIL(r4)
            if (r3 != r2) goto L22
            return r2
        L3f:
            X.1ANj r4 = new X.1ANj
            r4.<init>(r5, r9)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243041ANe.LIZIZ(long, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r15, int r17, kotlin.jvm.functions.Function0<java.lang.Boolean> r18, X.03z4<? super java.lang.String> r19) {
        /*
            r14 = this;
            r3 = r19
            r6 = r18
            boolean r0 = r3 instanceof X.C243071ANh
            if (r0 == 0) goto L2d
            r13 = r3
            X.1ANh r13 = (X.C243071ANh) r13
            int r2 = r13.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r13.LLJJJ = r2
        L16:
            java.lang.Object r9 = r13.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LLJJJ
            r4 = 3
            r8 = 2
            r7 = 1
            r2 = 0
            if (r0 == 0) goto L3f
            if (r0 == r7) goto L59
            if (r0 == r8) goto L85
            if (r0 != r4) goto L37
            java.lang.Object r1 = r13.LL
            goto L33
        L2d:
            X.1ANh r13 = new X.1ANh
            r13.<init>(r14, r3)
            goto L16
        L33:
            X.042g.LIZIZ(r9)     // Catch: java.util.concurrent.CancellationException -> Lb5 java.lang.Exception -> Lb7
            return r1
        L37:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3f:
            X.042g.LIZIZ(r9)
            r5 = r17
            r0 = r15
            X.0DxK r5 = LIZLLL(r5, r0)
            if (r5 != 0) goto L4c
            return r2
        L4c:
            r13.LL = r6
            r13.LLJJIJI = r5
            r13.LLJJJ = r7
            java.lang.Object r9 = r5.LJIILIIL(r13)
            if (r9 != r3) goto L62
            return r3
        L59:
            X.0DxK r5 = r13.LLJJIJI
            java.lang.Object r6 = r13.LL
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            X.042g.LIZIZ(r9)
        L62:
            k2 r9 = (defpackage.k2) r9
            java.lang.String r0 = r9.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L6d
            return r2
        L6d:
            com.ss.android.ugc.aweme.tako.ccl.net.TakoApi r7 = X.0JVB.LIZLLL
            if (r7 == 0) goto Lb8
            java.lang.String r9 = r9.LIZIZ
            r13.LL = r6
            r13.LLJJIJI = r5
            r13.LLJJJ = r8
            r8 = 0
            java.lang.String r11 = ""
            r10 = r8
            r12 = r8
            java.lang.Object r9 = r7.userSetting(r8, r9, r10, r11, r12, r13)
            if (r9 != r3) goto L8e
            return r3
        L85:
            X.0DxK r5 = r13.LLJJIJI
            java.lang.Object r6 = r13.LL
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            X.042g.LIZIZ(r9)
        L8e:
            com.ss.android.ugc.aweme.tako.ccl.net.GetUserSettingSwitchStatusResponse r9 = (com.ss.android.ugc.aweme.tako.ccl.net.GetUserSettingSwitchStatusResponse) r9
            if (r9 == 0) goto Lb8
            int r0 = r9.statusCode
            if (r0 == 0) goto L97
            return r2
        L97:
            java.lang.String r1 = r9.switchStatus
            if (r1 != 0) goto L9c
            return r2
        L9c:
            java.lang.Object r0 = r6.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lb7
            r13.LL = r1     // Catch: java.util.concurrent.CancellationException -> Lb5 java.lang.Exception -> Lb7
            r13.LLJJIJI = r2     // Catch: java.util.concurrent.CancellationException -> Lb5 java.lang.Exception -> Lb7
            r13.LLJJJ = r4     // Catch: java.util.concurrent.CancellationException -> Lb5 java.lang.Exception -> Lb7
            java.lang.Object r0 = r5.LJJIIJ(r1, r13)     // Catch: java.util.concurrent.CancellationException -> Lb5 java.lang.Exception -> Lb7
            if (r0 != r3) goto Lb7
            return r3
        Lb5:
            r0 = move-exception
            throw r0
        Lb7:
            return r1
        Lb8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243041ANe.LIZJ(long, int, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r16, int r18, java.lang.String r19, boolean r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            r15 = this;
            r3 = r21
            r6 = r19
            r7 = r20
            boolean r0 = r3 instanceof X.C243081ANi
            if (r0 == 0) goto L9a
            r14 = r3
            X.1ANi r14 = (X.C243081ANi) r14
            int r2 = r14.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9a
            int r2 = r2 - r1
            r14.LLJJJ = r2
        L18:
            java.lang.Object r1 = r14.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r14.LLJJJ
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 == r3) goto L59
            if (r0 != r5) goto La1
            X.042g.LIZIZ(r1)
        L2b:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse) r1
            if (r1 == 0) goto La9
            int r0 = r1.statusCode
            if (r0 == 0) goto L34
            r3 = 0
        L34:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L39:
            X.042g.LIZIZ(r1)
            r2 = r18
            r0 = r16
            X.0DxK r0 = LIZLLL(r2, r0)
            if (r0 != 0) goto L4c
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4c:
            r14.LL = r6
            r14.LLJJIJI = r7
            r14.LLJJJ = r3
            java.lang.Object r1 = r0.LJIILIIL(r14)
            if (r1 != r4) goto L60
            return r4
        L59:
            boolean r7 = r14.LLJJIJI
            java.lang.Object r6 = r14.LL
            X.042g.LIZIZ(r1)
        L60:
            k2 r1 = (defpackage.k2) r1
            java.lang.String r0 = r1.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L70
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L70:
            com.ss.android.ugc.aweme.tako.ccl.net.TakoApi r8 = X.0JVB.LIZLLL
            if (r8 == 0) goto La9
            java.lang.String r10 = r1.LIZIZ
            com.google.gson.Gson r2 = X.0JUM.LIZ()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            java.util.Map r0 = X.02y8.LJ(r0)
            java.lang.String r12 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r2, r0)
            r0 = 0
            r14.LL = r0
            r14.LLJJJ = r5
            r9 = 3
            r11 = 0
            r13 = r11
            java.lang.Object r1 = r8.userSetting(r9, r10, r11, r12, r13, r14)
            if (r1 != r4) goto L2b
            return r4
        L9a:
            X.1ANi r14 = new X.1ANi
            r14.<init>(r15, r3)
            goto L18
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La9:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243041ANe.LJFF(long, int, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
