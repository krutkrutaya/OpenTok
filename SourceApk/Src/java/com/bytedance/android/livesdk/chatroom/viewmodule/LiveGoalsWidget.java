package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.00fM;
import X.02y9;
import X.034S;
import X.03GF;
import X.03M1;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.06Q7;
import X.0AMP;
import X.0AMe;
import X.0PgM;
import X.0Sbx;
import X.0T81;
import X.0T8G;
import X.0T8H;
import X.C0iTL;
import X.C30430H7a;
import X.InterfaceC131980giV;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.performance.widget.PerformProcessSourceWidget;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalServerMessage;
import com.bytedance.android.livesdk.model.message.GameGuessWidgetsMessage;
import com.bytedance.android.livesdk.model.message.SubWaveMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGoalsWidget extends PerformProcessSourceWidget implements OnIMMessageListener, 0Sbx {
    public ViewGroup LL;
    public 034S LLJJIJI;
    public 03GF LLJJIJIIJIL;
    public final 03zJ LLJJIJIL = new 03zJ();
    public Room LLJJJ;
    public 0T81 LLJJJIL;
    public 040a LLJJJJ;
    public boolean LLJJJJJIL;
    public InterfaceC131980giV LLJJJJLIIL;
    public 0PgM LLJJL;

    public final HashMap<String, Object> N(String str, String str2) {
        User user;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String str3 = C30430H7a.LJJJJI(dataChannel != null ? Boolean.valueOf(C30430H7a.LJIJI(dataChannel)) : null) ? "1" : "0";
        0AMP r0 = UserService.getInstance().user();
        0AMe currentUser = r0 != null ? r0.getCurrentUser() : null;
        long id = (!(currentUser instanceof User) || (user = (User) currentUser) == null) ? 0L : user.getId();
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("is_anchor", str3);
        pairArr[1] = new Pair("container_id", str);
        pairArr[2] = new Pair("url", str2);
        Room room = this.LLJJJ;
        pairArr[3] = new Pair("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
        Room room2 = this.LLJJJ;
        pairArr[4] = new Pair("anchor_id", room2 != null ? Long.valueOf(room2.getOwnerUserId()).toString() : null);
        pairArr[5] = new Pair("current_user_id", Long.valueOf(id));
        return 02y9.LJIIIZ(pairArr);
    }

    public final void O(boolean z) {
        0T8H r2 = 0T8G.LIZIZ();
        if (z) {
            r2.LIZ("init_api", "create_from");
        } else {
            r2.LIZ("message", "create_from");
        }
        r2.LIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.FALSE) ? 1 : 0), "is_new_indicator");
        this.LLJJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0iTL(this, z, null), 2);
    }

    public final void cancel() {
        040a r1;
        040a r0 = this.LLJJJJ;
        if (r0 == null || r0.isCompleted() || (r1 = this.LLJJJJ) == null) {
            return;
        }
        r1.LIZ((CancellationException) null);
    }

    public final void f() {
        06Q7.LJIIIZ("matao-test", "LiveGoal cancel");
        cancel();
    }

    public final int getLayoutId() {
        return 2131570195;
    }

    public final String messageListenerBizTag() {
        return "LiveGoalsWidget";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.bytedance.ies.sdk.widgets.RecycleSource r7, java.lang.Object[] r8) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget.onLoad(com.bytedance.ies.sdk.widgets.RecycleSource, java.lang.Object[]):void");
    }

    public final void onMessage(IMessage iMessage) {
        if (((iMessage instanceof LiveStreamGoalServerMessage) || (iMessage instanceof SubWaveMessage) || (iMessage instanceof GameGuessWidgetsMessage)) && this.LLJJIJIIJIL == null && this.LLJJJJ == null) {
            O(false);
        }
    }

    public final void onPause() throws JSONException {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        03GF r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.LIZ("container_disappear", new JSONObject());
        }
        03GF r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "app");
            jSONObject.put("args", new JSONObject().put("foreground", false));
            r4.LIZ("H5_appStateChange", jSONObject);
        }
    }

    public final void onResume() throws JSONException {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        03GF r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.LIZ("container_appear", new JSONObject());
        }
        03GF r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "app");
            jSONObject.put("args", new JSONObject().put("foreground", true));
            r4.LIZ("H5_appStateChange", jSONObject);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) throws JSONException {
        String string;
        040a r0;
        040a r02 = this.LLJJJJ;
        if (((r02 == null || r02.isCompleted()) ? false : true) && (r0 = this.LLJJJJ) != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJ = null;
        IMessageManager iMessageManagerLJJJLIIL = C30430H7a.LJJJLIIL(((LiveWidget) this).dataChannel);
        if (iMessageManagerLJJJLIIL != null) {
            iMessageManagerLJJJLIIL.removeMessageListener(this);
        }
        03GF r5 = this.LLJJIJIIJIL;
        if (r5 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", "unmount");
            Room room = this.LLJJJ;
            if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
                string = "0";
            }
            jSONObject.put("roomId", string);
            r5.LIZ("goal_indicator_load_status_change", jSONObject);
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        03GF r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.LLLILZLLLI(true);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL.LJ();
        0T8G.LIZIZ = null;
        0T81 r04 = this.LLJJJIL;
        if (r04 != null) {
            r04.onUnload();
        }
        if (recycleSource == RecycleSource.FROM_CONFIG_CHANGE) {
            InterfaceC131980giV interfaceC131980giV = this.LLJJJJLIIL;
            if (interfaceC131980giV != null) {
                interfaceC131980giV.LJJ();
            }
        } else {
            InterfaceC131980giV interfaceC131980giV2 = this.LLJJJJLIIL;
            if (interfaceC131980giV2 != null) {
                interfaceC131980giV2.onUnload();
            }
            this.LLJJJJLIIL = null;
        }
        0PgM r05 = this.LLJJL;
        if (r05 != null) {
            r05.LIZIZ(recycleSource);
        }
        this.LLJJL = null;
        this.LLJJJ = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void pause() {
    }

    public final void resume() {
    }
}
