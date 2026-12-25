package com.bytedance.android.livesdk.impl.revenue.level;

import X.02zH;
import X.02zz;
import X.039j;
import X.03CW;
import X.04jJ;
import X.06Q7;
import X.0H50;
import X.0IWJ;
import X.0P4t;
import X.0P4u;
import X.0P4v;
import X.C128000fM;
import X.C186830ShV;
import X.C187160Si2;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelChannel;
import com.bytedance.android.livesdk.impl.revenue.level.viewmodel.UserLevelViewModel;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveGradeInfoAndConfigApiOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UserLevelWidget extends RoomRecycleWidget {
    public Room LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public UserLevelWidget() {
        039j r2 = 02zz.LIZ(UserLevelViewModel.class);
        this.LLJJIJIIJIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, 0IWJ.WIDGET, new C186830ShV(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    public final UserLevelViewModel N() {
        return (UserLevelViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void O(boolean z) {
        long j = (UserLevelSettings.INSTANCE.getUserLevelConfig().userLevelDynamicConfig != null ? r0.fetchFeGeckoDelayTime : 7) * 1000;
        if (j < 0) {
            return;
        }
        if (!z) {
            j = 0;
        }
        C128000fM.LJJZZI(j, 0P4v.LIZ, new 0P4u(new 0P4t(this)));
    }

    public final void onInit(Object[] objArr) {
        06Q7.LJIIIZ("UserLevelWidget", "onInit");
        if (LiveGradeInfoAndConfigApiOptSetting.INSTANCE.getConfig().enableEnterRoomUserLevelApiOpt) {
            return;
        }
        try {
            UserLevelViewModel userLevelViewModelN = N();
            if (userLevelViewModelN != null) {
                userLevelViewModelN.Ra3();
            }
        } catch (Exception e) {
            0H50.LIZ("UserLevel load state from cache exception", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03a4  */
    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.bytedance.ies.sdk.widgets.RecycleSource r42, java.lang.Object[] r43) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 959
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.level.UserLevelWidget.onLoad(com.bytedance.ies.sdk.widgets.RecycleSource, java.lang.Object[]):void");
    }

    public final void onPause() {
        UserLevelViewModel userLevelViewModelN;
        super/*com.bytedance.android.widget.Widget*/.onPause();
        if (!this.LLJJJ || (userLevelViewModelN = N()) == null) {
            return;
        }
        03CW r0 = userLevelViewModelN.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        userLevelViewModelN.LLJJIJIIJIL = null;
    }

    public final void onResume() {
        UserLevelViewModel userLevelViewModelN;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        if (!this.LLJJJ || (userLevelViewModelN = N()) == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        userLevelViewModelN.Ka3(dataChannel != null ? (C187160Si2) dataChannel.fY(UserLevelChannel.class) : null);
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) throws JSONException {
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        UserLevelViewModel userLevelViewModelN = N();
        if (userLevelViewModelN != null) {
            userLevelViewModelN.LLJJIJI = false;
        }
        UserLevelViewModel userLevelViewModelN2 = N();
        if (userLevelViewModelN2 != null) {
            03CW r0 = userLevelViewModelN2.LLJJIJIIJIL;
            if (r0 != null) {
                r0.dispose();
            }
            userLevelViewModelN2.LLJJIJIIJIL = null;
        }
        if (N() != null) {
            UserLevelViewModel userLevelViewModelN3 = N();
            UserLevelViewModel.Oa3(userLevelViewModelN3 != null ? userLevelViewModelN3.tw1() : null);
        }
        0P4v.LIZ.removeMessages(0);
        super.onUnload(recycleSource);
        IUserLevelService iUserLevelService = (IUserLevelService) 04jJ.LIZJ(IUserLevelService.class);
        if (iUserLevelService instanceof UserLevelService) {
            ((UserLevelService) iUserLevelService).LL = null;
        }
        06Q7.LIZ("User Level Widget Unload");
    }
}
