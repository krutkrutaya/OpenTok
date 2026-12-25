package com.ss.android.ugc.feed.platform.panel.base;

import X.00fM;
import X.03ec;
import X.0mRy;
import X.InterfaceC233106mP;
import android.os.Looper;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EventCenter extends DataCenter {
    public static final /* synthetic */ int LLJJJJ = 0;

    @InterfaceC233106mP
    public final DataCenter Oa3(Object obj, String str) {
        return null;
    }

    public final void Ra3(03ec r3, String str, Object obj) {
        if (((DataCenter) this).LLJJIJIL == null) {
            ((DataCenter) this).LLJJIJIL = Looper.getMainLooper().getThread();
        }
        if (00fM.t3() == ((DataCenter) this).LLJJIJIL) {
            super.Oa3(obj, str);
        } else {
            00fM.LJJLJ(((DataCenter) this).LLJJJ, new 0mRy(this, r3, str, obj));
        }
    }
}
