package com.ss.android.ugc.aweme.tools.draft.migratedraft.launch;

import X.030A;
import X.C04DP;
import com.ss.android.ugc.aweme.services.draft.IMigrateDraftLaunchService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MigrateDraftLaunchService implements IMigrateDraftLaunchService {
    @Override // com.ss.android.ugc.aweme.services.draft.IMigrateDraftLaunchService
    public final 030A getMigrateDraftTask() {
        if (C04DP.LIZ()) {
            return new MigrateDraftLegoTask();
        }
        return null;
    }
}
