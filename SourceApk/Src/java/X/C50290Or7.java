package X;

import android.content.Context;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.api.ILayoutSettingApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutDataPbEncoder;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAddAutoAcceptInGoLivePageSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoEncoder;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsParams;
import webcast.api.linkmic_multi_guest.GuideLayoutUpdateParams;

/* renamed from: X.0Or7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50290Or7 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final DataChannel LIZ;

    public C50290Or7(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static void LIZJ(LayoutData layoutData, String str) {
        0SIb r1;
        0SIb r2;
        if (layoutData != null) {
            if (!LinkMicLayoutDataPbEncoder.isEnable()) {
                0SIb r12 = 0J9T.LJIIIIZZ().dd((Context) null);
                if (!(r12 instanceof 0SIb) || (r1 = r12) == null) {
                    return;
                }
                r1.LLFFF(layoutData, str, "MultiGuestPreviewLiveLayoutRepository");
                return;
            }
            byte[] bArrLIZ = 0Tqg.LIZ(layoutData, new _LayoutData_ProtoEncoder());
            0Tm7 r3 = new 0Tm7("MultiGuestPreviewLiveLayoutRepository", str);
            if (bArrLIZ != null) {
                0SIb r22 = 0J9T.LJIIIIZZ().dd((Context) null);
                if (!(r22 instanceof 0SIb) || (r2 = r22) == null) {
                    return;
                }
                r2.LJJLIIIIJ(0Tpp.INNER, bArrLIZ, r3, 03FD.INSTANCE);
            }
        }
    }

    public final void LIZ() {
        Integer num;
        0sGS r1 = 0s4P.LIZ();
        int iIntValue = 1;
        if (r1 != null) {
            r1.LIZIZ = 1;
        }
        0sGS r12 = 0s4P.LIZ();
        if (r12 != null) {
            r12.LIZJ = 3;
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            0sGS r0 = 0s4P.LIZ();
            if (r0 != null && (num = r0.LIZIZ) != null) {
                iIntValue = num.intValue();
            }
            dataChannel.Pz1(PanelLayoutTypeChangeEvent.class, Integer.valueOf(iIntValue));
        }
    }

    public final 1SS2 LIZIZ() {
        0AH5.LIZ().getClass();
        ILayoutSettingApi iLayoutSettingApi = (ILayoutSettingApi) 0AH5.LIZLLL(ILayoutSettingApi.class);
        GuideLayoutDetailsParams guideLayoutDetailsParams = new GuideLayoutDetailsParams();
        guideLayoutDetailsParams.frameSetting = 1L;
        guideLayoutDetailsParams.includeAnchorSetting = MultiGuestAddAutoAcceptInGoLivePageSetting.INSTANCE.enable();
        return iLayoutSettingApi.getGuideLayoutSetting(guideLayoutDetailsParams).LJFF(new 0JTL()).LJIILLIIL(new 0sGR(this)).LJIILIIL(new 0O8K(this));
    }

    public final 1SS2 LIZLLL(int i, int i2, boolean z) {
        GuideLayoutUpdateParams guideLayoutUpdateParams = new GuideLayoutUpdateParams();
        guideLayoutUpdateParams.guideLayoutUpdateScene = 2;
        guideLayoutUpdateParams.frameSetting = 1L;
        guideLayoutUpdateParams.panelLayoutType = i;
        guideLayoutUpdateParams.availableSpotForGuest = i2;
        0AH5.LIZ().getClass();
        return ((ILayoutSettingApi) 0AH5.LIZLLL(ILayoutSettingApi.class)).updateGuideLayout(guideLayoutUpdateParams).LJFF(new 0JTL()).LJIILLIIL(new 0sGQ(this, z)).LJIILIIL(new 0njH(this, z));
    }
}
