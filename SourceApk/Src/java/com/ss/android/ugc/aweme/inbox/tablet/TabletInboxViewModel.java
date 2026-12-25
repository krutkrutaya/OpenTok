package com.ss.android.ugc.aweme.inbox.tablet;

import X.0Cdg;
import X.1NCD;
import X.1NCE;
import X.EnumC304831Ufp;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tablet.api.ITabletService;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TabletInboxViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 1NCE LL = new 1NCE();
    public final 0Cdg LLJJIJI = ((ITabletService) ServiceManager.get().getService(ITabletService.class)).LJ().LJIIIZ();
    public final MutableLiveData<1NCD> LLJJIJIIJIL = new MutableLiveData<>(new 1NCD(EnumC304831Ufp.EMPTY, (Bundle) null));

    /* JADX WARN: Removed duplicated region for block: B:84:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ka3(X.07QX r7) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.tablet.TabletInboxViewModel.Ka3(X.07QX):boolean");
    }

    public final void La3() {
        this.LLJJIJIIJIL.setValue(new 1NCD(EnumC304831Ufp.EMPTY, (Bundle) null));
    }
}
