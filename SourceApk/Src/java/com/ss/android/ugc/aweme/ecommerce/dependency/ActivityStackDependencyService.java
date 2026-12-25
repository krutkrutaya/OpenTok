package com.ss.android.ugc.aweme.ecommerce.dependency;

import X.03qr;
import X.1c8j;
import X.1c8k;
import X.1c8l;
import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActivityStackDependencyService implements IActivityStackDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService;
    public final ConcurrentHashMap<1c8l, 03qr> appBackGroundListenersMap = new ConcurrentHashMap<>();
    public final Map<1c8l, 03qr> weakAppBackGroundListenersMap = Collections.synchronizedMap(new WeakHashMap());

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService() {
        Object activityStackDependencyService;
        activityStackDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService;
        if (activityStackDependencyService == null) {
            activityStackDependencyService = new ActivityStackDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService = activityStackDependencyService;
        }
        return activityStackDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IActivityStackDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService();
    }

    public void addAppBackGroundListener(1c8l r2) {
        if (r2 == null) {
            return;
        }
        ActivityStack.addAppBackGroundListener(new 1c8k(this, r2));
    }

    public void addNonWeakAppBackGroundListener(1c8l r2) {
        if (r2 == null) {
            return;
        }
        ActivityStack.addNonWeakAppBackGroundListener(new 1c8j(this, r2));
    }

    public Activity[] getActivityStack() {
        return ActivityStack.getActivityStack();
    }

    public Activity getTopActivity() {
        return ActivityStack.getTopActivity();
    }

    public Activity getValidTopActivity() {
        return ActivityStack.getValidTopActivity();
    }

    public void initService() {
    }

    public boolean isAppBackGround() {
        return ActivityStack.isAppBackGround();
    }

    public void removeAppBackGroundListener(1c8l r2) {
        if (r2 == null) {
            return;
        }
        03qr r0 = this.appBackGroundListenersMap.remove(r2);
        if (r0 != null) {
            ActivityStack.removeAppBackGroundListener(r0);
        }
        03qr r02 = this.weakAppBackGroundListenersMap.remove(r2);
        if (r02 != null) {
            ActivityStack.removeAppBackGroundListener(r02);
        }
    }
}
