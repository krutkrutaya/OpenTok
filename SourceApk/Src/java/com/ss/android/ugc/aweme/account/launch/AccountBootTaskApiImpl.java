package com.ss.android.ugc.aweme.account.launch;

import X.0304;
import X.030A;
import com.ss.android.ugc.aweme.lego.ActivateAlternativeNetworkTask;
import com.ss.android.ugc.aweme.legoImpl.task.CheckSIMChangeTask;
import com.ss.android.ugc.aweme.legoImpl.task.InitOidcDpopTask;
import com.ss.android.ugc.aweme.legoImpl.task.InitTheOnePanelDataTask;
import com.ss.android.ugc.aweme.legoImpl.task.SecShareSdkTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AccountBootTaskApiImpl implements IAccountBootTaskApi {
    @Override // com.ss.android.ugc.aweme.account.launch.IAccountBootTaskApi
    public final SecShareSdkTask LIZ() {
        return new SecShareSdkTask();
    }

    @Override // com.ss.android.ugc.aweme.account.launch.IAccountBootTaskApi
    public final List<030A> LIZIZ() {
        return 0304.LJIIJJI(new 030A[]{new InitTheOnePanelDataTask(), new CheckSIMChangeTask(), new InitOidcDpopTask(), new ActivateAlternativeNetworkTask()});
    }
}
