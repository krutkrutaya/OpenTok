package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.037q;
import X.04jJ;
import X.08z8;
import X.0ANd;
import X.0BDy;
import X.C0SDB;
import X.C128000fM;
import X.C182930SbD;
import X.C191760SpS;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.room.ChangeOrientationButtonShowData;
import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMtMockLandscapeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class FullVideoButtonWidget extends RoomWidget {
    public long LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public LiveIconView LLJJJ;
    public boolean LLJJJIL;
    public EnterRoomConfig LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C191760SpS LLJJL = new 037q() { // from class: X.0SpS
        public final void onChanged(Object obj) {
            FullVideoButtonWidget fullVideoButtonWidget = this.LL;
            Integer num = (Integer) obj;
            fullVideoButtonWidget.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("linkStateObserver state = ");
            sbLIZ.append(num);
            06Q7.LJIIIZ("DebugFullVideoButton", C753602y4.LIZIZ(sbLIZ));
            if (num != null) {
                fullVideoButtonWidget.LLJJLIIIJLLLLLLLZ = num.intValue();
                fullVideoButtonWidget.O();
            }
        }
    };
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean N() {
        /*
            r4 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            boolean r3 = X.C0SDB.LIZJ(r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.other.GameDualDeviceVerticalFullVideoEnabled.enable()
            r2 = 1
            if (r0 == 0) goto L31
            android.graphics.Rect r0 = X.C0S54.LJIIIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            boolean r0 = X.0Pns.LIZ(r0)
            if (r0 == 0) goto L31
            r1 = 1
        L18:
            if (r3 != 0) goto L33
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L33
            boolean r0 = r4.LLJJIJI
            if (r0 != 0) goto L30
            com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch.INSTANCE
            boolean r0 = r0.isExperimentGroup()
            if (r0 == 0) goto L2e
            boolean r0 = r4.LLJJJIL
            if (r0 != 0) goto L30
        L2e:
            if (r1 == 0) goto L33
        L30:
            return r2
        L31:
            r1 = 0
            goto L18
        L33:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget.N():boolean");
    }

    public final void O() {
        if (this.LLJJJ == null) {
            return;
        }
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i == 1 || i == 2) {
            this.LLJJIJIL = true;
            C128000fM.e5(this.LLJJJ, 0.5f);
        } else if (this.LLJL || this.LLJLIL) {
            this.LLJJIJIL = true;
            C128000fM.e5(this.LLJJJ, 0.5f);
        } else {
            this.LLJJIJIL = false;
            C128000fM.e5(this.LLJJJ, 1.0f);
        }
    }

    public final int getLayoutId() {
        return 2131568822;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void hide() {
        super.hide();
        Map map = 0ANd.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        r0 = 2131103785;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget.onCreate():void");
    }

    public final void onDestroy() {
        super.onDestroy();
        0BDy.LIZLLL().LIZJ(this.LLJJL);
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomWidget
    public final void onGetRoomInfo(Room room) {
        super.onGetRoomInfo(room);
        attach();
        boolean zAQ1 = 04jJ.LIZJ(IInteractService.class).aQ1(room);
        if (room == null || !zAQ1) {
            return;
        }
        hide();
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final boolean shouldAttach() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null) {
            return false;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        boolean z = LiveMtMockLandscapeSetting.INSTANCE.getValue() || !(room == null || room.isStar() || (!room.isThirdParty && !room.isScreenshot));
        if (room != null) {
            this.LLJJJIL = room.multiStreamScene == 1;
        }
        if (!z) {
            Map map = 0ANd.LIZ;
        }
        return z;
    }

    public final void show() {
        if (C0SDB.LIZJ(((LiveWidget) this).dataChannel) || C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        if (this.LLJJJJJIL) {
            Map map = 0ANd.LIZ;
        } else {
            if (this.LLJJJJLIIL) {
                return;
            }
            super.show();
            ((LiveWidget) this).dataChannel.Pz1(ChangeOrientationButtonShowData.class, Boolean.TRUE);
            Map map2 = 0ANd.LIZ;
        }
    }
}
