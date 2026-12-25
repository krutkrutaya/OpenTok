package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03C7;
import X.06pK;
import X.08Ar;
import X.0ARJ;
import X.0J2s;
import X.0JTL;
import X.0SAa;
import X.0SiT;
import X.1SPI;
import X.C0rSL;
import X.C0s2X;
import Y.AfS133S0100000_24_I1;
import Y.AfS48S0110000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowAudienceAndGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowZoomEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowGuestViewModel extends BaseLiveShowAudienceAndGuestViewModel {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 08Ar LLJLILLLLZIIL;
    public final 0SiT LLJLL = new 0SiT("ZOOM_SERVICE");

    static {
        02zt r4 = new 02zt(LiveShowGuestViewModel.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void Na3(int i) {
        MultiGuestLiveShowConfigSetting multiGuestLiveShowConfigSetting = MultiGuestLiveShowConfigSetting.INSTANCE;
        if (multiGuestLiveShowConfigSetting.getSettingValue().calibrateContentTime >= 0 || multiGuestLiveShowConfigSetting.isBackUpIm()) {
            this.LLJLILLLLZIIL = new 1SPI(06pK.LJIL(1).LJIIIZ(i + r1, TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 86))).LJIIZILJ().LJIJJLI();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void Oa3(String str) {
        super.Oa3(str);
        this.LLJJIJI.setValue((Object) null);
        08Ar r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void Wa3(boolean z) {
        06pK<0ARJ<GetShowContentResponse.ResponseData>> showContent;
        this.LLJL.setValue(Va3());
        GetShowContentParams getShowContentParams = new GetShowContentParams();
        getShowContentParams.showId = BaseLiveShowViewModel.Ua3();
        getShowContentParams.channelId = getChannelId();
        getShowContentParams.roomId = this.LLJJJJLIIL;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (showContent = c0s2XLIZ.getShowContent(getShowContentParams)) == null) {
            return;
        }
        Ta3().LIZ(showContent.LJFF(new 0JTL()).LJJIJIIJI(new AfS48S0110000_24_I1(this, z, 1), new 03C7() { // from class: X.0rrY
            public final void accept(Object obj) {
                02xm.LIZ("LiveShowGuestViewModel@6827.getShowList$2");
                06Q7.LIZIZ("LiveShowGuestViewModel", "getShowList failed");
                02xm.LIZIZ("LiveShowGuestViewModel@6827.getShowList$2");
            }
        }));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void onInit() {
        super.onInit();
        0SAa r1 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (r1 != null) {
            r1.LJJJI(this.LLJLIL);
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowZoomEvent.class, new AwS545S0100000_24_I1(this, 330));
        }
    }
}
