package com.bytedance.android.livesdk.topeffect;

import X.03SI;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0TA1;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TopEffectEvent;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveTopStickerEffectWidget extends LiveWidget implements WeakHandler.IHandler {
    public final WeakHandler LL = new WeakHandler(Looper.getMainLooper(), this);

    public final void N(PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage) {
        0H0z r3 = 0H0y.LIZ("livesdk_privilege_show");
        r3.LJJI(((LiveWidget) this).dataChannel);
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        r3.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "to_user_id");
        r3.LJJIIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel) ? "anchor" : "user", "user_type");
        r3.LJJIIZ("top_animation", "privilege_type");
        r3.LJJIIZ("room_top", "show_place");
        r3.LJJIIZ("top_animation", "privilege_scenario");
        PrivilegeLogExtra privilegeLogExtra = privilegeDynamicEffectMessage.privilegeLogExtra;
        r3.LJJIIZ(privilegeLogExtra != null ? privilegeLogExtra.privilege_id : null, "privilege_id");
        PrivilegeLogExtra privilegeLogExtra2 = privilegeDynamicEffectMessage.privilegeLogExtra;
        r3.LJJIIZ(privilegeLogExtra2 != null ? privilegeLogExtra2.privilege_order_id : null, "privilege_order_id");
        PrivilegeLogExtra privilegeLogExtra3 = privilegeDynamicEffectMessage.privilegeLogExtra;
        r3.LJJIIZ(privilegeLogExtra3 != null ? privilegeLogExtra3.privilege_version : null, "privilege_version_id");
        PrivilegeLogExtra privilegeLogExtra4 = privilegeDynamicEffectMessage.privilegeLogExtra;
        r3.LJJIIZ(privilegeLogExtra4 != null ? privilegeLogExtra4.data_version : null, "data_version_id");
        r3.LIZ();
    }

    public final void handleMsg(Message message) {
        LiveEffect liveEffect;
        if (message.what == 1001) {
            String string = message.getData().getString("panel_name");
            if (string != null && (liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(((IEffectService) 04jJ.LIZJ(IEffectService.class)).composerManagerB().LJJJJIZL(string))) != null) {
                ((IEffectService) 04jJ.LIZJ(IEffectService.class)).composerManagerB().LJIIJJI(liveEffect, string);
            }
            0TA1.INSTANCE.onMessageFinish();
        }
    }

    public final void onCreate() {
        super.onCreate();
        ((LiveWidget) this).dataChannel.Qa3(this, TopEffectEvent.class, new AwS537S0100000_16_I1(this, 22));
    }

    public final void onDestroy() {
        if (this.LL.hasMessages(1001)) {
            this.LL.removeMessages(1001);
        }
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
