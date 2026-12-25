package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency;

import X.0FNx;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IBusinessDependencyService extends IECommerceHostService {
    void bulletStart(Context context, String str, String str2, Bundle bundle);

    void dialogManagerOnDialogShow(Activity activity);

    boolean enableBxgyPageReturn();

    String getReactNativeStorage(String str, String str2);

    Class<? extends PowerLoadingCell> getTuxLoadingFooterCell();

    void setFypAdMaskShowing(boolean z);

    void subscribeBulletProductStayTime(0FNx r1);

    void unsubscribeBulletProductStayTime(0FNx r1);
}
