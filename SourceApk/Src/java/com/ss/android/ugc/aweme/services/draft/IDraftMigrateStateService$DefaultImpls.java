package com.ss.android.ugc.aweme.services.draft;

import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class IDraftMigrateStateService$DefaultImpls {
    public static /* synthetic */ List queryAllDraftMigrateState$default(IDraftMigrateStateService iDraftMigrateStateService, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: queryAllDraftMigrateState");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        return iDraftMigrateStateService.queryAllDraftMigrateState(z);
    }

    public static /* synthetic */ void updateDraftMigrateInfos$default(IDraftMigrateStateService iDraftMigrateStateService, Map map, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: updateDraftMigrateInfos");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        iDraftMigrateStateService.updateDraftMigrateInfos(map, z);
    }
}
