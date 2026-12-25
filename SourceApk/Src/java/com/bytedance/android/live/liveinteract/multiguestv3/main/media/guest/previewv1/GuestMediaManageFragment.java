package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.030i;
import X.0318;
import X.032J;
import X.0353;
import X.0367;
import X.038L;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.059S;
import X.060E;
import X.06Q7;
import X.07G7;
import X.0ASE;
import X.0Aj1;
import X.0BDo;
import X.0H4W;
import X.0J93;
import X.0J9T;
import X.0JAT;
import X.0L6D;
import X.0PfW;
import X.0Pfh;
import X.0PnL;
import X.0PqQ;
import X.0RDg;
import X.0SAV;
import X.0SIb;
import X.0Sdt;
import X.0Sef;
import X.0T4z;
import X.0TDu;
import X.0TWr;
import X.0TYx;
import X.0TcU;
import X.0TdN;
import X.0TeH;
import X.0Tej;
import X.0Tm7;
import X.0TvS;
import X.0Tvz;
import X.0c4n;
import X.0iPG;
import X.0is4;
import X.0isB;
import X.0isI;
import X.0pMQ;
import X.0pMR;
import X.0zC0;
import X.0zOY;
import X.16GU;
import X.1XUp;
import X.C0rKC;
import X.C0rKF;
import X.C0rKQ;
import X.C0rLS;
import X.C0rQO;
import X.C0rSL;
import X.C0rTL;
import X.C0rTN;
import X.C0rXA;
import X.C0rbL;
import X.C0s2X;
import X.C0s4W;
import X.C0s75;
import X.C0sDZ;
import X.C0sHX;
import X.C0sID;
import X.C0sIF;
import X.C0sOS;
import X.C108860rKi;
import X.C113930rdv;
import X.C114160res;
import X.C115560rkC;
import X.C115570rkD;
import X.C115630rkJ;
import X.C115640rkK;
import X.C115890rkj;
import X.C115940rko;
import X.C115950rkp;
import X.C121850ruL;
import X.C126240s3k;
import X.C130120sIi;
import X.EnumC124540ryg;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObjectS161S0100000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AcS344S0200000_24_I1;
import Y.AcS38S1000000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.GuestManagePanelCameraOpenEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3PreviewPanelV2CloseEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestEffectSwitchFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.GuestMediaManageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv2.common.AbsMultiGuestNewPreviewViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdk.livesetting.effect.EnableAudienceEffectControlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicPreviewEffectResOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestSyncEffectRealtimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.bytedance.android.livesdk.model.message.EffectControlMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class GuestMediaManageFragment extends PreviewFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZyI2LCwtZygmLTY4Zz8hLTMlLDgleWsLPCogPAgpLSYyBSQiKCg2DjctLiI2JjE=";
    public 0353 LL;
    public C0rLS LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public 038L LLJJJ;
    public FrameLayout LLJJJIL;
    public 0Aj1 LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public 030i LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public ImageView LLJLLL;
    public LiveIconView LLJZ;
    public LiveIconView LLJZIJLIL;
    public 030i LLL;
    public 0367 LLLF;
    public FrameLayout LLLFF;
    public View LLLFFI;
    public ConstraintLayout LLLFZ;
    public LiveIconView LLLI;
    public 030i LLLII;
    public LiveIconView LLLIIII;
    public 0367 LLLIIIIL;
    public View LLLIIIL;
    public 0318 LLLIIL;
    public 032J LLLIILIL;
    public View LLLIL;
    public ImageView LLLILZ;
    public FrameLayout LLLILZJ;
    public FrameLayout LLLILZLLLI;
    public FrameLayout LLLIZZ;
    public 030i LLLJ;
    public MultiGuestEffectSwitchFragment LLLJIL;
    public LiveIconView LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public int LLLLIIIILLL;
    public LiveEffect LLLLIIL;
    public C0rKQ LLLLIILL;
    public int LLLLILI;
    public LiveEffect LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public LiveDialogFragment LLLLLILLIL;
    public boolean LLLLLJIL;
    public DataChannel LLLLLJLJLL;
    public MultiGuestDataHolder LLLLLLJ;
    public 0Tej LLLLLLLLLL;
    public SurfaceView LLLLLLLZIL;
    public 0isB LLLLLZ;
    public C0rKQ LLLLLZIL;
    public C115950rkp LLLZIIL;
    public C0sID LLLZIL;

    @0PfW(name = "ZOOM_SERVICE")
    public 0TeH mZoomService;
    public final 03zJ LLLLLL = new 03zJ();
    public final BPEAHandler LLLLLLIL = new BPEAHandler(Looper.getMainLooper());
    public String LLLLLLL = "";
    public boolean LLLLLLLLL = false;
    public boolean LLLLLLZ = false;
    public boolean LLLLLLZZ = false;
    public String LLLLLZL = "";
    public String LLLLZ = "";
    public String LLLLZI = "others";
    public String LLLLZIL = "others";
    public boolean LLLLZLL = false;
    public final Map<String, Boolean> LLLLZLLIL = new HashMap();
    public String LLLLZLLLI = "";
    public String LLLZ = "outside";
    public final Long LLLZI = Long.valueOf(System.currentTimeMillis());
    public boolean LLLZL = false;
    public boolean LLLZLL = false;
    public boolean LLLZLZ = false;
    public boolean LLLZZ = false;
    public boolean LLLZZIL = false;
    public boolean LLZ = false;
    public boolean LLLLIILLL;
    public final MutableLiveData<Boolean> LLZIL = new MutableLiveData<>(Boolean.valueOf(this.LLLLIILLL));
    public boolean LLLLIL;
    public final MutableLiveData<Boolean> LLZILL = new MutableLiveData<>(Boolean.valueOf(this.LLLLIL));
    public C0rQO LLZL = null;
    public final ACListenerS103S0100000_24_I1 LLZLI = new ACListenerS103S0100000_24_I1(this, 56);
    public final C113930rdv LLZLL = new 0T4z() { // from class: X.0rdv
        public final void LJJJIL(0Uc3 r4) {
            LiveDialogFragment liveDialogFragment;
            if (r4.LIZIZ == 0TXs.Linked || (liveDialogFragment = this.LL.LLLLLILLIL) == null) {
                return;
            }
            0Tx5 r2 = 0Tx5.LIZ;
            r2.getClass();
            liveDialogFragment.dismiss();
            0Tx5.LJIIIIZZ(r2, "multi_guest_linked_preview", true);
        }

        public final void LJLJLJ(int i, 0PnL r5) {
            LiveDialogFragment liveDialogFragment;
            if (i == 5 || (liveDialogFragment = this.LL.LLLLLILLIL) == null) {
                return;
            }
            0Tx5 r2 = 0Tx5.LIZ;
            r2.getClass();
            liveDialogFragment.dismiss();
            0Tx5.LJIIIIZZ(r2, "multi_guest_linked_preview", true);
        }
    };
    public final C115570rkD LLZLLIL = new C115570rkD(this);
    public final C115560rkC LLZLLLL = new C0sOS() { // from class: X.0rkC
        @Override // X.C0sOS
        public final void LIZIZ(LiveEffect liveEffect) {
            this.LIZ.LLLLJ = liveEffect;
        }

        @Override // X.C0sOS
        public final void LIZLLL() {
            GuestMediaManageFragment guestMediaManageFragment = this.LIZ;
            if (guestMediaManageFragment.LLLZLL) {
                Map<Integer, Integer> map = C133890sWv.LIZ;
                C133890sWv.LIZJ(guestMediaManageFragment.LLLLILI, "video_anchor_connect_detail");
                guestMediaManageFragment.LLLZLL = false;
            }
        }

        @Override // X.C0sOS
        public final void LJ(int i) {
            GuestMediaManageFragment guestMediaManageFragment = this.LIZ;
            if (i != guestMediaManageFragment.LLLLILI) {
                guestMediaManageFragment.LLLZLL = true;
            }
            guestMediaManageFragment.LLLLILI = i;
        }

        @Override // X.C0sOS
        public final int LJFF() {
            return this.LIZ.LLLLILI;
        }

        @Override // X.C0sOS
        public final LiveEffect LJI() {
            return this.LIZ.LLLLJ;
        }

        @Override // X.C0sOS
        public final void LJII(int i, boolean z) {
            GuestMediaManageFragment guestMediaManageFragment = this.LIZ;
            String str = C115580rkE.LIZ.get(Integer.valueOf(i));
            if (str == null) {
                str = "audio";
            }
            guestMediaManageFragment.LLLLZLLLI = str;
            GuestMediaManageFragment guestMediaManageFragment2 = this.LIZ;
            InterfaceC116010rkv.LJIILIIL.getClass();
            guestMediaManageFragment2.LLJLLIL = C116020rkw.LIZ(i);
            this.LIZ.wZ();
            if (z) {
                return;
            }
            GuestMediaManageFragment guestMediaManageFragment3 = this.LIZ;
            C115630rkJ.LIZJ(C115630rkJ.LJ(false), guestMediaManageFragment3.LLLLZI, guestMediaManageFragment3.LLLLZIL, "click", guestMediaManageFragment3.LLJLLIL ? "tab_beauty" : "tab_effect", null);
        }
    };

    public static GuestMediaManageFragment ZY(GuestMediaManagePanel guestMediaManagePanel, DataChannel dataChannel, Boolean bool, Boolean bool2, int i, LiveEffect liveEffect, Boolean bool3, Boolean bool4, int i2, LiveEffect liveEffect2, String str, String str2, MultiGuestDataHolder multiGuestDataHolder, String str3, String str4, String str5) {
        MultiGuestDataHolder multiGuestDataHolder2;
        06Q7.LJIIIZ("GuestMediaManageFragment", 00fM.k4("newInstance: dialog=%s,dataChannel=%s,isVideoSwitchOnBefore=%s,isUsingBackCameraBefore=%s,beautyLevelBefore=%s,stickerBefore=%s,isVideoSwitchOnWhenOpen=%s,isUsingBackCameraWhenOpen=%sbeautyLevelWhenOpen=%sstickerWhenOpen=%sopenSource=%sguestInviteType=%s", new Object[]{guestMediaManagePanel, dataChannel, bool, bool2, Integer.valueOf(i), liveEffect, bool3, bool4, Integer.valueOf(i2), liveEffect2, str, str2}));
        GuestMediaManageFragment guestMediaManageFragment = new GuestMediaManageFragment();
        guestMediaManageFragment.LLLLLILLIL = guestMediaManagePanel;
        guestMediaManageFragment.LLLLLJLJLL = dataChannel;
        guestMediaManageFragment.LLLL = bool.booleanValue();
        guestMediaManageFragment.LLLLII = bool2.booleanValue();
        guestMediaManageFragment.LLLLIIIILLL = i;
        guestMediaManageFragment.LLLLIIL = liveEffect;
        guestMediaManageFragment.uZ(bool3.booleanValue());
        boolean zBooleanValue = bool4.booleanValue();
        guestMediaManageFragment.LLZILL.setValue(Boolean.valueOf(zBooleanValue));
        guestMediaManageFragment.LLLLIL = zBooleanValue;
        guestMediaManageFragment.LLLLILI = i2;
        guestMediaManageFragment.LLLLJ = liveEffect2;
        guestMediaManageFragment.LLLLLZL = str;
        guestMediaManageFragment.LLLLZ = str2;
        guestMediaManageFragment.LLLLLLJ = multiGuestDataHolder;
        guestMediaManageFragment.LLLLLLL = str3;
        guestMediaManageFragment.LLLLZI = str4;
        guestMediaManageFragment.LLLLZIL = str5;
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || 0JAT.LJI() || C0rbL.LIZ() || C126240s3k.LIZIZ() || ((C115940rko.LIZJ() && !"anchor_invite".equals(guestMediaManageFragment.LLLLLZL)) || (multiGuestDataHolder2 = guestMediaManageFragment.LLLLLLJ) == null)) {
            return guestMediaManageFragment;
        }
        int i3 = multiGuestDataHolder2.LJJJLZIJ;
        if (i3 != 3 && i3 != 1) {
            return guestMediaManageFragment;
        }
        guestMediaManageFragment.LLZ = true;
        guestMediaManageFragment.uZ(true);
        return guestMediaManageFragment;
    }

    public final void MY(boolean z) {
        if (this.LLJZIJLIL == null) {
            return;
        }
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            this.LLJZIJLIL.setIconAttr(2131104869);
            00fM.e5(this.LLJZIJLIL, z ? 1.0f : 0.5f);
        } else {
            this.LLJZIJLIL.LJFF();
            this.LLJZIJLIL.setIcon(050n.LJIIJ(z ? 2130975643 : 2130975641));
            00fM.e5(this.LLJZIJLIL, 1.0f);
        }
    }

    public final void NY(0isB r15) {
        0isI liveStream;
        0Pfh liveCore;
        C0rLS c0rLS;
        0Pfh liveCore2;
        C0rLS c0rLS2 = this.LLJJIJI;
        if (c0rLS2 == null || (liveStream = c0rLS2.getLiveStream()) == null || (liveCore = liveStream.getLiveCore()) == null) {
            return;
        }
        0pMR r3 = liveCore.LLFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sdkParams=");
        sbLIZ.append((Object) (r3 == null ? "null" : ((0pMQ) r3).LIZ.mPushBase));
        06Q7.LIZIZ("GuestMediaManageFragment", 02y4.LIZIZ(sbLIZ));
        if (r3 != null && this.LLLFF != null && r15 != null) {
            r15.LJJIJIIJI(0iPG.LJ(this.LLLFF.getWidth(), this.LLLFF.getHeight(), Integer.valueOf(r3.LJJJJLL(1)), Integer.valueOf(r3.LJJJJIZL(1)), false, true, "", 0, 0, 0, 0));
        }
        if (!LinkmicPreviewEffectResOptSetting.INSTANCE.getValue() || (c0rLS = this.LLJJIJI) == null || c0rLS.getLiveStream() == null || (liveCore2 = this.LLJJIJI.getLiveStream().getLiveCore()) == null || liveCore2.LLFF() == null || ((0pMQ) liveCore2.LLFF()).LIZ.mPushBase == null) {
            return;
        }
        this.LLJJIJIIJIL = ((0pMQ) liveCore2.LLFF()).LIZ.mPushBase.LIZ;
        this.LLJJIJIL = ((0pMQ) liveCore2.LLFF()).LIZ.mPushBase.LIZIZ;
        TEBundle tEBundle = new TEBundle();
        tEBundle.setInt("cap_adapted_height", 640);
        tEBundle.setInt("cap_adapted_width", 360);
        liveCore2.LJJIZ(tEBundle);
    }

    public final void OY(boolean z) {
        if (this.LLJZ == null) {
            return;
        }
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            this.LLJZ.setIconAttr(z ? 2131107297 : 2131107316);
        } else {
            this.LLJZ.LJFF();
            this.LLJZ.setIcon(050n.LJIIJ(z ? 2130975685 : 2130975683));
        }
    }

    public final void QY(boolean z) {
        C0sHX c0sHXLJIIJJI;
        0PnL r3 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r3 == null) {
            return;
        }
        if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue() && this.LLJJIJI != null && VY(r3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableDoubleDisplay ");
            sbLIZ.append(z);
            sbLIZ.append(", from=force_single_view_all_scene");
            06Q7.LJIIL("GuestMediaManageFragment", 02y4.LIZIZ(sbLIZ));
            if (z) {
                00fM.LJLL(0, (SurfaceView) this.LLJJIJI);
            }
            r3.LLIIII().LJIJJLI(07G7.LJ().LIZLLL(), z);
            return;
        }
        C130120sIi c130120sIiTz0 = 04jJ.LIZJ(ILiveDanceService.class).tz0();
        if (!0Tvz.LIZ() || !VY(r3) || c130120sIiTz0 == null || (c0sHXLJIIJJI = c130120sIiTz0.LJIIJJI()) == null || c0sHXLJIIJJI.LIZJ == EnumC124540ryg.NONE) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("enableDoubleDisplay ");
        sbLIZ2.append(z);
        06Q7.LJIIL("GuestMediaManageFragment", 02y4.LIZIZ(sbLIZ2));
        if (z) {
            00fM.LJLL(0, (SurfaceView) this.LLJJIJI);
        }
        r3.LLIIII().LJIJJLI(07G7.LJ().LIZLLL(), z);
    }

    public final String RY() {
        0TeH r0 = this.mZoomService;
        return r0 != null ? r0.LJIJ() : "";
    }

    public final boolean SY() {
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment = this.LLLJIL;
        if (multiGuestEffectSwitchFragment != null) {
            0Aj1 r0 = MultiGuestPreviewPanelExperienceOptSetting.enableOpt() ? multiGuestEffectSwitchFragment.LLJJJ : multiGuestEffectSwitchFragment.LLJJIJIL;
            if (r0 != null && r0.getVisibility() == 0) {
                return MultiGuestPreviewPanelExperienceOptSetting.enableOpt() ? XY(this.LLJJJJ) : XY(this.LLJJJIL);
            }
        }
        return false;
    }

    public final boolean VY(0PnL r3) {
        0TYx r1 = r3.LJZL();
        return r1 == 0TYx.SINGLE_VIEWMODE_V2 || r1 == 0TYx.SINGLE_VIEWMODE;
    }

    public final boolean XY(View view) {
        if (view == null) {
            return false;
        }
        while (view.getVisibility() == 0) {
            if (!(view.getParent() instanceof View) || (view = (View) view.getParent()) == null) {
                return true;
            }
        }
        return false;
    }

    public final void bZ() {
        DataChannel dataChannel;
        0isB r0;
        if (!this.LLLLIILLL && 1XUp.LIZ(getContext())) {
            1XUp r3 = 1XUp.LIZ;
            02LM activity = getActivity();
            AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1 = new AObjectS161S0100000_24_I1(this, 74);
            r3.getClass();
            1XUp.LJFF(activity, "guest_manage_panel_camera", aObjectS161S0100000_24_I1);
            return;
        }
        uZ(!this.LLLLIILLL);
        C115630rkJ.LIZLLL(C115630rkJ.LJ(false), this.LLLLZI, this.LLLLZIL, "camera_icon", C115630rkJ.LIZIZ(this.LLLLIILLL));
        if (this.LLLLIILLL) {
            pZ("business_mute_click_manage_panel");
        } else {
            nZ("business_mute_click_manage_panel");
        }
        if (EnableAudienceEffectControlSetting.INSTANCE.enable() && this.LLLLIILLL) {
            04jJ.LIZJ(IEffectService.class).getEffectControlMessageHelper().getClass();
            EffectControlMessage effectControlMessage = 0zOY.LJI;
            if (effectControlMessage != null && (r0 = 0zOY.LJIIJ) != null) {
                0zOY.LJ(effectControlMessage, r0);
            }
        }
        this.LLLLLJLJLL.L90(GuestManagePanelCameraOpenEvent.class, Boolean.valueOf(this.LLLLIILLL));
        if (LiveSdkMultiGuestSyncEffectRealtimeSetting.isEnable() && (dataChannel = this.LLLLLJLJLL) != null && !this.LLLLIILLL) {
            dataChannel.L90(MultiLiveGuestMuteVideoEvent.class, new C108860rKi(false, "business_mute_click_manage_panel"));
        }
        tZ();
    }

    public final void dZ() {
        0TeH r2 = this.mZoomService;
        if (r2 == null) {
            return;
        }
        0PqQ.LIZ.getClass();
        C0rTL.LIZLLL(0, String.valueOf(0PqQ.LJIIIZ()), RY(), "click", "guest", "");
        0H4W.LJIIJJI().LJII("Zoom/GuestMediaManageFragment", 02y9.LJIILJJIL(new Pair[]{new Pair("action", "onZoomClick")}));
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        String str = r2.LJJ() == 0TvS.CAN_ZOOM_TO_MAX ? "zoom_max" : "zoom_min";
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && c0s2XLIZ != null && c0s2XLIZ.LJIJJLI()) {
            C121850ruL.LIZ(0, "zoom", str, 0L, "guest", "live_show", "");
            0PqQ.LJJIL(2131846785, "pm_multi_show_screenControl_toast", "");
            return;
        }
        if (r2.LJJ() != 0TvS.CAN_ZOOM_TO_MIN) {
            zZ(null);
            return;
        }
        16GU r3 = new 16GU(getContext());
        r3.LJIILL = false;
        r3.LJIJ(2131846813);
        r3.LJIIIIZZ(!04jJ.LIZJ(IMicRoomService.class).RL() ? 2131846353 : 2131846812);
        r3.LJIIJJI(2131846810, new AcS38S1000000_24_I1(str, 3));
        r3.LJIILJJIL(2131846809, new AcS344S0200000_24_I1(this, r2, 7));
        r3.LJIJJ = new C0s75(new AObjectS287S0100000_24_I1(this, 61));
        00fM.z4(r3.LIZ());
    }

    public final void gZ(boolean z) {
        0367 r2;
        if (this.LLJLILLLLZIIL == z) {
            return;
        }
        this.LLJLILLLLZIIL = z;
        wZ();
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || (r2 = this.LLLF) == null) {
            return;
        }
        if (z) {
            this.LLJLL = r2.getVisibility() == 0;
            00fM.LLJJIJI(this.LLLF, 8);
        } else if (this.LLJLL) {
            00fM.LLJJIJI(r2, 0);
        }
    }

    public final void iZ() {
        DataChannel dataChannel;
        this.LLLZLZ = true;
        06Q7.LJIIIZ("GuestMediaManageFragment", "rewriteBeforeStates");
        this.LLLLJI = true;
        boolean z = this.LLLLIILLL;
        this.LLLLLIL = z && !this.LLLL;
        this.LLLLL = !z && this.LLLL;
        this.LLLL = z;
        this.LLLLII = this.LLLLIL;
        this.LLLLIIIILLL = this.LLLLILI;
        LiveEffect liveEffect = this.LLLLJ;
        this.LLLLIIL = liveEffect;
        this.LLLLIILL = this.LLLLLZIL;
        if (liveEffect != null && (dataChannel = this.LLLLLJLJLL) != null) {
            dataChannel.L90(MultiGuestSelectedStickerEvent.class, new 0is4(liveEffect, "liveinteract", "", false));
        }
        0zC0 r1 = this.LLLLLZ;
        if (r1 instanceof 0zC0) {
            r1.LJJJJI(true);
            AbsMultiGuestNewPreviewViewModel.Ka3(this.LLLLLZ);
        }
    }

    public final void jZ(String str) {
        0PnL r2;
        if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue() && (r2 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && this.LLJJIJI != null && VY(r2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reassertDoubleDisplay from=");
            sbLIZ.append(str);
            06Q7.LJIIL("GuestMediaManageFragment", 02y4.LIZIZ(sbLIZ));
            00fM.LJLL(0, (SurfaceView) this.LLJJIJI);
            r2.LLIIII().LJIJJLI(07G7.LJ().LIZLLL(), true);
        }
    }

    public final void kZ(String str, boolean z) {
        boolean z2 = z && !1XUp.LIZ(getContext());
        06Q7.LJIIIZ("GuestMediaManageFragment", 00fM.k4("switchCameraOnOrOff isVideoOn=%s source=%s", new Object[]{Boolean.valueOf(z2), str}));
        if (this.LLJJIJI == null) {
            return;
        }
        0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r2 != null) {
            r2.LLF(Boolean.valueOf(!z2), str, "just for fake capture");
        }
        this.LLJJIJI.LJFF(this.LLLLIL);
        this.LLJJIJI.LIZJ(C115890rkj.LIZJ(), z2);
        if (z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchCameraOnOrOff:");
            sbLIZ.append(str);
            jZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void mZ(String str, boolean z) {
        06Q7.LJIIIZ("GuestMediaManageFragment", 00fM.k4("switchPreview isVideoOn=%s", new Object[]{Boolean.valueOf(z)}));
        kZ(str, z);
        if (z) {
            if (this.LLJZ != null) {
                OY(true);
                00fM.e5(this.LLJZ, 1.0f);
            }
            if (this.LLJZIJLIL != null) {
                MY(true);
                this.LLJZIJLIL.setEnabled(true);
            }
            0353 r0 = this.LL;
            if (r0 != null) {
                00fM.LLJILJIL(r0, 8);
            }
            038L r02 = this.LLJJJ;
            if (r02 != null) {
                00fM.LLJIJIL(r02, 8);
                this.LLJJJ.LJI();
            }
            ImageView imageView = this.LLJLLL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
        } else {
            if (this.LLJZ != null) {
                if (C0rbL.LIZ() || (C115940rko.LIZJ() && !"anchor_invite".equals(this.LLLLLZL))) {
                    00fM.e5(this.LLJZ, 0.5f);
                } else {
                    00fM.e5(this.LLJZ, 1.0f);
                }
                OY(false);
            }
            if (this.LLJZIJLIL != null) {
                MY(false);
                this.LLJZIJLIL.setEnabled(false);
            }
            0353 r03 = this.LL;
            if (r03 != null) {
                00fM.LLJILJIL(r03, 0);
            }
            038L r04 = this.LLJJJ;
            if (r04 != null) {
                00fM.LLJIJIL(r04, 0);
                this.LLJJJ.LJIIIIZZ();
            }
            if (!this.LLLLLJIL) {
                ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
                0L6D.LJIIIIZZ(this.LL, avatarThumb, new 0c4n(0.74698794f));
                ImageView imageView2 = this.LLJLLL;
                0L6D.LJIILJJIL(imageView2, avatarThumb, imageView2.getWidth(), this.LLJLLL.getHeight(), 2130975409);
                this.LLLLLJIL = true;
            }
            ImageView imageView3 = this.LLJLLL;
            if (imageView3 != null) {
                00fM.LJLLLL(0, imageView3);
            }
        }
        xZ();
        wZ();
    }

    public final void nZ(String str) {
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment;
        06Q7.LJIIIZ("GuestMediaManageFragment", "switchToAudioSelection");
        if (this.LLLLLLJ == null) {
            return;
        }
        C115950rkp c115950rkp = this.LLLZIIL;
        if (c115950rkp != null && (multiGuestEffectSwitchFragment = this.LLLJIL) != null) {
            c115950rkp.LJIIIZ(multiGuestEffectSwitchFragment.NY(), this.LLLJIL.MY());
            gZ(this.LLLZIIL.LJIIIIZZ);
        }
        C115640rkK.LIZLLL(1, "business_mute_click_manage_panel".equals(str));
        this.LLLLZLLLI = "audio";
        C114160res.LIZJ(this.LLLLZ, this.LLLLLZL, "audio", this.LLLLJ, this.LLLLILI, !this.LLLLLLJ.LJIIIZ, !this.LLLLIILLL, this.LLLLIL, true, 0TWr.LJIILLIIL(this.mZoomService, RY()));
        mZ(str, false);
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null && this.LLLJIL != null) {
            060E.LJIILL(8, frameLayout);
            060E.LJIILL(8, this.LLLIILIL);
            060E.LJIILL(8, this.LLLIL);
            this.LLLJIL.VY(false);
        }
        060E.LJIILL(8, this.LLLIZZ);
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            030i r0 = this.LLL;
            if (r0 != null) {
                00fM.LLJJIJIL(r0, 8);
                return;
            }
            return;
        }
        if (C0rbL.LIZ()) {
            this.LLL.setText(2131855657);
        }
        030i r02 = this.LLL;
        if (r02 != null) {
            00fM.LLJJIJIL(r02, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0107  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.GuestMediaManageFragment.onClick(android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x06bb A[PHI: r2
  0x06bb: PHI (r2v104 int) = (r2v101 int), (r2v112 int) binds: [B:165:0x06e3, B:160:0x06b9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r27, android.view.ViewGroup r28, android.os.Bundle r29) {
        /*
            Method dump skipped, instructions count: 1840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.GuestMediaManageFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        06Q7.LJIIIZ("GuestMediaManageFragment", "onDestroy");
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        if (EnableAudienceEffectControlSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IEffectService.class).getEffectControlMessageHelper().getClass();
            06Q7.LJIIIZ("EffectControlMessage", "setGuestManagePanelComposerManager");
            0zOY.LJIIJ = null;
        }
        this.LLLLLJLJLL.L90(GuestManagePanelCameraOpenEvent.class, Boolean.FALSE);
        C0sID c0sID = this.LLLZIL;
        if (c0sID != null) {
            c0sID.LIZ(false);
        }
        038L r3 = this.LLJJJ;
        if (r3 != null) {
            r3.LJI();
        }
        this.LLLZLL = false;
        this.LLLLLL.LJ();
        this.LLLLLLIL.removeCallbacksAndMessages(null);
        06Q7.LJIIIZ("GuestMediaManageFragment", "dispose");
        if (!this.LLLLLL.LLJJIJI) {
            this.LLLLLL.dispose();
        }
        this.LLLLLLZ = false;
        this.LLLLLLZZ = false;
        QY(false);
        SurfaceView surfaceView = this.LLLLLLLZIL;
        if (surfaceView != null) {
            this.LLLLLLLZIL = null;
            06Q7.LJIIIZ("GuestMediaManageFragment", "releaseSurfaceTokenIfHeld: token=guestMediaManageSurfaceView");
            0BDo.LJJJJI(surfaceView);
            0PnL r5 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r5 != null) {
                r5.LLIZLLLIL().LJLLL("guestMediaManageSurfaceView");
                if (r5.LLIZLLLIL() instanceof 0SIb) {
                    r5.LLIZLLLIL().LIZLLL(new 0Tm7("GuestMediaManagePanelRelease", String.valueOf(System.currentTimeMillis())));
                }
            }
        }
        if (!"disconnect_icon".equals(this.LLLZ)) {
            if (this.LLLLLJLJLL != null) {
                C0rQO c0rQO = this.LLZL;
                this.LLLLLJLJLL.L90(MultiGuestV3PreviewPanelV2CloseEvent.class, new C0rKF(new C0rKC(this.LLLL, this.LLLLII, this.LLLLIIIILLL, this.LLLLIIL, this.LLLLIILL, (c0rQO == null || c0rQO.LIZ() == null) ? 0 : c0rQO.LIZ().intValue()), Boolean.valueOf(this.LLLZLZ), Boolean.valueOf(this.LLLZZ)));
            }
            if (this.LLLLLLJ != null) {
                C114160res.LIZ(this.LLLLJ, this.LLLLILI, !r4.LJIIIZ, !this.LLLLIILLL, this.LLLLIL, this.LLLZ, System.currentTimeMillis() - this.LLLZI.longValue(), true, 0TWr.LJIILLIIL(this.mZoomService, RY()), this.LLLLLZL);
            }
        }
        0J9T.LJIIIIZZ().dk(this.LLZLL);
        this.LLLJIL = null;
        this.LLLZLZ = false;
        0J93.LIZ.LJJIIJZLJL("multi_guest_guest_media_manage_page");
        if (this.LLLFF != null && ((View) this.LLJJIJI).getParent() != null) {
            00fM.LJJJJZI((View) this.LLJJIJI, this.LLLFF);
        }
        this.LLZL = null;
    }

    public final void onDestroyView() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
        this.LLLIIIIL = null;
        this.LLLLLJLJLL.Oa3(this);
    }

    public final void onPause() {
        06Q7.LJIIIZ("GuestMediaManageFragment", "onPause");
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onPause();
        if (this.LLLLLLLLL) {
            return;
        }
        kZ("business_mute_pause_manage_panel", false);
        this.LLLLLLZ = true;
    }

    public final void onResume() {
        06Q7.LJIIIZ("GuestMediaManageFragment", "onResume");
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        this.LLLLLLLLL = false;
        kZ("business_mute_resume_manage_panel", this.LLLLIILLL);
        if (this.LLLLLLZ && this.LLLLLLZZ) {
            this.LLLLLLZ = false;
            this.LLLLLLZZ = false;
            06Q7.LJIIIZ("GuestMediaManageFragment", "dispose");
            if (this.LLLLLL.LLJJIJI) {
                return;
            }
            this.LLLLLL.dispose();
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        ConstraintLayout constraintLayout = this.LLLFZ;
        if (constraintLayout != null) {
            HandlerHook.viewPostDelay(constraintLayout, new ARunnableS73S0100000_24_I1(constraintLayout, 44), 2000L);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        C0sID c0sID = new C0sID(this.LLLJ, this.LLJJIJI, this, new C0sIF() { // from class: X.0rkG
            @Override // X.C0sIF
            public final void LIZ(LiveEffect liveEffect, String str, boolean z) {
                if (z) {
                    this.LIZ.LLLLJ = liveEffect;
                } else {
                    this.LIZ.LLLLJ = new LiveEffectOld();
                }
            }
        }, this.LLLZIIL);
        this.LLLZIL = c0sID;
        c0sID.LIZ(true);
        C0sDZ.LIZ().LIZJ(view);
        QY(true);
        06Q7.LJIIIZ("GuestMediaManageFragment", "switchToCorrespondingPage");
        if (this.LLLLIILLL) {
            pZ("business_mute_show_manage_panel");
        } else {
            nZ("business_mute_show_manage_panel");
        }
        if (this.LLLLZLL) {
            return;
        }
        this.LLLLZLL = true;
        ((HashMap) this.LLLLZLLIL).clear();
        0TdN.LIZ("livesdk_multi_preview_panel_show", C115630rkJ.LIZ(C115630rkJ.LJ(false), this.LLLLZI, this.LLLLZIL), (Double) null, true);
        tZ();
    }

    public final void pZ(String str) {
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment;
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment2;
        if (1XUp.LIZ(getContext())) {
            uZ(false);
            nZ(str);
            return;
        }
        if (this.LLJJJIL != null && (multiGuestEffectSwitchFragment2 = this.LLLJIL) != null) {
            multiGuestEffectSwitchFragment2.XY();
            060E.LJIILL(0, this.LLJJJIL);
            if (this.LLLJIL.NY()) {
                060E.LJIILL(0, this.LLLIILIL);
                060E.LJIILL(0, this.LLLIL);
            }
            if (this.LLLJIL.MY()) {
                060E.LJIILL(0, this.LLLILZJ);
            }
        }
        06Q7.LJIIIZ("GuestMediaManageFragment", "switchToBeautySelection");
        this.LLLLZLLLI = "enhance";
        if (this.LLLLLLJ == null) {
            return;
        }
        C115950rkp c115950rkp = this.LLLZIIL;
        if (c115950rkp != null && (multiGuestEffectSwitchFragment = this.LLLJIL) != null) {
            c115950rkp.LJIIIIZZ(multiGuestEffectSwitchFragment.NY(), this.LLLJIL.MY());
            gZ(this.LLLZIIL.LJIIIIZZ);
        }
        C115640rkK.LIZLLL(2, "business_mute_click_manage_panel".equals(str));
        C114160res.LIZJ(this.LLLLZ, this.LLLLLZL, this.LLLLZLLLI, this.LLLLJ, this.LLLLILI, !this.LLLLLLJ.LJIIIZ, !this.LLLLIILLL, this.LLLLIL, true, 0TWr.LJIILLIIL(this.mZoomService, RY()));
        0Tej r0 = this.LLLLLLLLLL;
        if (r0 != null) {
            r0.LJIIJ();
        }
        mZ(str, true);
        030i r1 = this.LLL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
    }

    public final void qZ(String str, String str2, boolean z) {
        Object objPut = ((HashMap) this.LLLLZLLIL).put(str, Boolean.valueOf(z));
        if (!z || Boolean.TRUE.equals(objPut)) {
            return;
        }
        C115630rkJ.LIZJ(C115630rkJ.LJ(false), this.LLLLZI, this.LLLLZIL, "show", str, str2);
    }

    public final void tZ() {
        if (this.LLLLZLL) {
            qZ("camera_icon", C115630rkJ.LIZIZ(this.LLLLIILLL), XY(this.LLJZ));
            qZ("flip_camera_icon", this.LLLLIL ? "rear" : "front", XY(this.LLJZIJLIL));
            qZ("mirror_icon", null, XY(this.LLLJL));
            qZ("tab_beauty", null, SY());
            qZ("tab_effect", null, SY());
            qZ("save", null, XY(this.LLLF));
            qZ("disconnect", null, XY(this.LLLI) || XY(this.LLLII));
        }
    }

    public final void uZ(boolean z) {
        boolean z2 = z && !1XUp.LIZ(getContext());
        this.LLLLIILLL = z2;
        this.LLZIL.setValue(Boolean.valueOf(z2));
    }

    public final void vZ() {
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        030i r1 = this.LLJL;
        if (r1 != null) {
            r1.setText(this.LLZ ? 2131859142 : 2131847062);
        }
        030i r12 = this.LLJLIL;
        if (r12 != null) {
            r12.setText(this.LLLL ? 2131859140 : 2131859137);
        }
        wZ();
        Drawable background = this.LLLFZ.getBackground();
        if (background instanceof GradientDrawable) {
            float fLIZIZ = (int) 050n.LIZIZ(26.0f);
            ((GradientDrawable) background).setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        }
    }

    public final void wZ() {
        View view;
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || (view = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        00fM.LJLLILLLL(this.LLJLILLLLZIIL ? 8 : 0, view);
        030i r1 = this.LLJLIL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, (this.LLJLLIL && this.LLLLIILLL) ? 8 : 0);
        }
    }

    public final void xZ() {
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            boolean zLJI = 0JAT.LJI();
            int i = 0;
            int i2 = zLJI ? 0 : 8;
            LiveIconView liveIconView = this.LLJZ;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, i2);
            }
            0318 r1 = this.LLLIIL;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(i2);
                059S.LIZIZ(visibility, i2, r1);
            }
            if (zLJI && !this.LLLLIILLL) {
                i = 8;
            }
            LiveIconView liveIconView2 = this.LLJZIJLIL;
            if (liveIconView2 != null) {
                00fM.LLJJ(liveIconView2, i);
            }
            LiveIconView liveIconView3 = this.LLLJL;
            if (liveIconView3 != null) {
                00fM.LLJJ(liveIconView3, i);
            }
        }
    }

    public final void yZ(String str) {
        boolean zEnableOpt = MultiGuestPreviewPanelExperienceOptSetting.enableOpt();
        0367 r1 = zEnableOpt ? this.LLLIIIIL : this.LLLIIII;
        if (zEnableOpt) {
            LiveIconView liveIconView = this.LLLIIII;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
            }
        } else {
            0367 r0 = this.LLLIIIIL;
            if (r0 != null) {
                00fM.LLJJIJI(r0, 8);
            }
        }
        if (r1 == null) {
            return;
        }
        if (0JAT.LJII()) {
            00fM.LJLLILLLL(8, r1);
            return;
        }
        if (0TDu.LIZ(1)) {
            00fM.LJLLILLLL(8, r1);
            return;
        }
        Context context = getContext();
        0TeH r02 = this.mZoomService;
        if (r02 == null || context == null) {
            return;
        }
        0TvS r8 = r02.LJJ();
        0SAV r03 = 0SAV.LIZ;
        if (0SAV.LJIIIZ() || r8 == 0TvS.CAN_ZOOM_TO_MIN) {
            00fM.LJLLILLLL(0, r1);
            0TvS r2 = 0TvS.ZOOM_DISABLED;
            r1.setClickable(r8 != r2);
            if (zEnableOpt) {
                0367 r12 = this.LLLIIIIL;
                if (r12 != null) {
                    if (r8 == 0TvS.CAN_ZOOM_TO_MIN) {
                        r12.setIconAttr(2131105799);
                        this.LLLIIIIL.setText(2131846417);
                    } else {
                        r12.setIconAttr(2131106085);
                        this.LLLIIIIL.setText(2131846414);
                    }
                    this.LLLIIIIL.setEnabled(r8 != r2);
                }
            } else {
                0PqQ r13 = 0PqQ.LIZ;
                LiveIconView liveIconView2 = this.LLLIIII;
                Context context2 = getContext();
                int iLIZIZ = 0RDg.LIZIZ(2131103787, context);
                int iLIZIZ2 = 0RDg.LIZIZ(2131103789, context);
                r13.getClass();
                0PqQ.LJJJJIZL(liveIconView2, r8, context2, iLIZIZ, iLIZIZ2, false);
            }
        } else {
            00fM.LJLLILLLL(8, r1);
        }
        0H4W.LJIIJJI().LJII("Zoom/GuestMediaManageFragment", 02y9.LJIILJJIL(new Pair[]{new Pair("action", "logZoomButtonStatus"), new Pair("zoomStatus", r8.name()), new Pair("source", str)}));
    }

    public final void zZ(final LiveDialog liveDialog) {
        User owner;
        FollowInfo followInfo;
        if (this.mZoomService == null) {
            return;
        }
        String strRY = RY();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map.put("guest_id", strValueOf);
        map.put("anchor_relationship", String.valueOf((room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus())));
        map.put("connected_guest_cnt", String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())));
        0Sef.LIZ(map);
        0TcU.LIZ((Room) null, map);
        0TdN.LIZ("livesdk_canceled_enlarge_guest_screen", map, (Double) null, true);
        0H4W.LJIIJJI().LJII("Zoom/GuestMediaManageFragment", 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("step", "entrance"), new Pair("zoomServiceIsNull", false), new Pair("myLinkMicId", strRY), new Pair("zoomStatus", this.mZoomService.LJIIIIZZ(strRY).name())}));
        final String str = this.mZoomService.LJIIIIZZ(strRY) == 0TvS.CAN_ZOOM_TO_MIN ? "zoom_min" : "zoom_max";
        if (!TextUtils.isEmpty(strRY)) {
            this.mZoomService.LIZJ(strRY, new C0rTN() { // from class: X.0rcz
                @Override // X.C0rTN
                public final void LIZ(int i, String str2, String str3, Throwable th) {
                    C121850ruL.LIZ(i, "zoom", str, 0L, "guest", "http_fail", str3);
                    0H4W r4 = 0H4W.LJIIJJI();
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("action", "zoom");
                    pairArr[1] = new Pair("step", "zoomFail");
                    pairArr[2] = new Pair("errorCode", Integer.valueOf(i));
                    pairArr[3] = new Pair("errorMessage", str3);
                    pairArr[4] = new Pair("throwable", th != null ? th.getMessage() : null);
                    r4.LJII("Zoom/GuestMediaManageFragment", 02y9.LJIILJJIL(pairArr));
                    DialogInterface dialogInterface = liveDialog;
                    if (dialogInterface != null) {
                        dialogInterface.dismiss();
                    }
                    if (this.LIZJ.mZoomService != null) {
                        C113250rbf.LJII(Integer.valueOf(i), str3, th, this.LIZJ.getContext(), this.LIZJ.LLLLLJLJLL, UserService.getInstance().user().LJIIL());
                    }
                }

                @Override // X.C0rTN
                public final void LIZIZ(String str2) {
                    0367 r0;
                    0H4W.LJIIJJI().LJII("Zoom/GuestMediaManageFragment", 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("step", "zoomSuccess")}));
                    DialogInterface dialogInterface = liveDialog;
                    if (dialogInterface != null) {
                        dialogInterface.dismiss();
                    }
                    GuestMediaManageFragment guestMediaManageFragment = this.LIZJ;
                    if (guestMediaManageFragment.LLLIIIIL != null || (r0 = guestMediaManageFragment.LLLF) == null) {
                        return;
                    }
                    r0.performClick();
                }

                @Override // X.C0rTN
                public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
                }
            }, true, this.LLLZL, false, true, C0rXA.FROM_GUEST_MEDIA_MANAGE_FRAGMENT, (C0s4W) null);
        } else if (liveDialog != null) {
            liveDialog.dismiss();
        }
    }
}
