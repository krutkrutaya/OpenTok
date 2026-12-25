package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0vxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225630vxL {
    public static final C225630vxL LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C225630vxL.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C225630vxL c225630vxL = new C225630vxL();
        LIZIZ = c225630vxL;
        C10170Du7 c10170Du7 = c225630vxL.LIZ;
        if (c10170Du7 == null) {
            synchronized (c225630vxL) {
                c10170Du7 = c225630vxL.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c225630vxL.LIZ = c10170Du7;
                }
            }
        }
        LIZLLL = 03SW.LIZ(c10170Du7.LIZIZ.plus(03LV.LIZ()).plus(new 0dO4(CoroutineExceptionHandler.LLIIJI, 4)));
    }

    public static void LIZIZ(String str) {
        04Oa r0 = 03C4.LJ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity)) {
            activityLIZIZ = null;
        }
        String strLIZLLL = 0FuK.LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(activityLIZIZ, -1, strLIZLLL);
        enterChatParams.setEnterFromForMob("streak_invite_flow");
        enterChatParams.setEnterMethodForMob("click_to_chat_page");
        enterChatParams.setReturnPage("inbox");
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C211990vbL(enterChatParams, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, java.lang.String r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C225640vxM
            if (r0 == 0) goto L65
            r4 = r8
            X.0vxM r4 = (X.C225640vxM) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L55
            if (r1 != r0) goto L6b
            java.lang.Object r7 = r4.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L2a:
            kotlin.Pair r3 = (kotlin.Pair) r3
            X.0vbM r1 = X.C212000vbM.LIZIZ
            java.lang.String r0 = "inbox_follow_request_invite"
            X.C212000vbM.LIZIZ(r1, r0)
            java.lang.Object r0 = r3.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4b
            java.lang.Object r0 = r3.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            LIZIZ(r0)
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            X.0ch1 r1 = new X.0ch1
            r0 = 0
            r1.<init>(r6, r7, r3, r0)
            X.040A.LJFF(r1)
            goto L48
        L55:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r0
            java.lang.Object r3 = r5.LIZJ(r6, r7, r4)
            if (r3 != r2) goto L2a
            return r2
        L65:
            X.0vxM r4 = new X.0vxM
            r4.<init>(r5, r8)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225630vxL.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, java.lang.String r9, X.03z4<? super kotlin.Pair<java.lang.Boolean, java.lang.String>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C225650vxN
            if (r0 == 0) goto L20
            r3 = r10
            X.0vxN r3 = (X.C225650vxN) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L2e
            if (r0 != r6) goto L26
            goto L3c
        L20:
            X.0vxN r3 = new X.0vxN
            r3.<init>(r7, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.im.streak.impl.api.StreakPetApi r0 = com.ss.android.ugc.aweme.im.streak.impl.api.StreakPetApi.LIZIZ     // Catch: java.lang.Throwable -> L45
            r3.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L45
            java.lang.Object r5 = r0.acceptStreakShareInvite(r8, r9, r3)     // Catch: java.lang.Throwable -> L45
            if (r5 != r1) goto L3f
            return r1
        L3c:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L45
        L3f:
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakAcceptShareInfoResponse r5 = (com.ss.android.ugc.aweme.im.streak.api.pet.StreakAcceptShareInfoResponse) r5     // Catch: java.lang.Throwable -> L45
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L45
            goto L4e
        L45:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L4e:
            boolean r0 = X.030D.isSuccess-impl(r5)
            r4 = 0
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakAcceptShareInfoResponse r5 = (com.ss.android.ugc.aweme.im.streak.api.pet.StreakAcceptShareInfoResponse) r5
            java.lang.Integer r1 = r5.statusCode
            if (r1 == 0) goto L85
            int r0 = r1.intValue()
            if (r0 != 0) goto L85
            X.0vbM r3 = X.C212000vbM.LIZIZ
            java.lang.String r0 = "chatroom_follow_invite"
            X.C212000vbM.LIZIZ(r3, r0)
            java.lang.String r0 = r5.targetUid
            java.lang.String r2 = X.0FuK.LIZLLL(r0)
            X.0vvi r0 = X.EnumC224620vvi.FLOW
            java.lang.String r1 = r0.getValue()
            r0 = 10
            X.C212000vbM.LIZJ(r3, r1, r4, r2, r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r6)
            java.lang.String r0 = r5.targetUid
            r2.<init>(r1, r0)
            return r2
        L85:
            if (r1 == 0) goto La3
            int r1 = r1.intValue()
            r0 = 200011(0x30d4b, float:2.80275E-40)
            if (r1 != r0) goto La3
            X.0vbM r1 = X.C212000vbM.LIZIZ
            java.lang.String r0 = "chatroom_only_enter"
            X.C212000vbM.LIZIZ(r1, r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r6)
            java.lang.String r0 = r5.targetUid
            r2.<init>(r1, r0)
            return r2
        La3:
            kotlin.Pair r2 = new kotlin.Pair
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = r5.statusMsg
            r2.<init>(r1, r0)
            return r2
        Lb0:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto Lc1
            kotlin.Pair r1 = new kotlin.Pair
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.<init>(r0, r4)
            return r1
        Lc1:
            kotlin.Pair r1 = new kotlin.Pair
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.<init>(r0, r4)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225630vxL.LIZJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
