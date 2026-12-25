package com.ss.android.ugc.aweme.ecommerce.showcase.saas;

import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabShowcaseFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.saas.TabCommerceFragment;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ECShowcaseSaaSService implements IECShowcaseSaaSService {
    public TabCommerceFragment createProfileTab(int i) {
        return i == 14 ? new TabStoreFragment() : new TabShowcaseFragment();
    }

    public void initService() {
    }
}
