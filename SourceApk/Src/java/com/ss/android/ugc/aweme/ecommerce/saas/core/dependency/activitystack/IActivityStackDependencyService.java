package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack;

import X.06mP;
import X.1c8l;
import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IActivityStackDependencyService extends IECommerceHostService {
    void addAppBackGroundListener(1c8l r1);

    void addNonWeakAppBackGroundListener(1c8l r1);

    Activity[] getActivityStack();

    Activity getTopActivity();

    Activity getValidTopActivity();

    boolean isAppBackGround();

    void removeAppBackGroundListener(1c8l r1);
}
