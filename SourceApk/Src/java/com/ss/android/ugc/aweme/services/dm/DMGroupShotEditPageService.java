package com.ss.android.ugc.aweme.services.dm;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DMGroupShotEditPageService implements IDMGroupShotEditPageService {
    public static final DMGroupShotEditPageService INSTANCE = new DMGroupShotEditPageService();
    public final /* synthetic */ IDMGroupShotEditPageService $$delegate_0;

    public DMGroupShotEditPageService() {
        IDMGroupShotEditPageService inst = IDMGroupShotEditPageService.Companion.getInst();
        this.$$delegate_0 = inst == null ? new DummyDMGroupShotEditPageService() : inst;
    }

    public void goToEditPage(Context context, AIGroupShotMediaModel aIGroupShotMediaModel) {
        this.$$delegate_0.goToEditPage(context, aIGroupShotMediaModel);
    }
}
