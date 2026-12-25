package com.ss.android.ugc.aweme.ecommerce.dependency.business;

import X.04TG;
import X.0FNx;
import X.0HND;
import X.145V;
import X.1NJD;
import X.1bPK;
import X.C145190QwX;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BusinessDependencyService implements IBusinessDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService;
    public final CopyOnWriteArrayList<0FNx> subscribers = new CopyOnWriteArrayList<>();

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService() {
        Object businessDependencyService;
        businessDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService;
        if (businessDependencyService == null) {
            businessDependencyService = new BusinessDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService = businessDependencyService;
        }
        return businessDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBusinessDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService();
    }

    public void bulletStart(Context context, String str, String str2, Bundle bundle) {
        ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LIZLLL(context, bundle, str, str2);
    }

    public void dialogManagerOnDialogShow(Activity activity) {
        C145190QwX.LIZ(new 145V(activity));
    }

    public boolean enableBxgyPageReturn() {
        return ((Boolean) 1bPK.LIZIZ.getValue()).booleanValue();
    }

    public String getReactNativeStorage(String str, String str2) {
        return 0HND.LIZ.LIZIZ(str, str2);
    }

    public Class<? extends PowerLoadingCell> getTuxLoadingFooterCell() {
        return LoadingFooterCell.class;
    }

    public void initService() {
    }

    @04TG
    public final void onBulletProductStayTimeEvent(1NJD r4) {
        Iterator<0FNx> it = this.subscribers.iterator();
        while (it.hasNext()) {
            it.next().onEvent(r4.LIZ);
        }
    }

    public void setFypAdMaskShowing(boolean z) {
        FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) PluggableExtentionKt.pluggableSpi$default(FypAutoScrollService.class, false, false, false, 14, null);
        if (fypAutoScrollService != null) {
            fypAutoScrollService.LIZLLL(z);
        }
    }

    public void subscribeBulletProductStayTime(0FNx r2) {
        if (this.subscribers.isEmpty() && !EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        this.subscribers.add(r2);
    }

    public void unsubscribeBulletProductStayTime(0FNx r2) {
        this.subscribers.remove(r2);
        if (this.subscribers.isEmpty() && EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }
}
