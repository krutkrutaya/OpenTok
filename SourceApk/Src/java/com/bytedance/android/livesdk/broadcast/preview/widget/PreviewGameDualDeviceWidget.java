package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05Dm;
import X.06Q7;
import X.0IWU;
import X.0Jwc;
import X.0OGe;
import X.0r16;
import X.0r1D;
import X.C0HDT;
import X.C128690gdC;
import X.C194530igI;
import X.C194550igK;
import X.C197190ika;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC197970ilq;
import X.InterfaceC194560igL;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.GameLandScapeOrientationChannel;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGameDualDeviceWidget;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDeviceDecline;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.gameanchor.service.IGameDualDeviceService;
import com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewGameHashTagSelectedFromDualDeviceEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewOpenHashtagAnchorDialogEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveDualDevicePadEnableSettingSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GamePreviewDualDeviceWidgetSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDualDeviceQRCodeCacheSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.api.game.CreateInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewGameDualDeviceWidget extends PreviewToolBaseWidget {
    public InterfaceC194560igL LLJJJIL;
    public ImageView LLJLILLLLZIIL;
    public boolean LLJLL;
    public final List<String> LLJJJJ = new ArrayList();
    public final int LLJJJJJIL = 2131846209;
    public final String LLJJJJLIIL = "PreviewGameDualDeviceWidget";
    public long LLJJL = -1;
    public boolean LLJJLIIIJLLLLLLLZ = m0();
    public final 02zH LLJL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(53));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(52));
    public final C194530igI LLJLLIL = new C194530igI(this);

    public static boolean m0() {
        CreateInfoResponse.ResponseData responseDataUZ0;
        IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
        return (iGameAnchorServiceLIZJ == null || (responseDataUZ0 = iGameAnchorServiceLIZJ.uZ0()) == null || !responseDataUZ0.haveDualDeviceCamera) && !((Boolean) C0HDT.T.LIZIZ()).booleanValue() && (!GameLiveDualDevicePadEnableSettingSetting.INSTANCE.isPadEnable() || 050n.LJIIZILJ() < ((int) 050n.LIZIZ(600.0f)) || 050n.LJIILLIIL() < ((int) 050n.LIZIZ(683.0f)));
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        0IWU r0;
        Fragment fragment;
        IGameAnchorService iGameAnchorServiceLIZJ;
        super.S();
        if (!LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup() || (r0 = ((Widget) this).widgetCallback) == null || (fragment = r0.getFragment()) == null || (iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class)) == null) {
            return;
        }
        iGameAnchorServiceLIZJ.w60(fragment);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0igK] */
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        DataChannel dataChannel;
        super.U();
        View view = getView();
        this.LLJLILLLLZIIL = view != null ? (ImageView) view.findViewById(2131402967) : null;
        if (this.LLJJLIIIJLLLLLLLZ) {
            n0(false);
            View view2 = getView();
            if (view2 != null) {
                00fM.R4(view2, 0.34f);
            }
            if (GamePreviewDualDeviceWidgetSetting.INSTANCE.enable() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                dataChannel.Qa3(this, GameRoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 205));
            }
        } else {
            IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
            if (iGameAnchorServiceLIZJ != null) {
                iGameAnchorServiceLIZJ.eC0(this, ((LiveWidget) this).dataChannel, this.LLJLLIL);
            }
            C0HDT.T.LJFF(Boolean.TRUE);
        }
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            IGameDualDeviceService iGameDualDeviceService = (IGameDualDeviceService) 04jJ.LIZJ(IGameDualDeviceService.class);
            0r16 r3 = iGameDualDeviceService != null ? iGameDualDeviceService.P62() : null;
            this.LLJJJIL = r3;
            if (r3 != null) {
                r3.LIZLLL((C194550igK) new 0r1D() { // from class: X.0igK
                    public final void LIZ() {
                    }

                    public final void LIZIZ(String str, HashMap<String, Object> map) {
                        Fragment fragment;
                        FragmentManager childFragmentManager;
                        IGameDualDeviceService iGameDualDeviceService2;
                        PreviewGameDualDeviceWidget previewGameDualDeviceWidget = this.LIZ;
                        if (previewGameDualDeviceWidget.LLJJIJIIJIL && !((ArrayList) previewGameDualDeviceWidget.LLJJJJ).contains(str)) {
                            ((ArrayList) this.LIZ.LLJJJJ).add(str);
                            0IWU r0 = ((Widget) this.LIZ).widgetCallback;
                            if (r0 == null || (fragment = r0.getFragment()) == null || (childFragmentManager = fragment.getChildFragmentManager()) == null || (iGameDualDeviceService2 = (IGameDualDeviceService) 04jJ.LIZJ(IGameDualDeviceService.class)) == null) {
                                return;
                            }
                            iGameDualDeviceService2.ph1(childFragmentManager, map);
                        }
                    }
                });
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this, GameDualDeviceDecline.class, new AwS540S0100000_19_I1(this, 206));
            }
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return 0;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public int e0() {
        return this.LLJJJJJIL;
    }

    public final void n0(boolean z) {
        TuxIconView tuxIconView;
        if (!0Jwc.LJI()) {
            ImageView imageView = this.LLJLILLLLZIIL;
            if (imageView != null) {
                0OGe.LJFF(imageView, "tiktok_live_game_demand_1", z ? "ttlive_game_dual_device_camera_icon_connected.png" : "ttlive_game_dual_device_camera_icon.png", ImageView.ScaleType.FIT_XY);
                return;
            }
            return;
        }
        int i = z ? 2130772885 : 2130772843;
        TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
        if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
            return;
        }
        05Dm r3 = new 05Dm();
        r3.LIZ = i;
        Context context = ((Widget) this).context;
        r3.LIZLLL = context != null ? 04Ct.LIZJ(2131107739, context) : null;
        Integer num = 0;
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ((num == null || num.intValue() != 4) ? 28 : 26));
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        tuxIconView.setTuxIcon(r3);
    }

    public final void o0() {
        Fragment fragment;
        FragmentManager childFragmentManager;
        Boolean bool;
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null || (childFragmentManager = fragment.getChildFragmentManager()) == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(GameLandScapeOrientationChannel.class)) == null) ? false : bool.booleanValue();
        IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
        if (iGameAnchorServiceLIZJ != null) {
            iGameAnchorServiceLIZJ.qy2(childFragmentManager, zBooleanValue, ((Widget) this).context);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_dual_device_setup_click");
        c28860H0zLIZ.LJJIIZ(this.LLJLIL.getValue(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LLJL.getValue()).longValue()), "room_id");
        c28860H0zLIZ.LJJIIZ(1, "is_rtc");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        GameTag gameTag;
        String str;
        Long l;
        GameTag gameTag2;
        Long l2;
        if (this.LLJJLIIIJLLLLLLLZ) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_dual_device_new_user_click");
            c28860H0zLIZ.LJJIIZ(this.LLJLIL.getValue(), "anchor_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LLJL.getValue()).longValue()), "room_id");
            c28860H0zLIZ.LIZ();
            C2471410Sx.LJII(2131846208, ((Widget) this).context);
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        EnumC197970ilq.Companion.getClass();
        EnumC197970ilq enumC197970ilqLIZ = C197190ika.LIZ(liveMode);
        if (!C128690gdC.LIZ(enumC197970ilqLIZ != null ? enumC197970ilqLIZ.getHashtag() : null) || enumC197970ilqLIZ == null || (gameTag = enumC197970ilqLIZ.getGameTag()) == null || (str = gameTag.showName) == null || str.length() == 0 || (((l = gameTag.id) != null && l.longValue() == 0) || gameTag.id == null)) {
            EnumC197970ilq enumC197970ilqLIZ2 = C197190ika.LIZ(liveMode);
            if (enumC197970ilqLIZ2 == null) {
                String str2 = this.LLJJJJLIIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openHashtagAnchorDialog previewLiveMode : ");
                sbLIZ.append(liveMode);
                sbLIZ.append(" return as tag is null");
                06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
            } else {
                String str3 = this.LLJJJJLIIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("openHashtagAnchorDialog() hashTagGameTag = ");
                sbLIZ2.append(enumC197970ilqLIZ2);
                06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ2));
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(PreviewOpenHashtagAnchorDialogEvent.class);
                }
            }
        } else {
            o0();
            this.LLJJL = (enumC197970ilqLIZ == null || (gameTag2 = enumC197970ilqLIZ.getGameTag()) == null || (l2 = gameTag2.id) == null) ? -1L : l2.longValue();
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, PreviewGameHashTagSelectedFromDualDeviceEvent.class, new AwS540S0100000_19_I1(this, 204));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC194560igL interfaceC194560igL = this.LLJJJIL;
        if (interfaceC194560igL != null) {
            interfaceC194560igL.release();
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
