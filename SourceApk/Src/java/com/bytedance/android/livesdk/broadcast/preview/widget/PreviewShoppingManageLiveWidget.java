package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.08z8;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewShoppingManageLiveWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        String string;
        RoomCreateInfo roomCreateInfo;
        super.U();
        View view = getView();
        if (view != null) {
            C30430H7a.LJLJI(500L, view, new AwS540S0100000_19_I1(this, 270));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("tiktokec_button_show");
        c28860H0zLIZ.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(w.LJIIL(), "enter_method");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (string = Long.valueOf(roomCreateInfo.mLastRoomId).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "room_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ("anchor", "user_type");
        c28860H0zLIZ.LJJIIZ("manage_live_button", "button_name");
        c28860H0zLIZ.LJJIIZ("live_take_page", "page_name");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 2131570255;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
