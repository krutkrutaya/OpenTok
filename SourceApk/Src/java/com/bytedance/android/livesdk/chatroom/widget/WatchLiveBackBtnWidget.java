package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.01X7;
import X.04jJ;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0S7o;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class WatchLiveBackBtnWidget extends LiveRecyclableWidget {
    public EnterRoomConfig LL;

    public final int getLayoutId() {
        return 2131570079;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        LiveIconView liveIconViewFindViewById;
        View view = getView();
        if (view != null && (liveIconViewFindViewById = view.findViewById(2131364335)) != null) {
            if (04jJ.LIZJ(IHostPad.class).isPad()) {
                liveIconViewFindViewById.setIconAttr(2131107363);
                00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0sHB
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        0IRU.LIZ().LIZIZ(new 0Rsq(6));
                        04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class).clearId();
                    }
                });
            } else {
                liveIconViewFindViewById.setIconAttr(2131104971);
                00fM.k8(liveIconViewFindViewById, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 136));
            }
        }
        ((0ImZ) 0IRU.LIZ().LJ(0S7o.class).LIZJ(0ImO.LJ(this))).LIZ(new AfS133S0100000_24_I1(this, 102));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
