package com.bytedance.android.livesdk.chatroom.widget;

import X.0329;
import X.03CW;
import X.03D3;
import X.0JTL;
import X.0KEG;
import X.0SD6;
import X.0SJ4;
import Y.AfS139S0100000_30_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.performance.widget.PerformProcessWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomStats;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CumulativeWatchAudienceWidget extends PerformProcessWidget implements OnMessageListener {
    public 0329 LL;
    public int LLJJIJI;
    public IMessageManager LLJJIJIIJIL;
    public 03CW LLJJIJIL;

    public final int getLayoutId() {
        return 2131567416;
    }

    public final void initConstructor(Object... objArr) {
        super/*com.bytedance.ies.sdk.widgets.LiveRecyclableWidget*/.initConstructor(Arrays.copyOf(objArr, objArr.length));
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131384168);
    }

    public final void onLoad(Object[] objArr) {
        RoomStats stats;
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLJJIJI = (room == null || (stats = room.getStats()) == null) ? 0 : stats.getTotalUser();
        Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(0SJ4.class), Boolean.TRUE);
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        this.LLJJIJIIJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.USER_SEQ.getIntType(), this);
        }
        show();
        this.LLJJIJIL = 03D3.LJJJJLL(1L, 2L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS139S0100000_30_I1(this, 42));
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof RoomUserSeqMessage) {
            Long l = ((RoomUserSeqMessage) iMessage).totalUser;
            this.LLJJIJI = l != null ? (int) l.longValue() : 0;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        03CW r0;
        hide();
        IMessageManager iMessageManager = this.LLJJIJIIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.USER_SEQ.getIntType(), this);
        }
        03CW r02 = this.LLJJIJIL;
        if (r02 == null || r02.isDisposed() || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.dispose();
    }
}
