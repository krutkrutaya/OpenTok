package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.04jJ;
import X.0ANd;
import X.0BDy;
import X.0H7a;
import X.0iTy;
import X.0iTz;
import X.0iU1;
import X.0iU3;
import X.0iU5;
import X.0iU6;
import X.0iU7;
import X.0rQR;
import X.0rjd;
import X.C0SDB;
import X.C0SJ1;
import X.C128000fM;
import X.C182930SbD;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.live.room.ChangeOrientationButtonShowData;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.livesdk.dataChannel.AudienceDefinitionSwitchTipsChannel;
import com.bytedance.android.livesdk.dataChannel.IsVideoViewChangeForHostChannel;
import com.bytedance.android.livesdk.dataChannel.PaidEventStatusChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMtMockLandscapeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FullVideoButtonWidgetV2 extends LiveRecyclableWidget {
    public long LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public boolean LLJJJ;
    public EnterRoomConfig LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 0rQR LLJJJJLIIL = new 0rQR(this);

    public final boolean N() {
        if (C0SDB.LIZJ(((LiveWidget) this).dataChannel) || !this.LLJJIJI) {
            return LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() && this.LLJJJ;
        }
        return true;
    }

    public final int getLayoutId() {
        return 2131568822;
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        Map map = 0ANd.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        r0 = 2131103785;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInit(java.lang.Object[] r4) {
        /*
            r3 = this;
            java.util.Map r0 = X.0ANd.LIZ
            android.view.View r1 = r3.getView()
            r2 = 0
            if (r1 == 0) goto L12
            r0 = 2131376769(0x7f0a3a81, float:1.8373723E38)
            android.view.View r2 = r1.findViewById(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r2 = (com.bytedance.android.live.design.view.icon.LiveIconView) r2
        L12:
            r3.LLJJIJIL = r2
            if (r2 == 0) goto L5f
            r0 = 1090519040(0x41000000, float:8.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r2.setPadding(r0, r0, r0, r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting.isFullScreenIconExp()
            if (r0 == 0) goto L64
            r0 = 2130975965(0x7f041cdd, float:1.7560796E38)
        L29:
            r2.setBackgroundResource(r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting.isFullScreenIconExp()
            if (r0 == 0) goto L60
            r0 = 2131105258(0x7f0615ea, float:1.7823034E38)
        L35:
            r2.setIconAttr(r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting.isFullScreenIconExp()
            if (r0 != 0) goto L56
            r0 = 2131103785(0x7f061029, float:1.7820046E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L56
            int r1 = r0.intValue()
            android.content.Context r0 = r2.getContext()
            int r0 = X.C150780RDg.LIZIZ(r1, r0)
            r2.setIconTint(r0)
        L56:
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.CENTER_INSIDE
            r2.setScaleType(r0)
            r0 = 0
            X.C128000fM.LLJJ(r2, r0)
        L5f:
            return
        L60:
            r0 = 2131106084(0x7f061924, float:1.7824709E38)
            goto L35
        L64:
            r0 = 2130976025(0x7f041d19, float:1.7560918E38)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2.onInit(java.lang.Object[]):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        Long l = (Long) ((LiveWidget) this).dataChannel.fY(C0SJ1.class);
        this.LL = l != null ? l.longValue() : 0L;
        if (0H7a.LJJJJI(Boolean.valueOf(04jJ.LIZJ(IInteractService.class).aQ1((Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class))))) {
            hide();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Ta3(this, VideoOrientationChangeChannel.class, new 0iTy(this));
        dataChannel.Qa3(this, AudienceDefinitionSwitchTipsChannel.class, new 0iU1(this));
        dataChannel.Ta3(this, SubOnlyLiveAudienceStatusChannel.class, new 0iU6(this));
        dataChannel.Ta3(this, PaidEventStatusChannel.class, new 0iU3(this));
        dataChannel.Ta3(this, LinkCrossRoomStateChangeEvent.class, new 0iU7(this));
        dataChannel.Ta3(this, IsVideoViewChangeForHostChannel.class, new 0iU5(this));
        dataChannel.Ta3(this, AudienceVideoViewParams.class, new 0iTz(this));
        0BDy.LIZLLL().LIZ(this.LLJJJJLIIL);
        View view = getView();
        if (view != null) {
            C128000fM.L7(new 0rjd(this), view);
        }
        String strValueOf = String.valueOf(this.LL);
        IDefinitionService iDefinitionService = (IDefinitionService) 04jJ.LIZJ(IDefinitionService.class);
        if (iDefinitionService != null) {
            iDefinitionService.b12(this.LLJJJIL, strValueOf);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        this.LL = 0L;
        0BDy.LIZLLL().LIZJ(this.LLJJJJLIIL);
    }

    public final boolean shouldAttach() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null) {
            return false;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        boolean z = LiveMtMockLandscapeSetting.INSTANCE.getValue() || !(room == null || room.isStar() || (!room.isThirdParty && !room.isScreenshot));
        if (room != null) {
            this.LLJJJ = room.multiStreamScene == 1;
        }
        if (!z) {
            Map map = 0ANd.LIZ;
        }
        return z;
    }

    public final void show() {
        if (C0SDB.LIZJ(((LiveWidget) this).dataChannel) || C182930SbD.LJI(((LiveWidget) this).dataChannel) || this.LLJJJJ || this.LLJJJJJIL) {
            return;
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        ((LiveWidget) this).dataChannel.Pz1(ChangeOrientationButtonShowData.class, Boolean.TRUE);
        Map map = 0ANd.LIZ;
    }
}
