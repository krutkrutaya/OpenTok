package com.ss.android.startup;

import X.C03DN;
import X.C03DP;
import android.app.Application;
import com.ss.android.ugc.aweme.launcher.service.task.ITaskParams;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TaskParamsImpl implements ITaskParams {
    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskParams
    public final boolean LIZ(int i) {
        Map<String, Integer> map = C03DP.LIZ;
        Application application = C03DP.LIZIZ;
        int iIntValue = ((Integer) ((HashMap) map).get(application != null ? application.getPackageName() : null)).intValue();
        Application application2 = C03DP.LIZIZ;
        return iIntValue == (i & ((Integer) ((HashMap) map).get(application2 != null ? application2.getPackageName() : null)).intValue());
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskParams
    public final Application getApplication() {
        return C03DN.LIZ.LIZJ;
    }
}
