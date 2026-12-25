package com.bytedance.android.livesdk.chatroom.widget.skylight;

import X.050n;
import X.08z8;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.C128000fM;
import X.C180810SUt;
import X.C186290Sgd;
import X.C186330Sgh;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.performance.widget.PerformProcessWidget;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkExpandSkylightSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SkylightSwitchWidget extends PerformProcessWidget {
    public LiveIconView LL;
    public ColorStateList LLJJIJI;

    public final int N(boolean z) {
        if (!z) {
            LiveIconView liveIconView = this.LL;
            if (liveIconView == null) {
                return 2131104604;
            }
            liveIconView.LJFF();
            return 2131104604;
        }
        ColorStateList colorStateList = this.LLJJIJI;
        if (colorStateList == null) {
            return 2131104980;
        }
        LiveIconView liveIconView2 = this.LL;
        if (liveIconView2 == null) {
            liveIconView2 = null;
        }
        if (!(liveIconView2 instanceof LiveIconView) || liveIconView2 == null) {
            return 2131104980;
        }
        liveIconView2.setIconTintList(colorStateList);
        return 2131104980;
    }

    public final void O(String str) {
        LiveMode liveModeLIZJ;
        Room roomLJJLIIIJJI;
        User owner;
        Room roomLJJLIIIJJI2;
        0H0z r2 = 0H0y.LIZ(str);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String str2 = null;
        r2.LJJIIZ((dataChannel == null || (roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? null : Long.valueOf(roomLJJLIIIJJI2.getId()), "room_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(0H7a.LLFZ(((LiveWidget) this).dataChannel), "user_type");
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        r2.LJJIIZ((dataChannel2 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (liveModeLIZJ = C180810SUt.LIZJ(dataChannel3)) != null) {
            str2 = liveModeLIZJ.logStreamingType;
        }
        r2.LJJIIZ(str2, "live_type");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIILIIL(), "event_page");
        r2.LIZ();
    }

    public final int getLayoutId() {
        return 2131570280;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onInit(Object[] objArr) {
        LiveIconView liveIconViewFindViewById = findViewById(2131376059);
        this.LL = liveIconViewFindViewById;
        if (liveIconViewFindViewById != null) {
            this.LLJJIJI = liveIconViewFindViewById.getIconTintList();
        }
        View view = getView();
        if (view == null || !LiveMainFrameworkExpandSkylightSetting.INSTANCE.enable()) {
            return;
        }
        C186290Sgd.LIZ.LIZJ(8, view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onLoad(Object[] objArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        view.setBackgroundResource(0);
        boolean zLJI = Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class), Boolean.TRUE);
        LiveIconView liveIconView = this.LL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        liveIconView.setIconAttr(N(zLJI));
        DataChannelGlobal.LLJJIJIL.Ta3(this, this, TopLiveSkylightVisibilityChannel.class, new C186330Sgh(this));
        View view2 = getView();
        if (view2 != null) {
            int iLIZIZ = (int) 050n.LIZIZ(LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.INSTANCE.skylightRightMarginOrDefault(12));
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(iLIZIZ);
                C128000fM.U5(view2, marginLayoutParams);
            }
        }
        LiveIconView liveIconView2 = this.LL;
        C128000fM.k8(liveIconView2 != null ? liveIconView2 : null, new View.OnClickListener() { // from class: X.0Sgi
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                dataChannelGlobal.Ua3(TopLiveSkylightEntranceEvent.class, new 1On8(!(((Boolean) dataChannelGlobal.fY(TopLiveSkylightVisibilityChannel.class)) != null ? r0.booleanValue() : false), "button", "button", true));
                this.LL.O("livesdk_skylight_entrance_click");
            }
        });
        O("livesdk_skylight_entrance_show");
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onUnload() {
    }
}
