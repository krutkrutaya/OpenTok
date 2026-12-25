package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03zJ;
import X.06Q7;
import X.08Ar;
import X.0AH5;
import X.0J2s;
import X.0JTL;
import X.0SAa;
import X.0SiT;
import X.C0rNI;
import X.C0s4W;
import X.C0s53;
import X.C0s5C;
import X.C0s5O;
import X.C0s8H;
import X.C0sSB;
import X.C121840ruK;
import X.C136040sc8;
import X.InterfaceC120860rsk;
import Y.AfS112S0200000_24_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.IGuestShowdownApi;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownCloseParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownStartParams;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.GuestShowdownConfig;
import webcast.data.multi_guest_play.GuestShowdownContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownAnchorViewModel extends BaseGuestShowdownViewModel {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final DataChannel LLJJL;
    public boolean LLJLIL;
    public 08Ar LLJLLL;
    public final C0s5C LLJZ;
    public final MutableLiveData<List<LinkPlayerInfo>> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>((Object) null);
    public final MutableLiveData<GuestShowdownConfig> LLJL = new MutableLiveData<>((Object) null);
    public final 0SiT LLJLILLLLZIIL = new 0SiT("ZOOM_SERVICE");
    public final 02zH LLJLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 847));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 845));

    static {
        02zt r4 = new 02zt(GuestShowdownAnchorViewModel.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public GuestShowdownAnchorViewModel(Context context, DataChannel dataChannel) {
        this.LLJJL = dataChannel;
        this.LLJZ = new C0s5C(dataChannel);
    }

    public static final void Ta3(boolean z, GuestShowdownAnchorViewModel guestShowdownAnchorViewModel, long j, C0s4W c0s4W, long j2, int i, int i2, Function1<? super Boolean, Unit> function1) {
        String strLJJ;
        C121840ruK.LIZ.getClass();
        boolean zLIZIZ = C121840ruK.LIZIZ();
        if (zLIZIZ) {
            strLJJ = "0";
        } else {
            if (!z || (strLJJ = guestShowdownAnchorViewModel.Na3()) == null) {
                strLJJ = guestShowdownAnchorViewModel.LLJZ.LJJ(null);
            }
            if (strLJJ.length() == 0) {
                06Q7.LJ("GuestShowdownAnchorViewModel", "requestStartPlay error, streamId is empty");
                return;
            }
        }
        GuestShowdownStartParams guestShowdownStartParams = new GuestShowdownStartParams();
        guestShowdownStartParams.roomId = C0sSB.LIZJ();
        guestShowdownStartParams.channelId = C0sSB.LIZIZ();
        guestShowdownStartParams.prePlayId = j;
        guestShowdownStartParams.streamId = strLJJ;
        guestShowdownStartParams.guestShowdownVersion = zLIZIZ ? 1 : 0;
        GuestShowdownConfig guestShowdownConfig = new GuestShowdownConfig();
        guestShowdownConfig.duration = j2;
        guestShowdownConfig.loserNum = i;
        guestShowdownConfig.winnerNum = i2;
        guestShowdownStartParams.playConfig = guestShowdownConfig;
        guestShowdownStartParams.mgTraceInfo = c0s4W != null ? C0s5O.LIZ(c0s4W) : null;
        C0s5C c0s5C = guestShowdownAnchorViewModel.LLJZ;
        c0s5C.getClass();
        0AH5.LIZ().getClass();
        ((03zJ) guestShowdownAnchorViewModel.LL.getValue()).LIZ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IGuestShowdownApi) 0AH5.LIZLLL(IGuestShowdownApi.class)).start(guestShowdownStartParams), "GuestShowdownAnchorModel", "start").LJIILLIIL(new AfS133S0100000_24_I1(c0s5C, 197))).LJFF(new 0JTL()).LJFF(new 0JTL()).LJJIJIIJI(new AfS112S0200000_24_I1(guestShowdownAnchorViewModel, function1, 13), new AfS112S0200000_24_I1(guestShowdownAnchorViewModel, function1, 14)));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final InterfaceC120860rsk Ka3() {
        C0s8H c0s8H = this.LLJJJJ;
        if (c0s8H != null) {
            return c0s8H;
        }
        06Q7.LJIIIZ("GeniusAnimationController", "getAnimationController create");
        C0s8H c0s8H2 = new C0s8H(this.LLJJL);
        this.LLJJJJ = c0s8H2;
        c0s8H2.LJ("onCreate");
        return c0s8H2;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final /* bridge */ /* synthetic */ C0s53 Ma3() {
        return this.LLJZ;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final String Na3() {
        String str;
        GuestShowdownContent guestShowdownContent = this.LLJZ.LIZIZ;
        return (guestShowdownContent == null || (str = guestShowdownContent.streamId) == null || str.length() == 0) ? this.LLJZ.LJIJJLI : str;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final String Oa3() {
        return "GuestShowdownAnchorViewModel";
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0029, code lost:
    
        if (r10 != 4) goto L30;
     */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(int r9, int r10) {
        /*
            r8 = this;
            super.Qa3(r9, r10)
            r7 = 5
            r6 = 4
            r4 = 3
            r5 = 2
            if (r9 != r5) goto L18
            if (r10 == r4) goto Lf
            if (r10 == r6) goto Lf
            if (r10 != r7) goto L18
        Lf:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LLJJL
            if (r1 == 0) goto L18
            java.lang.Class<com.bytedance.android.livesdk.model.GuestShowdownEntityFinishEvent> r0 = com.bytedance.android.livesdk.model.GuestShowdownEntityFinishEvent.class
            r1.Ua3(r0)
        L18:
            java.lang.String r3 = "guest_showdown"
            r2 = 1
            java.lang.String r1 = "MULTI_GUEST_TICKET_SEI_WRITER"
            if (r10 == 0) goto La0
            if (r10 == r2) goto L77
            if (r10 == r5) goto L77
            if (r10 == r4) goto L77
            if (r10 == r6) goto L5e
            if (r10 == r7) goto La0
        L29:
            if (r10 != r6) goto L8f
        L2b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            X.0Mxw r3 = X.06pK.LJIL(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting.INSTANCE
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowDownConfig r0 = r0.getSettingValue()
            long r1 = r0.maxPunishmentDuration
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            X.1SPM r2 = r3.LJIIIZ(r1, r0)
            Y.AfS133S0100000_24_I1 r1 = new Y.AfS133S0100000_24_I1
            r0 = 72
            r1.<init>(r8, r0)
            X.1SOQ r1 = r2.LJIIJ(r1)
            X.1SPI r0 = new X.1SPI
            r0.<init>(r1)
            X.0NYa r0 = r0.LJIIZILJ()
            X.03Bu r0 = r0.LJIJJLI()
            X.08Ar r0 = (X.08Ar) r0
            r8.LLJLLL = r0
        L5d:
            return
        L5e:
            boolean r0 = X.0TjV.LIZ()
            if (r0 != 0) goto L2b
            X.0J2s r0 = X.0J2s.LIZIZ
            java.lang.Object r1 = r0.LJIIJJI(r1)
            X.0rpZ r1 = (X.InterfaceC118890rpZ) r1
            if (r1 == 0) goto L2b
            X.0rpY r0 = new X.0rpY
            r0.<init>()
            r1.LJII(r0)
            goto L2b
        L77:
            boolean r0 = X.0TjV.LIZ()
            if (r0 != 0) goto L8f
            X.0J2s r0 = X.0J2s.LIZIZ
            java.lang.Object r1 = r0.LJIIJJI(r1)
            X.0rpZ r1 = (X.InterfaceC118890rpZ) r1
            if (r1 == 0) goto L8f
            X.0rpO r0 = new X.0rpO
            r0.<init>(r3)
            r1.LJII(r0)
        L8f:
            X.08Ar r0 = r8.LLJLLL
            if (r0 == 0) goto L96
            r0.dispose()
        L96:
            r0 = 0
            r8.LLJLLL = r0
            if (r10 != r4) goto L5d
            r0 = 0
            r8.Sa3(r0)
            return
        La0:
            boolean r0 = X.0TjV.LIZ()
            if (r0 != 0) goto L29
            X.0J2s r0 = X.0J2s.LIZIZ
            java.lang.Object r0 = r0.LJIIJJI(r1)
            X.0rpZ r0 = (X.InterfaceC118890rpZ) r0
            if (r0 == 0) goto L29
            r0.LJI(r3)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorViewModel.Qa3(int, int):void");
    }

    public final void Ra3(int i) {
        06Q7.LJIIIZ("GuestShowdownAnchorViewModel", "requestClosePlay");
        GuestShowdownCloseParams guestShowdownCloseParams = new GuestShowdownCloseParams();
        guestShowdownCloseParams.roomId = C0sSB.LIZJ();
        guestShowdownCloseParams.channelId = C0sSB.LIZIZ();
        C0s5C c0s5C = this.LLJZ;
        GuestShowdownContent guestShowdownContent = c0s5C.LIZIZ;
        guestShowdownCloseParams.playId = guestShowdownContent != null ? guestShowdownContent.playId : 0L;
        guestShowdownCloseParams.closeScene = i;
        0AH5.LIZ().getClass();
        ((03zJ) this.LL.getValue()).LIZ(C136040sc8.LIZIZ(((IGuestShowdownApi) 0AH5.LIZLLL(IGuestShowdownApi.class)).close(guestShowdownCloseParams), "GuestShowdownAnchorModel", "close").LJIILLIIL(new AfS125S0100000_16_I1(c0s5C, 95)).LJFF(new 0JTL()).LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(this, 73), new AfS133S0100000_24_I1(this, 74)));
    }

    public final void Sa3(boolean z) {
        if (this.LLJLIL && z) {
            return;
        }
        this.LLJLIL = true;
        C0s5C c0s5C = this.LLJZ;
        c0s5C.getClass();
        0AH5.LIZ().getClass();
        IMultiGuestPlayApi iMultiGuestPlayApi = (IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class);
        GetUserPlaySettingsParams getUserPlaySettingsParams = new GetUserPlaySettingsParams();
        getUserPlaySettingsParams.settingKeys = 0304.LJIILJJIL(new String[]{"guest_showdown_duration", "guest_showdown_loser_num", "guest_showdown_max_loser_num", "guest_showdown_winner_num", "guest_showdown_max_position"});
        ((03zJ) this.LL.getValue()).LIZ(C136040sc8.LIZ(C136040sc8.LIZIZ(iMultiGuestPlayApi.getUserPlaySettings(getUserPlaySettingsParams), "GuestShowdownAnchorModel", "getUserPlaySettings").LJIILLIIL(new AfS133S0100000_24_I1(c0s5C, 196))).LJFF(new 0JTL()).LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(this, 75), new AfS133S0100000_24_I1(this, 76)));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final void clearCache() {
        super.clearCache();
        08Ar r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLL = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final void onCleared() {
        0SAa r1 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r1 != null) {
            r1.LJIL((C0rNI) this.LLJLL.getValue());
        }
        C0s5C c0s5C = this.LLJZ;
        Object value = this.LLJLLIL.getValue();
        if (c0s5C.LJJI.contains(value)) {
            c0s5C.LJJI.remove(value);
        }
        08Ar r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLL = null;
        super.onCleared();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel
    public final void onInit() {
        super.onInit();
        0SAa r1 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r1 != null) {
            r1.LJJJI((C0rNI) this.LLJLL.getValue());
        }
        C0s5C c0s5C = this.LLJZ;
        Object value = this.LLJLLIL.getValue();
        if (c0s5C.LJJI.contains(value)) {
            return;
        }
        c0s5C.LJJI.add(value);
    }
}
