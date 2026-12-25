package com.ss.android.ugc.aweme.tools.draft.migratedraft;

import X.02zH;
import X.030D;
import X.030F;
import X.03gf;
import X.047M;
import X.0AG4;
import X.0qkK;
import X.0qrs;
import X.0r7I;
import X.C753602y4;
import android.content.ContentResolver;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.services.draft.IMigrateDraftService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MigrateDraftService implements IMigrateDraftService {
    public static void LIZIZ(int i, int i2, int i3, long j, String str, String str2, String str3, boolean z, boolean z2) {
        if (i3 == 1 && i2 > 0 && i == i2) {
            0qkK.LIZ.getClass();
            0qkK.LIZIZ(str);
        } else {
            0qkK.LIZ.getClass();
            try {
                02zH r0 = 0qkK.LIZIZ;
                ((Keva) r0.getValue()).storeInt(str, ((Keva) r0.getValue()).getInt(str, 0) + 1);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("migrateCnt = ");
        sbLIZ.append(i);
        sbLIZ.append(", migrateSuccessCnt = ");
        sbLIZ.append(i2);
        sbLIZ.append(", migrateStatus = ");
        sbLIZ.append(i3);
        sbLIZ.append(", migrateFailReason = ");
        sbLIZ.append(str3);
        0qrs.LIZJ("transfer", C753602y4.LIZIZ(sbLIZ));
        0AG4 r3 = new 0AG4();
        r3.LJ("enter_method", str2);
        r3.LIZ(z ? 1 : 0, "is_manual_start");
        r3.LIZ(z2 ? 1 : 0, "is_fail_retry");
        r3.LIZ(i, "migrate_cnt");
        r3.LIZIZ(SystemClock.elapsedRealtime() - j, "duration");
        r3.LIZ(i2, "migrate_success_cnt");
        r3.LIZ(i3, "migrate_status");
        r3.LJ("migrate_fail_reason", str3);
        047M.LJIIZILJ("draft_migrate_finish", r3.LIZ);
    }

    public static int LIZLLL(ContentResolver contentResolver, String str, MigrateDraftStateInfo migrateDraftStateInfo, int i, int i2, String str2, DraftMigrateState draftMigrateState) {
        Unit unit;
        03gf taskMutableStatus;
        Integer numIsAigc = migrateDraftStateInfo.isAigc();
        int iIntValue = numIsAigc != null ? numIsAigc.intValue() : 0;
        Long l = migrateDraftStateInfo.freeSpace;
        int iLIZIZ = -1;
        try {
            iLIZIZ = 0r7I.LIZIZ(contentResolver, str, i, i2, iIntValue, l != null ? l.longValue() : -1L, draftMigrateState, str2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            IDraftMigrateStateService iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, null);
            if (iDraftMigrateStateService != null) {
                iDraftMigrateStateService.updateDraftMigrateState(str, draftMigrateState);
            }
            MigrateDraftStateInfo migrateDraftStateInfoCopy = migrateDraftStateInfo.copy(migrateDraftStateInfo.creationId, migrateDraftStateInfo.freeSpace, draftMigrateState, migrateDraftStateInfo.isAigc);
            IDraftMigrateFlowService iDraftMigrateFlowService = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, null);
            if (iDraftMigrateFlowService != null && (taskMutableStatus = iDraftMigrateFlowService.getTaskMutableStatus()) != null) {
                taskMutableStatus.setValue(new MigrateTaskStatus.Progress(migrateDraftStateInfoCopy, i, i2, str2));
            }
        }
        return iLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r12, android.content.ContentResolver r13, java.lang.String r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r11 = this;
            r6 = r12
            boolean r0 = r15 instanceof X.0qYq
            if (r0 == 0) goto L26
            r10 = r15
            X.0qYq r10 = (X.0qYq) r10
            int r2 = r10.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r10.LLJJIJIL = r2
        L13:
            java.lang.Object r5 = r10.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L3d
            if (r0 == r1) goto L38
            if (r0 != r4) goto L30
            java.lang.Object r0 = r10.LL
            goto L2c
        L26:
            X.0qYq r10 = new X.0qYq
            r10.<init>(r11, r15)
            goto L13
        L2c:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L9f
            goto L98
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            java.lang.Object r6 = r10.LL
            android.content.Context r6 = (android.content.Context) r6
            goto L62
        L3d:
            X.042g.LIZIZ(r5)
            X.02zH r0 = X.C1F3L.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L51
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L51:
            X.0qrl r5 = X.0qrl.LIZ     // Catch: java.lang.Throwable -> L9f
            java.lang.String r9 = "public"
            r10.LL = r6     // Catch: java.lang.Throwable -> L9f
            r10.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L9f
            r8 = r14
            r7 = r13
            java.lang.Object r5 = r5.LIZIZ(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L9f
            if (r5 != r3) goto L65
            return r3
        L62:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L9f
        L65:
            r2 = r5
            com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult r2 = (com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult) r2     // Catch: java.lang.Throwable -> L9f
            int r0 = r2.getErrorCode()     // Catch: java.lang.Throwable -> L9f
            if (r0 != 0) goto L99
            java.lang.String r0 = r2.getTargetPath()     // Catch: java.lang.Throwable -> L9f
            boolean r0 = X.03Tx.LIZ(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L99
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = r2.getTargetPath()     // Catch: java.lang.Throwable -> L9f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L9f
            boolean r0 = r1.exists()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L99
            X.0qs8 r0 = X.0qs8.LIZ     // Catch: java.lang.Throwable -> L9f
            r10.LL = r5     // Catch: java.lang.Throwable -> L9f
            r10.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L9f
            r0.getClass()     // Catch: java.lang.Throwable -> L9f
            com.ss.android.ugc.aweme.services.draft.model.MigrateDraftCommonResult r0 = X.0qs8.LIZ(r6, r1)     // Catch: java.lang.Throwable -> L9f
            if (r0 != r3) goto L97
            return r3
        L97:
            r0 = r5
        L98:
            r5 = r0
        L99:
            com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult r5 = (com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult) r5     // Catch: java.lang.Throwable -> L9f
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L9f
            goto La8
        L9f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        La8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService.LIZ(android.content.Context, android.content.ContentResolver, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.0qYr
            if (r0 == 0) goto L22
            r5 = r13
            X.0qYr r5 = (X.0qYr) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            java.lang.String r3 = "MigrateDraftService"
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            goto L59
        L22:
            X.0qYr r5 = new X.0qYr
            r5.<init>(r12, r13)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0GBT r1 = X.0GBT.LIZIZ     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = "runAMEDraftMigrate start"
            X.05xg.LJIIIIZZ(r1, r3, r0)     // Catch: java.lang.Throwable -> L69
            java.lang.Class<com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService> r6 = com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L69
            com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService r0 = (com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService) r0     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L5c
            X.0VSW r0 = r0.LJ()     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L5c
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L69
            java.lang.Object r0 = r0.LIZ(r5)     // Catch: java.lang.Throwable -> L69
            if (r0 != r4) goto L5c
            return r4
        L59:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L69
        L5c:
            X.0GBT r1 = X.0GBT.LIZIZ     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = "runAMEDraftMigrate end"
            X.05xg.LJIIIIZZ(r1, r3, r0)     // Catch: java.lang.Throwable -> L69
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L69
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L69
            goto L72
        L69:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L72:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L7f
            X.0GBT r1 = X.0GBT.LIZIZ
            java.lang.String r0 = "runAMEDraftMigrate failed "
            X.05xg.LJIIIZ(r1, r3, r0, r2)
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x06b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0708 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0709  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bf  */
    /* JADX WARN: Type inference failed for: r33v0, types: [com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object migrateDraft(com.ss.android.ugc.aweme.services.draft.MigrateType r34, java.lang.String r35, X.03z4<? super kotlin.Unit> r36) {
        /*
            Method dump skipped, instructions count: 2072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService.migrateDraft(com.ss.android.ugc.aweme.services.draft.MigrateType, java.lang.String, X.03z4):java.lang.Object");
    }
}
