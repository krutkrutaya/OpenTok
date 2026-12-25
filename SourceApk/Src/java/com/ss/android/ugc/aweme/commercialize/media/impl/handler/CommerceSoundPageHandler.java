package com.ss.android.ugc.aweme.commercialize.media.impl.handler;

import X.03S5;
import X.0BL0;
import X.1VRX;
import X.C295401Hxe;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceSoundPageHandler implements 1VRX {
    public final void R92() {
        if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII()) {
            0BL0.LL.setInCommercialSoundPage(true);
        }
        0BL0.LL.getClass();
        ((ArrayList) 0BL0.LLJL).add(new C295401Hxe());
    }

    public final void WM2(int i, Integer num, String str) {
        0BL0 r3 = 0BL0.LL;
        0BL0.LJFF(Integer.valueOf(i));
        Integer numValueOf = null;
        if (str == null || !r3.getInCommercialSoundPage() || (num != null && num.intValue() == 0)) {
            str = null;
        }
        0BL0.LJ(str);
        if (num != null) {
            int iIntValue = num.intValue();
            if (r3.getInCommercialSoundPage() && iIntValue > 0) {
                numValueOf = Integer.valueOf(num.intValue() + 4);
            }
        }
        0BL0.LLJJLIIIJLLLLLLLZ.LIZ(numValueOf);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0BL0.LL.getClass();
            03S5.LJJIJIL(0BL0.LLJL);
            0BL0.LJ((String) null);
            0BL0.LJFF((Integer) null);
            0BL0.LLJJLIIIJLLLLLLLZ.LIZ((Object) null);
        }
    }
}
