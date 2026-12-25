package com.ss.android.ugc.aweme.storage;

import X.02zF;
import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03j7;
import X.03lp;
import X.C235901Pq2;
import X.C71220B0i;
import X.C71240B0k;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StorageInfoCacheInitTask implements 030A {
    public static volatile int LLJJIJIL;
    public static volatile long LLJJJ;
    public static final StorageInfoCacheInitTask LL = new StorageInfoCacheInitTask();
    public static volatile long LLJJIJI = -1;
    public static volatile long LLJJIJIIJIL = -1;
    public static final 02zH LLJJJIL = 02zF.LIZJ(new C71220B0i());
    public static final 02zH LLJJJJ = 02zF.LIZJ(new C71240B0k());

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r6) {
        /*
            long r0 = X.06ZQ.LJII()
            com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask.LLJJIJI = r0
            long r0 = X.06ZQ.LJI(r6)
            com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask.LLJJIJIIJIL = r0
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.services.external.IAVDraftService r0 = r0.draftService()
            if (r0 == 0) goto L41
            X.0LIa r1 = new X.0LIa
            r2 = 1
            r3 = 0
            X.0FqM r4 = X.0FqM.NORMAL
            r6 = 26
            r1.<init>(r2, r3, r4, r5, r6)
            X.0M08 r1 = r0.queryDraftsInfo(r1)
            if (r1 == 0) goto L42
            int r0 = r1.LIZ
        L35:
            com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask.LLJJIJIL = r0
            if (r1 == 0) goto L3e
            long r0 = r1.LJFF
        L3b:
            com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask.LLJJJ = r0
            return
        L3e:
            r0 = 0
            goto L3b
        L41:
            r1 = 0
        L42:
            r0 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask.LIZ(android.content.Context):void");
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "StorageInfoCacheInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(final Context context) {
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi != null) {
            iDowngradeApi.LJIILIIL(new C235901Pq2(context));
        }
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.1Pq3
            public final void B0(int i, User user, User user2) {
                if (i == 10) {
                    StorageInfoCacheInitTask storageInfoCacheInitTask = StorageInfoCacheInitTask.LL;
                    Context context2 = context;
                    storageInfoCacheInitTask.getClass();
                    StorageInfoCacheInitTask.LIZ(context2);
                }
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
