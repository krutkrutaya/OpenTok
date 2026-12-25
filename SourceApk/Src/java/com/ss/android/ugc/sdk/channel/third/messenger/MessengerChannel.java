package com.ss.android.ugc.sdk.channel.third.messenger;

import X.02zF;
import X.02zH;
import X.0dfp;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.C0QH6;
import X.C0QHT;
import X.C126180QGq;
import X.InterfaceC126150QGn;
import android.app.Activity;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MessengerChannel extends IWrapChannel {
    public final 02zH LL = 02zF.LIZJ(new C0QH6());

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJJL() {
        return "messenger";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJZI() {
        return "com.facebook.orca";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJJLL(1Mtu r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJIJLIJ(r4, activity, r6) : LJJIJLIJ(r4, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIJLIJ(r4, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJJJLL(c0qht, activity, r6) : LJJJJLL(c0qht, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJJJLL(c0qht, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIJ(1Mtt r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJIFFI(r4, activity, r6) : LJJIFFI(r4, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIFFI(r4, activity, r6);
        }
        return false;
    }
}
