package com.ss.android.ugc.aweme.external;

import X.018d;
import X.02LM;
import X.02y4;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.039I;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04DP;
import X.066Z;
import X.0g16;
import X.0g18;
import X.1FwZ;
import X.C0F7G;
import X.C0FEK;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AVDraftMigrateServiceImpl implements AVDraftMigrateService {
    public final String LIZ = "com.nc.tiktok.usmain";
    public final String LIZIZ = "com.zhiliaoapp.musically";
    public final 02zH LIZJ = 02zF.LIZJ(new C0F7G());

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+wd5rc0jMoCfcnkaKlnUIaCNwINOofbI5YecdKUVC2V1f26JvzehP2HrflJZNbt2DaCJYiHteflIUpmxDcgpaEiWX9QAfSjv/Y3wiB9tE7b/m9uZjr9VhWa6EP9ZoE/n4eUtW2QLcBBLrOpU5v+JK6IVqukP+Z9OhVHgmUATq2KLcC2SGRT5qsdrlyUNgk3puXsGUJ/PSzHYNGaSReewOSX7wOQFnTXlFG5L+/1rvItjeap4b7eZvxnEV4+p7aMht8v1svp0lJk2MDJG7qV3vNLiwGianYTP1lFv4OjH2yDz8=", (String[]) null));
    }

    public static void LIZIZ(Context context, String str) {
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
        if (launchIntentForPackage != null) {
            LIZ(context, launchIntentForPackage);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("market://details?id=");
            sbLIZ.append(str);
            intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.setPackage("com.android.vending");
            intent.addFlags(268435456);
            LIZ(context, intent);
        } catch (ActivityNotFoundException unused) {
            Intent intent2 = new Intent("android.intent.action.VIEW");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://play.google.com/store/apps/details?id=");
            sbLIZ2.append(str);
            intent2.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ2)));
            intent2.addFlags(268435456);
            LIZ(context, intent2);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final MigrateTaskStatus currentMigrateFlowStatus() {
        03gQ taskStatus;
        MigrateTaskStatus migrateTaskStatus;
        IDraftMigrateFlowService iDraftMigrateFlowService = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, (Object) null);
        return (iDraftMigrateFlowService == null || (taskStatus = iDraftMigrateFlowService.getTaskStatus()) == null || (migrateTaskStatus = (MigrateTaskStatus) taskStatus.getValue()) == null) ? MigrateTaskStatus.Idle.INSTANCE : migrateTaskStatus;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final int draftMigrateUnMigrateCount() {
        IDraftMigrateStateService iDraftMigrateStateService;
        int i = 0;
        if ((!enableM1MigrateDraft() && !enableM2MigrateDraft()) || (iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null)) == null) {
            return 0;
        }
        List listQueryAllDraftMigrateState$default = IDraftMigrateStateService.DefaultImpls.queryAllDraftMigrateState$default(iDraftMigrateStateService, false, 1, (Object) null);
        if (listQueryAllDraftMigrateState$default != null && (!(listQueryAllDraftMigrateState$default instanceof Collection) || !listQueryAllDraftMigrateState$default.isEmpty())) {
            Iterator it = listQueryAllDraftMigrateState$default.iterator();
            i = 0;
            while (it.hasNext()) {
                DraftMigrateState draftMigrateState = ((MigrateDraftStateInfo) it.next()).migrateDraftState;
                if (draftMigrateState != DraftMigrateState.NOT_MIGRATE && draftMigrateState != DraftMigrateState.MIGRATED && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean enableM1MigrateDraft() {
        return C0FEK.LIZ() && isM2Installed();
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean enableM2MigrateDraft() {
        return 04DP.LIZ() && isM1Installed();
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final String getM2AppName() {
        return 1FwZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final long getTotalFailedMigrateSpaceSize(List<String> list) {
        IDraftMigrateStateService iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null);
        if (iDraftMigrateStateService == null) {
            return 0L;
        }
        return iDraftMigrateStateService.queryDraftSize(list);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean hadMigratedDraft() {
        IDraftMigrateStateService iDraftMigrateStateService;
        List listQueryAllDraftMigrateState;
        if ((!enableM1MigrateDraft() && !enableM2MigrateDraft()) || (iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null)) == null || (listQueryAllDraftMigrateState = iDraftMigrateStateService.queryAllDraftMigrateState(true)) == null || listQueryAllDraftMigrateState.isEmpty()) {
            return false;
        }
        Iterator it = listQueryAllDraftMigrateState.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((MigrateDraftStateInfo) next).migrateDraftState == DraftMigrateState.MIGRATED) {
                return next != null;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean hasDraftMigrateFailed() {
        return hasDraftMigrateFailedCount() > 0;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final int hasDraftMigrateFailedCount() {
        IDraftMigrateStateService iDraftMigrateStateService;
        int i = 0;
        if ((!enableM1MigrateDraft() && !enableM2MigrateDraft()) || (iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null)) == null) {
            return 0;
        }
        List listQueryAllDraftMigrateState$default = IDraftMigrateStateService.DefaultImpls.queryAllDraftMigrateState$default(iDraftMigrateStateService, false, 1, (Object) null);
        if (listQueryAllDraftMigrateState$default != null && (!(listQueryAllDraftMigrateState$default instanceof Collection) || !listQueryAllDraftMigrateState$default.isEmpty())) {
            Iterator it = listQueryAllDraftMigrateState$default.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((MigrateDraftStateInfo) it.next()).migrateDraftState == DraftMigrateState.MIGRATED_FAILED && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean isAllDraftMigrated() {
        IDraftMigrateStateService iDraftMigrateStateService;
        List listQueryAllDraftMigrateState$default;
        if ((!enableM1MigrateDraft() && !enableM2MigrateDraft()) || (iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null)) == null || (listQueryAllDraftMigrateState$default = IDraftMigrateStateService.DefaultImpls.queryAllDraftMigrateState$default(iDraftMigrateStateService, false, 1, (Object) null)) == null) {
            return false;
        }
        Iterator it = listQueryAllDraftMigrateState$default.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((MigrateDraftStateInfo) next).migrateDraftState != DraftMigrateState.MIGRATED) {
                if (next == null) {
                    break;
                }
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean isDraftMigrateNotStarted() {
        IDraftMigrateStateService iDraftMigrateStateService;
        return (enableM1MigrateDraft() || enableM2MigrateDraft()) && (iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null)) != null && IDraftMigrateStateService.DefaultImpls.queryAllDraftMigrateState$default(iDraftMigrateStateService, false, 1, (Object) null) == null;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean isM1Installed() {
        return 039I.LJFF(02yJ.LIZ(), this.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean isM2Installed() {
        return 039I.LJFF(02yJ.LIZ(), this.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final boolean isM2MigrateProfileHoverClicked() {
        String currentUserID;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            return false;
        }
        Keva keva = (Keva) this.LIZJ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("m2_migrate_profile_hover_clicked_");
        sbLIZ.append(currentUserID);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final int migratedDraftCount() {
        IDraftMigrateStateService iDraftMigrateStateService;
        List listQueryAllDraftMigrateState$default;
        int i = 0;
        if ((!enableM1MigrateDraft() && !enableM2MigrateDraft()) || (iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null)) == null || (listQueryAllDraftMigrateState$default = IDraftMigrateStateService.DefaultImpls.queryAllDraftMigrateState$default(iDraftMigrateStateService, false, 1, (Object) null)) == null) {
            return 0;
        }
        if (!(listQueryAllDraftMigrateState$default instanceof Collection) || !listQueryAllDraftMigrateState$default.isEmpty()) {
            Iterator it = listQueryAllDraftMigrateState$default.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((MigrateDraftStateInfo) it.next()).migrateDraftState == DraftMigrateState.MIGRATED && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final void observeM2DraftMigrationResult(02LM r7) {
        IDraftMigrateFlowService iDraftMigrateFlowService;
        if ((enableM1MigrateDraft() || enableM2MigrateDraft()) && (iDraftMigrateFlowService = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, (Object) null)) != null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0g18(iDraftMigrateFlowService, this, r7, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final void observeMigrateFlowStatus(LifecycleOwner lifecycleOwner, Function1<? super MigrateTaskStatus, Unit> function1) {
        IDraftMigrateFlowService iDraftMigrateFlowService = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, (Object) null);
        if (iDraftMigrateFlowService == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0g16(lifecycleOwner, iDraftMigrateFlowService, function1, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final void openM1OrGoGP() {
        try {
            LIZIZ(02yJ.LIZ(), this.LIZIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final void openM2OrGoGP() {
        try {
            LIZIZ(02yJ.LIZ(), this.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService
    public final void setM2MigrateProfileHoverClicked() {
        String currentUserID;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            return;
        }
        Keva keva = (Keva) this.LIZJ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("m2_migrate_profile_hover_clicked_");
        sbLIZ.append(currentUserID);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }
}
