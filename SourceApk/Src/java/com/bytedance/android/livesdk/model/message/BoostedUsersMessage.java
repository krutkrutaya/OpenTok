package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BoostedUsersMessage extends 0BEM {

    @03EW("flare")
    public FlareBoostedUsers flare;

    @03EW("promote_ads")
    public List<PromoteAdBoostedUsers> promoteAds;

    @03EW("total_cnt")
    public long totalCnt;

    public BoostedUsersMessage() {
        ((BaseMessage) this).type = C0KEG.BOOSTED_USERS_MESSAGE;
        this.promoteAds = new ArrayList();
    }
}
