package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor;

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
import X.0TfV;
import X.0TxP;
import X.1SPI;
import X.C0rSL;
import X.C0s2X;
import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS48S0110000_24_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowNextGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowZoomEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowAnchorViewModel extends MidLiveShowViewModel {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public 08Ar LLJLLL;
    public 08Ar LLJZ;
    public final 0SiT LLJZIJLIL = new 0SiT("ZOOM_SERVICE");

    static {
        02zt r4 = new 02zt(LiveShowAnchorViewModel.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void La3() {
        ShowConfig showConfig;
        int i = MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().muteAudioImBackUp;
        if (i <= 0 || (showConfig = (ShowConfig) this.LLJJIJIL.getValue()) == null || showConfig.allowOpenMicFreely) {
            return;
        }
        new 1SPI(06pK.LJIL(1).LJIIIZ(i, TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 77))).LJIIZILJ().LJIJJLI();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void Ma3(int i) {
        MultiGuestLiveShowConfigSetting multiGuestLiveShowConfigSetting = MultiGuestLiveShowConfigSetting.INSTANCE;
        if (multiGuestLiveShowConfigSetting.getSettingValue().calibrateContentTime >= 0 || multiGuestLiveShowConfigSetting.isBackUpIm()) {
            this.LLJLLL = new 1SPI(06pK.LJIL(1).LJIIIZ(i + r1, TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 78))).LJIIZILJ().LJIJJLI();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void Na3(int i) {
        MultiGuestLiveShowConfigSetting multiGuestLiveShowConfigSetting = MultiGuestLiveShowConfigSetting.INSTANCE;
        if (multiGuestLiveShowConfigSetting.getSettingValue().calibrateContentTime >= 0 || multiGuestLiveShowConfigSetting.isBackUpIm()) {
            this.LLJZ = new 1SPI(06pK.LJIL(1).LJIIIZ(i + r1, TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 79))).LJIIZILJ().LJIJJLI();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void Oa3(String str) {
        super.Oa3(str);
        this.LLJJIJI.setValue((Object) null);
        this.LLJJIJIIJIL.setValue((Object) null);
        08Ar r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLL = null;
        08Ar r02 = this.LLJZ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJZ = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel
    public final 0SAa Wa3() {
        return (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
    }

    public final void Za3(long j, Function0<Unit> function0) {
        06pK<0ARJ<FinishShowingGuestResponse.ResponseData>> r1;
        FinishShowingGuestParams finishShowingGuestParams = new FinishShowingGuestParams();
        finishShowingGuestParams.roomId = this.LLJJJJLIIL;
        finishShowingGuestParams.channelId = getChannelId();
        finishShowingGuestParams.showId = BaseLiveShowViewModel.Ua3();
        finishShowingGuestParams.targetUserId = j;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (r1 = c0s2XLIZ.finishGuest(finishShowingGuestParams)) == null) {
            return;
        }
        Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS112S0200000_24_I1(this, function0, 18), new 03C7() { // from class: X.0rrW
            public final void accept(Object obj) {
                02xm.LIZ("LiveShowAnchorViewModel@f562.finishGuest$2");
                06Q7.LIZIZ("LiveShowAnchorViewModel", "finish guest failed");
                02xm.LIZIZ("LiveShowAnchorViewModel@f562.finishGuest$2");
            }
        }));
    }

    public final void ab3(boolean z) {
        06pK<0ARJ<GetShowContentResponse.ResponseData>> showContent;
        ArrayList arrayList;
        0TfV r0;
        List listLIZ;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || c0s2XLIZ.LJIIJJI() != 0) {
            GetShowContentParams getShowContentParams = new GetShowContentParams();
            getShowContentParams.showId = BaseLiveShowViewModel.Ua3();
            getShowContentParams.channelId = getChannelId();
            getShowContentParams.roomId = this.LLJJJJLIIL;
            C0s2X c0s2XLIZ2 = C0rSL.LIZ();
            if (c0s2XLIZ2 == null || (showContent = c0s2XLIZ2.getShowContent(getShowContentParams)) == null) {
                return;
            }
            Ta3().LIZ(showContent.LJFF(new 0JTL()).LJJIJIIJI(new AfS48S0110000_24_I1(this, z, 0), new 03C7() { // from class: X.0rfK
                public final void accept(Object obj) {
                    02xm.LIZ("LiveShowAnchorViewModel@f562.getShowList$2");
                    06Q7.LIZIZ("LiveShowAnchorViewModel", "getShowList failed");
                    02xm.LIZIZ("LiveShowAnchorViewModel@f562.getShowList$2");
                }
            }));
            return;
        }
        MutableLiveData<List<LinkPlayerInfo>> mutableLiveData = this.LLJL;
        0TxP r02 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r02 == null || (r0 = r02.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (((LinkPlayerInfo) obj).mUser.getId() != UserService.getInstance().user().getCurrentUserId()) {
                    arrayList.add(obj);
                }
            }
        }
        mutableLiveData.postValue(arrayList);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel, com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void onInit() {
        super.onInit();
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowNextGuestEvent.class, new AwS545S0100000_24_I1(this, 316));
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowZoomEvent.class, new AwS545S0100000_24_I1(this, 317));
        }
    }
}
