package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Bu;
import X.03C7;
import X.03CQ;
import X.03D3;
import X.03nz;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.050n;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H7m;
import X.0HSq;
import X.0IUJ;
import X.0IXW;
import X.0ImO;
import X.0ImZ;
import X.0MIK;
import X.0S1j;
import X.0S2U;
import X.0S2W;
import X.0TYv;
import X.0Zzh;
import X.0gmJ;
import X.0gmK;
import X.0isI;
import X.0pWI;
import X.0pew;
import X.0r0c;
import X.0r0h;
import X.0r1l;
import X.0r1m;
import X.0r1n;
import X.0r1o;
import X.0r1p;
import X.0r1r;
import X.0r1s;
import X.0r1t;
import X.0r1u;
import X.0r1v;
import X.0r4W;
import X.16GU;
import X.17k9;
import X.1L9F;
import X.1LD9;
import X.1LDB;
import X.1cA4;
import X.C05w0;
import X.C06Q7;
import X.C1XJ9;
import X.C1XQA;
import X.C1XQY;
import X.C1XRR;
import X.C232621Vui;
import X.C267811XPd;
import X.C267921XPo;
import X.C268021XPy;
import X.C268041XQa;
import X.C268191XQp;
import X.C268211XQr;
import X.InterfaceC268101XQg;
import X.InterfaceC76370Ps5;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInteractionFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInteractionFragmentV2;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSourceStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualDevicePublicScreenConfigMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceBeautyDialogEvent;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerEvent;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceRetryFromClick;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceSourceConnectType;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDevicePadModeSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualDeviceRtcSourceFragment extends BaseFragment implements 0gmK, InterfaceC76370Ps5, 0S1j, C1XRR, 0TYv {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSHELIOSAtJyw7JzdiPCZ9LDAtJWEXPSQgDSolISYpGzswGyo5Oyw2DjctLiI2JjE=";
    public DataChannel LL;
    public C267921XPo LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Long LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public String LLJJL;
    public LiveDialogFragment LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public InterfaceC268101XQg LLJLILLLLZIIL;
    public DualDevicePublicScreenConfigMsg LLJLL;
    public 0r0c LLJLLL;
    public 03Bu LLL;
    public LiveDialog LLLF;
    public boolean LLLFZ;
    public 0isI LLLI;
    public int LLJJIJIL = 640;
    public int LLJJJ = 480;
    public final 02zH LLJLIL = 02zF.LIZJ(new C268041XQa());
    public final 03nz<C1XQY> LLJLLIL = 03nz.LLD(C268191XQp.LIZ);
    public boolean LLJZ = true;
    public final 03nz<Boolean> LLJZIJLIL = 03nz.LLD(Boolean.FALSE);
    public final 0r1l LLLFF = new 0r1l(this);
    public boolean LLLFFI = true;

    public static void SY(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment, String str, String str2, String str3, boolean z, String str4, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            z = true;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        dualDeviceRtcSourceFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show wrong page, error_code: ");
        sbLIZ.append(str);
        sbLIZ.append(", detailErrorCode: ");
        sbLIZ.append(str2);
        C06Q7.LJ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        C267811XPd.LJ(str, str2);
        dualDeviceRtcSourceFragment.VY(new C268211XQr(str3, z, str4, false));
        DataChannel dataChannel = dualDeviceRtcSourceFragment.LL;
        if (dataChannel != null) {
            dataChannel.L90(LiveDualDeviceRetryFromClick.class, Boolean.FALSE);
        }
    }

    public final void MY() {
        Long l = this.LLJJJIL;
        if (l != null) {
            l.longValue();
            Long l2 = this.LLJJJIL;
            if (l2 == null || l2.longValue() > 0) {
                C06Q7.LIZIZ("DualDeviceRtcSourceFragment", "fetch room");
                HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("is_anchor", "true"), new Pair("room_id", NY()), new Pair("pack_level", "4")});
                0AH5.LIZ().getClass();
                ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).fetchRoom(mapLJIIIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0r4W(this), 0r1r.LL);
            }
        }
    }

    public final String NY() {
        String string;
        Long l = this.LLJJJIL;
        return (l == null || (string = l.toString()) == null) ? "" : string;
    }

    public final long OY() {
        if (UserService.getInstance().user() != null) {
            return UserService.getInstance().user().getCurrentUserId();
        }
        return 0L;
    }

    @Override // X.C1XRR
    public final boolean QH() {
        return true;
    }

    public final void QY(Context context) {
        if (context == null) {
            return;
        }
        LiveDialog liveDialog = this.LLLF;
        if (liveDialog == null || !liveDialog.isShowing()) {
            16GU r2 = new 16GU(context);
            ((17k9) r2).LIZIZ = this;
            r2.LIZJ = 050n.LJIJI(2131846198);
            r2.LJIIJ(050n.LJIJI(2131846195));
            r2.LJIIL(050n.LJIJI(2131846197), new 0MIK() { // from class: X.1XQ6
                public final void LIZ(LiveDialog liveDialog2) {
                    C267811XPd.LJFF(this.LIZ.NY(), "exit_cancel");
                    liveDialog2.dismiss();
                }
            });
            r2.LJIILL(050n.LJIJI(2131846196), new 0MIK() { // from class: X.1XPw
                public final void LIZ(LiveDialog liveDialog2) {
                    DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LIZ;
                    if (dualDeviceRtcSourceFragment.LLJJIJIIJIL) {
                        C267811XPd.LJFF(dualDeviceRtcSourceFragment.NY(), "exit_confirm");
                    } else {
                        C267811XPd.LJ("cancel", "cancel");
                    }
                    02LM activity = this.LIZ.getActivity();
                    if (activity != null) {
                        activity.finish();
                    }
                }
            });
            LiveDialog liveDialogLIZ = r2.LIZ();
            this.LLLF = liveDialogLIZ;
            00fM.w4(liveDialogLIZ);
        }
    }

    public final void RY() {
        InterfaceC268101XQg interfaceC268101XQg;
        if (!GameDualDevicePadModeSetting.INSTANCE.isEnabled()) {
            if (this.LLJLILLLLZIIL != null) {
                return;
            }
            InterfaceC268101XQg interfaceC268101XQgLJJJLIIL = getChildFragmentManager().LJJJLIIL("GameDualDeviceInteractionFragment");
            if (interfaceC268101XQgLJJJLIIL instanceof GameDualDeviceInteractionFragment) {
                this.LLJLILLLLZIIL = interfaceC268101XQgLJJJLIIL;
                return;
            }
            GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment = new GameDualDeviceInteractionFragment();
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LIZJ(2131374181, gameDualDeviceInteractionFragment, "GameDualDeviceInteractionFragment");
            r0.LJIIJJI();
            this.LLJLILLLLZIIL = gameDualDeviceInteractionFragment;
            return;
        }
        try {
            InterfaceC268101XQg interfaceC268101XQgLJJJLIIL2 = getChildFragmentManager().LJJJLIIL("GameDualDeviceInteractionFragmentV2");
            if (interfaceC268101XQgLJJJLIIL2 instanceof GameDualDeviceInteractionFragmentV2) {
                InterfaceC268101XQg interfaceC268101XQg2 = interfaceC268101XQgLJJJLIIL2;
                this.LLJLILLLLZIIL = interfaceC268101XQg2;
                if (interfaceC268101XQg2 != null) {
                    interfaceC268101XQg2.ky(C232621Vui.LIZ(getContext()));
                }
                DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg = this.LLJLL;
                if (dualDevicePublicScreenConfigMsg == null || (interfaceC268101XQg = this.LLJLILLLLZIIL) == null) {
                    return;
                }
                interfaceC268101XQg.sC(dualDevicePublicScreenConfigMsg);
                return;
            }
            GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV2 = new GameDualDeviceInteractionFragmentV2();
            00H0 r02 = getChildFragmentManager().LJIIJ();
            r02.LIZJ(2131374181, gameDualDeviceInteractionFragmentV2, "GameDualDeviceInteractionFragmentV2");
            r02.LJIIJJI();
            this.LLJLILLLLZIIL = gameDualDeviceInteractionFragmentV2;
            DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg2 = this.LLJLL;
            if (dualDevicePublicScreenConfigMsg2 != null) {
                gameDualDeviceInteractionFragmentV2.sC(dualDevicePublicScreenConfigMsg2);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showInteractionFragmentV2_error ");
            sbLIZ.append(e.getMessage());
            C06Q7.LJ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final InteractEngine.Result V2(InteractConfig interactConfig, 0pew r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create InteractConfig liveStream = ");
        sbLIZ.append(this.LLLI);
        C06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        0isI r0 = this.LLLI;
        if (r0 != null) {
            return r0.V2(interactConfig, r4);
        }
        return null;
    }

    public final void VY(C1XQY c1xqy) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStateLayout, state: ");
        sbLIZ.append(c1xqy);
        C06Q7.LIZIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        this.LLJLLIL.onNext(c1xqy);
    }

    @Override // X.C1XRR
    public final 03nz<C1XQY> getCurrentState() {
        return this.LLJLLIL;
    }

    public final ILiveStream getLiveCore() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLiveCore() = ");
        0isI r0 = this.LLLI;
        sbLIZ.append(r0 != null ? r0.getLiveCore() : null);
        C06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        0isI r02 = this.LLLI;
        if (r02 != null) {
            return r02.getLiveCore();
        }
        return null;
    }

    @Override // X.C1XRR
    public final 0isI getLiveStream() {
        return this.LLLI;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    @Override // X.C1XRR
    public final int getVideoHeight() {
        return this.LLJJJ;
    }

    @Override // X.C1XRR
    public final int getVideoWidth() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final boolean onBackPressed() {
        QY(getContext());
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        RY();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment, com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final void onCreate(Bundle bundle) {
        String str;
        DataChannel dataChannel;
        String string;
        super.onCreate(bundle);
        this.LL = 0S2U.LIZ(new ViewModelProvider(this), this);
        Bundle arguments = getArguments();
        this.LLJJJIL = (arguments == null || (string = arguments.getString("room_id")) == null) ? null : 02xx.LJIILIIL(string);
        Bundle arguments2 = getArguments();
        this.LLJJIJIL = arguments2 != null ? arguments2.getInt("video_w", 640) : 640;
        Bundle arguments3 = getArguments();
        this.LLJJJ = arguments3 != null ? arguments3.getInt("video_h", 480) : 480;
        Bundle arguments4 = getArguments();
        this.LLJJJJJIL = arguments4 != null ? arguments4.getString("anchor_id") : null;
        Bundle arguments5 = getArguments();
        this.LLJJJJ = arguments5 != null ? arguments5.getString("did_sink") : null;
        Bundle arguments6 = getArguments();
        this.LLJJJJLIIL = arguments6 != null ? Integer.valueOf(arguments6.getInt("ver")) : null;
        Bundle arguments7 = getArguments();
        this.LLJJL = arguments7 != null ? arguments7.getString("connect_type") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("version = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(",anchorId = ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(",didSink = ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(",roomId = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(",videoWidth = ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(",videoHeight = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(",connectType=");
        sbLIZ.append(this.LLJJL);
        C06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment() && (str = this.LLJJL) != null && (dataChannel = this.LL) != null) {
            dataChannel.Pz1(LiveDualDeviceSourceConnectType.class, str);
        }
        DataChannel dataChannel2 = this.LL;
        String str2 = this.LLJJJJ;
        if (str2 == null) {
            str2 = "";
        }
        this.LLJLLL = new 0r0c(this, dataChannel2, this, str2, this.LLLFF, this.LLJJL);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568001, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroy() {
        super.onDestroy();
        0r0c r2 = this.LLJLLL;
        if (r2 != null) {
            if (r2.LJIIJJI) {
                DualSourceStateMessage dualSourceStateMessage = new DualSourceStateMessage();
                dualSourceStateMessage.connectState = 0r0h.CONNECT_STATE_LEAVE.getCode();
                r2.LJII.LJIILIIL(dualSourceStateMessage);
            }
            r2.LJII.LJI();
            r2.LIZIZ();
        }
        this.LLJLLL = null;
        if (this.LLJJIJI != null) {
            IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
            iPerformanceManager.Ke0();
            iPerformanceManager.release();
        }
        ((IEffectService) this.LLJLIL.getValue()).onLiveDestroy();
        1cA4.LL.LJ(false, false);
        DataChannelGlobal.LLJJIJIL.Xa3(0H7m.class);
        0HSq.LIZLLL();
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.LLJJIJIL = null;
        }
        this.LL = null;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        C267921XPo c267921XPo = this.LLJJIJI;
        if (c267921XPo != null) {
            c267921XPo.LIZ(10022007, 0, NY(), String.valueOf(OY()), false);
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        if (!this.LLLFZ) {
            04jJ.LIZJ(IBroadcastService.class).releaseDualDeviceStream(CertProviderManagerKt.findCert("bpea-dual_device_live_stream_release", 1476788484));
        }
        this.LLLFZ = false;
        this.LLLI = null;
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onPause() {
        02LM activity;
        super.onPause();
        C1XJ9.LJIJ(new Pair("is_foreground", "false"));
        0r0c r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LIZ(Boolean.TRUE);
        }
        InterfaceC268101XQg interfaceC268101XQg = this.LLJLILLLLZIIL;
        if (interfaceC268101XQg != null) {
            interfaceC268101XQg.ug(false);
        }
        this.LLJL = true;
        if (!LiveArcEnableNativeLiveCoreSettings.INSTANCE.value() || (activity = getActivity()) == null || !activity.isFinishing() || this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        04jJ.LIZJ(IBroadcastService.class).releaseDualDeviceStream(CertProviderManagerKt.findCert("bpea-dual_device_live_stream_release", 1476788484));
        this.LLLI = null;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onResume() {
        Boolean bool;
        super.onResume();
        RY();
        C1XJ9.LJIJ(new Pair("is_foreground", "true"));
        DataChannel dataChannel = this.LL;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class)) == null) ? false : bool.booleanValue();
        InterfaceC268101XQg interfaceC268101XQg = this.LLJLILLLLZIIL;
        if (interfaceC268101XQg != null) {
            interfaceC268101XQg.ug(!zBooleanValue);
        }
        0r0c r1 = this.LLJLLL;
        if (r1 != null) {
            String str = 0r0c.LJIILJJIL;
            r1.LIZ((Boolean) null);
        }
        this.LLJL = false;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        super.onViewCreated(view, bundle);
        this.LLJJIJI = new C267921XPo();
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(0S2W.class, getChildFragmentManager());
        }
        C268021XPy.LIZ(getActivity(), String.valueOf(OY()), NY());
        Integer num = this.LLJJJJLIIL;
        String str = this.LLJJJJJIL;
        String str2 = this.LLJJJJ;
        if (num == null || num.intValue() > 4) {
            i = -1;
            SY(this, "version", "version", 050n.LJIJI(2131846211), false, null, 56);
        } else if (!TextUtils.equals(str, String.valueOf(OY()))) {
            i = -2;
            SY(this, "invalid_anchor_id", "invalid_anchor_id", 050n.LJIJI(2131859286), false, 050n.LJIJI(2131859287), 40);
        } else if (TextUtils.isEmpty(str2)) {
            i = -3;
            SY(this, "invalid_qr", "invalid_qr", 050n.LJIJI(2131861672), false, null, 56);
        } else {
            i = 0;
        }
        String strNY = NY();
        0H0z r3 = 0H0y.LIZ("livesdk_dual_device_source_rtc_params");
        r3.LJJIIZ(strNY, "room_id");
        r3.LJJIIZ(Long.valueOf(C267811XPd.LIZIZ()), "user_id");
        r3.LJJIIZ(Integer.valueOf(i), "ret");
        r3.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check qr code ret = ");
        sbLIZ.append(i);
        C06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LiveDualDevicePowerEvent.class, new C1XQA(this));
            dataChannel2.Ra3(LiveDualDeviceRetryFromClick.class, this, new 0r1m(this));
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, LiveDualDevicePowerCameraChannel.class, new 0r1p(this));
        }
        DataChannel dataChannel4 = this.LL;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, LiveDualDeviceBeautyDialogEvent.class, new 1LDB(this));
        }
        ((0ImZ) this.LLJLLIL.LJJJI(new 03CQ() { // from class: X.1XQf
            public final boolean test(Object obj) {
                return obj instanceof C268211XQr;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 1LD9(this), 0r1u.LL);
        DataChannel dataChannel5 = this.LL;
        if (dataChannel5 != null) {
            dataChannel5.Qa3(this, RoomChannel.class, new 1L9F(this));
        }
        MY();
        0IXW.GAME.config();
        DataChannel dataChannel6 = this.LL;
        if (dataChannel6 != null) {
            ((IEffectService) this.LLJLIL.getValue()).onEnterBroadcastPreview();
            1cA4 r1 = 1cA4.LL;
            r1.LJII(this, dataChannel6);
            r1.LJFF(true);
            r1.LIZJ(this, dataChannel6);
        }
        C267811XPd.LJIILJJIL(true);
        03D3.LJJJLL(1).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.1XQ0
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceRtcSourceFragment@18ac.onViewCreated$dipose$1");
                DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LL;
                if (dualDeviceRtcSourceFragment.LLJJIJI != null) {
                    C267921XPo.LIZJ(dualDeviceRtcSourceFragment.LL);
                }
                02xm.LIZIZ("DualDeviceRtcSourceFragment@18ac.onViewCreated$dipose$1");
            }
        }, 0r1t.LL);
        if (i == 0) {
            03Bu r12 = this.LLL;
            if (r12 != null) {
                r12.dispose();
            }
            this.LLL = ((0ImZ) this.LLJZIJLIL.LJJJI(0r1v.LL).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 0r1o(this), 0r1s.LL);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("strategy = ");
        sbLIZ2.append(this.LLJLLL);
        sbLIZ2.append(" roomId = ");
        sbLIZ2.append(this.LLJJJIL);
        C06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ2));
        C06Q7.LJIIIZ("DualDeviceRtcSourceFragment", "initViews()");
        RY();
        if (this.LLLI != null) {
            InterfaceC268101XQg interfaceC268101XQg = this.LLJLILLLLZIIL;
            if (interfaceC268101XQg != null) {
                interfaceC268101XQg.PJ();
            }
            0r0c r32 = this.LLJLLL;
            if (r32 != null) {
                r32.LJIIJ.onNext(Boolean.TRUE);
                C06Q7.LJIIIZ(0r0c.LJIILJJIL, "liveCoreInit() isLiveCore = true");
                0Zzh.LIZIZ(r32.LJFF, "liveCoreInit() isLiveCore = true");
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("initViews()  stream = ");
            sbLIZ3.append(this.LLLI);
            C06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ3));
        } else {
            this.LLLFZ = false;
            04jJ.LIZJ(IBroadcastService.class).initDualDeviceLiveStream(getContext(), this.LLJJIJIL, this.LLJJJ, new 0r1n(this));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("qrcode check ret = ");
        sbLIZ4.append(i);
        0Zzh.LIZIZ(this.LLJJJIL, 02y4.LIZIZ(sbLIZ4));
    }

    @Override // X.InterfaceC76370Ps5
    public final DataChannel provideDataChannel() {
        return this.LL;
    }

    @Override // X.C1XRR
    public final 0pWI y5() {
        return null;
    }
}
