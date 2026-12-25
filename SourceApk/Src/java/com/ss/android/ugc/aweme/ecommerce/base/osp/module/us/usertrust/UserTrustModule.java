package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserTrustModule {

    @03EW("items")
    public List<UserTrustItem> userTrustItems;

    public UserTrustModule() {
        this(null);
    }

    public UserTrustModule(List<UserTrustItem> list) {
        this.userTrustItems = list;
    }
}
