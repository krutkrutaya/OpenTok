package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share;

import X.C0iXQ;
import X.C0iXS;
import X.C0iXU;
import X.C0iXW;
import X.C1NWW;
import X.InterfaceC267281NRs;
import android.app.Activity;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultShareDependencyService implements IShareDependencyService {
    public void addScreenShotListener(C1NWW c1nww) {
    }

    public String getShareProductKey() {
        return "";
    }

    public void initService() {
    }

    public void prefetchShareUserList(String str) {
    }

    public void removeScreenShotListener(C1NWW c1nww) {
    }

    public TuxSheet shareProduct(Activity activity, C0iXU c0iXU, C0iXQ c0iXQ, C0iXW c0iXW, String str) {
        return null;
    }

    public TuxSheet shareProduct(Activity activity, C0iXU c0iXU, C0iXQ c0iXQ, C0iXW c0iXW, String str, C0iXS c0iXS) {
        return shareProduct(activity, c0iXU, c0iXQ, c0iXW, str);
    }

    public void showShareSnakeBar(View view) {
    }

    public void subscribeShareEvent(InterfaceC267281NRs interfaceC267281NRs) {
    }

    public void unsubscribeShareEvent(InterfaceC267281NRs interfaceC267281NRs) {
    }
}
