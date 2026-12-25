package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.widget;

import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.043d;
import X.04jJ;
import X.06Q7;
import X.096U;
import X.0AMP;
import X.0AMe;
import X.0HDk;
import X.0KEG;
import X.0P04;
import X.0h1m;
import X.0h1n;
import X.0h1o;
import X.C0SD6;
import X.C0SJ4;
import X.C181960SZe;
import X.C186760ShO;
import X.C753602y4;
import X.InterfaceC181970SZf;
import X.InterfaceC182040SZm;
import X.InterfaceC182050SZn;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.LiveIntroMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PcsServicePlusWidget extends RoomRecycleWidget implements 043d, OnMessageListener {
    public Room LL;
    public boolean LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public IMessageManager LLJJIJIL;
    public 0h1m LLJJJ;
    public 03SV LLJJJIL;
    public InterfaceC182040SZm LLJJJJ;
    public InterfaceC182050SZn LLJJJJJIL;

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        06Q7.LJIIIZ("PcsServicePlusWidget", "onInit");
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        String idStr;
        String string;
        String secUid;
        String string2;
        0AMe currentUser;
        String secUid2;
        User owner;
        String secUid3;
        SMBInfo sMBInfo;
        Boolean bool;
        Boolean bool2;
        super.onLoad(recycleSource, objArr);
        06Q7.LJIIIZ("PcsServicePlusWidget", "onLoad");
        DataChannelGlobal.LLJJIJIL.Ya3(0P04.class, ((LiveWidget) this).dataChannel);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        this.LLJJIJI = (dataChannel2 == null || (bool2 = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool2.booleanValue();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (bool = (Boolean) dataChannel3.fY(C0SJ4.class)) != null) {
            bool.booleanValue();
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        IMessageManager iMessageManager = dataChannel4 != null ? (IMessageManager) dataChannel4.fY(C0SD6.class) : null;
        this.LLJJIJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LIVE_INTRO_MESSAGE.getIntType(), this);
        }
        Room room = this.LL;
        String str = "";
        if (room != null) {
            User owner2 = room.getOwner();
            if (owner2 == null || (secUid3 = owner2.getSecUid()) == null) {
                secUid3 = "";
            }
            String strValueOf = String.valueOf(room.getId());
            InterfaceC181970SZf interfaceC181970SZfGu = 04jJ.LIZJ(IPcsService.class).Gu();
            03MN r0 = 03M1.LIZ;
            03SV r1 = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
            this.LLJJJIL = r1;
            if (this.LLJJIJI) {
                this.LLJJJJ = interfaceC181970SZfGu.LIZLLL().LIZLLL(secUid3, strValueOf, r1);
            } else {
                this.LLJJJJJIL = interfaceC181970SZfGu.LIZLLL().LJ(secUid3, strValueOf, r1);
            }
            Room room2 = this.LL;
            if (room2 != null && (sMBInfo = room2.smbInfo) != null) {
                int i = sMBInfo.optInStatus;
                long j = sMBInfo.activeSkuCount;
                InterfaceC182040SZm interfaceC182040SZm = this.LLJJJJ;
                if (interfaceC182040SZm != null) {
                    interfaceC182040SZm.LIZIZ(i, j);
                }
                InterfaceC182050SZn interfaceC182050SZn = this.LLJJJJJIL;
                if (interfaceC182050SZn != null) {
                    interfaceC182050SZn.LIZIZ(i, j);
                }
            }
        }
        C186760ShO.LIZ();
        if (C181960SZe.LIZIZ(this.LL)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Room room3 = this.LL;
            if (room3 == null || (idStr = room3.getIdStr()) == null) {
                idStr = "";
            }
            linkedHashMap.put("room_id", idStr);
            Room room4 = this.LL;
            if (room4 == null || (string = Long.valueOf(room4.getOwnerUserId()).toString()) == null) {
                string = "";
            }
            linkedHashMap.put("anchor_id", string);
            Room room5 = this.LL;
            if (room5 == null || (owner = room5.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                secUid = "";
            }
            linkedHashMap.put("sec_anchor_id", secUid);
            0AMP r02 = UserService.getInstance().user();
            if (r02 == null || (string2 = Long.valueOf(r02.getCurrentUserId()).toString()) == null) {
                string2 = "";
            }
            linkedHashMap.put("user_id", string2);
            0AMP r03 = UserService.getInstance().user();
            if (r03 != null && (currentUser = r03.getCurrentUser()) != null && (secUid2 = currentUser.getSecUid()) != null) {
                str = secUid2;
            }
            linkedHashMap.put("sec_user_id", str);
            0h1o r04 = this.LLJJIJI ? new 0h1o(linkedHashMap, linkedHashMap, linkedHashMap) : new 0h1n(linkedHashMap, linkedHashMap, linkedHashMap);
            this.LLJJJ = r04;
            C186760ShO.LIZIZ(r04);
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof LiveIntroMessage) {
            String str = ((LiveIntroMessage) iMessage).content;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Received intro: ");
            sbLIZ.append(str);
            06Q7.LIZIZ("PcsServicePlusWidget", C753602y4.LIZIZ(sbLIZ));
            0HDk.Y8.LIZJ(str);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        06Q7.LJIIIZ("PcsServicePlusWidget", "onUnLoad");
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        IMessageManager iMessageManager = this.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        0h1m r0 = this.LLJJJ;
        if (r0 != null) {
            C186760ShO.LIZJ(r0);
        }
        03SV r02 = this.LLJJJIL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        DataChannelGlobal.LLJJIJIL.Ya3(0P04.class, (Object) null);
    }

    public final void pb1(096U r1) {
    }
}
