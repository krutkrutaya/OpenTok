package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04jJ;
import X.06Q7;
import X.07Dk;
import X.0BDo;
import X.0BDy;
import X.0J2s;
import X.0J9T;
import X.0PfW;
import X.0PnL;
import X.0SAW;
import X.0Sdt;
import X.0TYY;
import X.0TYZ;
import X.0TYb;
import X.0TYx;
import X.0VwC;
import X.0aLs;
import X.0aLt;
import X.0aMQ;
import X.0isB;
import X.0pVH;
import X.C0rSM;
import X.C0sHU;
import X.C0sJ7;
import X.C119490rqX;
import X.C124360ryO;
import X.C124370ryP;
import X.C124510ryd;
import X.C130180sIo;
import X.EnumC124460ryY;
import X.EnumC124540ryg;
import X.EnumC127370s7t;
import X.InterfaceC124350ryN;
import X.InterfaceC124400ryS;
import android.media.MediaMetadataRetriever;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectInitSuccessChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectScoreChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceGameFinishEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceGameProgressChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceMediaIsPlayingChannel;
import java.io.File;
import java.nio.Buffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class LetsDanceBaseViewModel extends ViewModel {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public DataChannel LL;
    public 0VwC LLJJIJIL;
    public 0VwC LLJJJ;
    public boolean LLJJJIL;
    public Long LLJJJJ;
    public Long LLJJJJJIL;
    public Long LLJJJJLIIL;
    public Long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLLL;
    public boolean LLJZ;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder dataHolder;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(94));
    public String LLJJIJIIJIL = "";
    public final C124360ryO LLJL = new 0pVH() { // from class: X.0ryO
        public final /* synthetic */ void LIZ(Buffer buffer, int i, int i2, int i3, long j) {
        }

        public final void LIZIZ(long j, long j2) {
            int iLJFF = j2 > 0 ? 03K8.LJFF((int) ((j * 100) / j2), 0, 100) : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayProgressChange progress = ");
            sbLIZ.append(iLJFF);
            sbLIZ.append(", duration = ");
            sbLIZ.append(j2);
            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = this.LIZ.LL;
            if (dataChannel != null) {
                dataChannel.Pz1(MultiLetsDanceGameProgressChannel.class, Integer.valueOf(iLJFF));
            }
        }

        public final /* synthetic */ void LJJJJ() {
        }

        public final void onCompletion() {
            06Q7.LIZIZ("LetsDanceBaseViewModel", "onPlayProgressChange onCompletion");
            DataChannel dataChannel = this.LIZ.LL;
            if (dataChannel != null) {
                dataChannel.Ua3(MultiLetsDanceGameFinishEvent.class);
            }
            DataChannel dataChannel2 = this.LIZ.LL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(MultiLetsDanceMediaIsPlayingChannel.class, Boolean.FALSE);
            }
        }

        public final void onPrepared() {
            06Q7.LIZIZ("LetsDanceBaseViewModel", "onPrepared");
        }

        public final /* synthetic */ void onVideoSizeChanged(int i, int i2) {
        }
    };
    public final MutableLiveData<Boolean> LLJLIL = new MutableLiveData<>();
    public final MutableLiveData<Pair<EnumC124540ryg, EnumC124540ryg>> LLJLILLLLZIIL = new MutableLiveData<>();
    public final C0rSM LLJLL = new 0SAW() { // from class: X.0rSM
        public final void LIZ(long j, 0Tov r3) {
        }

        public final void LIZIZ(0Uc3 r1) {
        }

        public final void LJ(String str, 0Tov r2, 0W61 r3) {
        }

        public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
        }

        public final void LJIIL(long j, 0Tov r3) {
        }

        public final void LJIILLIIL(String str, boolean z) {
        }

        @06mP
        public final void LJIIZILJ(Map<String, String> map) {
        }

        public final void LJIJJ(int i, int i2, int i3) {
        }

        public final void LJIL() {
        }

        public final void LJJIII() {
        }

        public final void LJJIIJZLJL(String str, float f, float f2) {
        }

        public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
        }

        public final void LJJIIZI(0XDs r1) {
        }

        public final void LJJIJ() {
        }

        public final void LJJIJIIJI(0Uc3 r1) {
        }

        @06mP
        public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJI(String str, boolean z) {
        }

        public final void LJJJIL(0Uc3 r1) {
        }

        public final void LJJJJI(String str, boolean z) {
        }

        public final void LJJJJLI(String str, long j) {
        }

        public final void LJJJLIIL() {
        }

        @06mP
        public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJZ(int i, 0XRe r2) {
        }

        public final void LJJL(Map<String, MicPositionContentInfo> map) {
        }

        public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
        }

        public final void LJJLIIIJLJLI(int i, String str) {
        }

        public final void LJJLIIJ() {
        }

        @06mP
        public final void LJJLJ(String str) {
        }

        public final void LJJLJLI() {
            Integer num;
            06Q7.LIZIZ("LetsDanceBaseViewModel", "onStartJoinRtcChannel");
            Pair pair = (Pair) this.LL.LLJLILLLLZIIL.getValue();
            Object second = pair != null ? pair.getSecond() : null;
            if ((second == EnumC124540ryg.PREPARING || second == EnumC124540ryg.PLAYING) && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && 2 == num.intValue()) {
                06Q7.LIZIZ("LetsDanceBaseViewModel", "onStartJoinRtcChannel setSingleViewMode true");
                02zH r0 = 0TYZ.LIZJ;
                if (0TYb.LIZ().LJ() != null) {
                    this.LL.bb3(true);
                }
            }
        }

        public final void LJJLL(int i, int i2) {
        }

        public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
        }

        public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
        }

        public final void LJLI(0PnL r1, int i, int i2) {
        }

        public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
        }

        public final void LJLIIL(0PnL r1, String str, String str2) {
        }

        public final void LJLILLLLZI(long j, 0PnL r3) {
        }

        public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
        }

        public final void LJLJLJ(int i, 0PnL r2) {
        }

        public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
        }

        public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
        }

        public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LLF(0PnL r1, String str, String str2) {
        }

        public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
        }

        public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
        }

        public final void LLIIIL() {
        }

        public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
        }

        public final void LLIILII(0PnL r1, 0TYc r2) {
        }

        @06mP
        public final void LLILIL(String str, boolean z, boolean z2) {
        }

        public final void LLJL(0PnL r1, String str) {
        }

        public final void LLJLILLLLZIIL(0PnL r1, String str) {
        }

        public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
        }

        public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
        }

        public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
        }

        public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
        }

        public final void LLLIIII(0PnL r1) {
        }

        public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
        }

        public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
        }

        public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
        }

        public final void LLLLIL(String str) {
        }

        public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
        }

        public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
        }

        public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        }

        public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
        }

        public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
        }

        public final void LLLLZLLLI(0PnL r1) {
        }

        public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
        }

        public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
        }

        public final 1KKk U(0PnL r2) {
            return null;
        }

        @06mP
        public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
        }

        public final void c(List<LinkUser> list) {
        }

        public final void d0(String str, String str2) {
        }

        public final void e4(String str, SurfaceView surfaceView) {
        }

        public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        public final void f4(String str, SurfaceView surfaceView) {
        }

        public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
        }

        public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
        }

        public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
        }

        public final void r(0PnL r1, String str) {
        }

        public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
        }

        public final void u0(0PnL r1) {
        }

        public final void w0(0PnL r1, int i) {
        }
    };
    public final C124370ryP LLJLLIL = new C0sJ7() { // from class: X.0ryP
        @Override // X.C0sJ7
        public final void LIZ(EnumC124460ryY enumC124460ryY, Long l) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resourceDownloadListener onFail: ");
            sbLIZ.append(enumC124460ryY);
            06Q7.LJ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.C0sJ7
        public final void LIZIZ(EnumC124460ryY enumC124460ryY) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resourceDownloadListener onSuccess: ");
            sbLIZ.append(enumC124460ryY);
            sbLIZ.append(", mainSpotStreamId= ");
            sbLIZ.append(this.LIZ.Na3());
            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
            if (this.LIZ.Ta3()) {
                this.LIZ.Wa3();
            }
        }

        @Override // X.C0sJ7
        public final void LIZJ(EnumC124460ryY enumC124460ryY) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resourceDownloadListener onStart: ");
            sbLIZ.append(enumC124460ryY);
            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0ryO] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0rSM] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0ryP] */
    public LetsDanceBaseViewModel() {
        0J2s.LIZIZ.LIZLLL(this);
    }

    public static InterfaceC124400ryS Pa3() {
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null) {
            return r0.LLIIII();
        }
        return null;
    }

    public final void Ka3() {
        if (this.LLJJJIL) {
            return;
        }
        C124510ryd.LJIIIIZZ("create_video_player", 02y9.LJII());
        this.LLJJJIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" createMediaPlayer mainSpotStreamId:");
        sbLIZ.append(Na3());
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        InterfaceC124400ryS interfaceC124400rySPa3 = Pa3();
        if (interfaceC124400rySPa3 != null) {
            interfaceC124400rySPa3.LJ(Na3(), this.LLJL);
        }
    }

    public abstract 0isB La3();

    public final InterfaceC124350ryN Ma3() {
        return (InterfaceC124350ryN) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Na3() {
        /*
            r5 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            r4 = 0
            if (r0 == 0) goto L4e
            X.0Nec r1 = r0.LLIZLLLIL()
        Lf:
            boolean r0 = r1 instanceof X.0SIb
            if (r0 == 0) goto L4b
            X.0SIb r1 = (X.0SIb) r1
            if (r1 == 0) goto L4b
            java.util.List r0 = r1.LJJLIIJ()
            if (r0 == 0) goto L4b
            java.util.Iterator r3 = r0.iterator()
        L21:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0Tpb r0 = (X.0Tpb) r0
            tikcast.linkmic.common.MultiGuestSpotExtra r0 = r0.LIZJ
            if (r0 == 0) goto L21
            tikcast.linkmic.common.SocialGameUserSpotExtra r0 = r0.socialGameUser
            if (r0 == 0) goto L21
            boolean r1 = r0.isMainContent
            r0 = 1
            if (r1 != r0) goto L21
            r4 = r2
        L3c:
            X.0Tpb r4 = (X.0Tpb) r4
            if (r4 == 0) goto L4b
            tikcast.linkmic.common.PosIdentity r0 = r4.LIZIZ
            if (r0 == 0) goto L4b
            java.lang.String r0 = r0.value
            if (r0 == 0) goto L4b
        L48:
            r5.LLJJIJIIJIL = r0
            return r0
        L4b:
            java.lang.String r0 = r5.LLJJIJIIJIL
            goto L48
        L4e:
            r1 = r4
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel.Na3():java.lang.String");
    }

    public final String Oa3() {
        Long l = this.LLJJJJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJJ = null;
        if (l == null || jCurrentTimeMillis < l.longValue()) {
            return null;
        }
        return 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Float.valueOf((jCurrentTimeMillis - l.longValue()) / 1000.0f)}, 1));
    }

    public abstract List<EnumC124460ryY> Qa3();

    public final String Ra3() {
        C0sHU c0sHULJIILLIIL;
        if (0BDo.LIZJ()) {
            return "anchor";
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num == null || 2 != num.intValue()) {
            return "audience";
        }
        InterfaceC124350ryN interfaceC124350ryNMa3 = Ma3();
        return ((interfaceC124350ryNMa3 == null || (c0sHULJIILLIIL = interfaceC124350ryNMa3.LJIILLIIL(0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) == null) ? null : c0sHULJIILLIIL.LIZJ) == EnumC127370s7t.READY ? "guest_join" : "guest_not_join";
    }

    public final boolean Sa3() {
        Integer num;
        return (0BDo.LIZJ() || (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || 2 != num.intValue()) ? false : true;
    }

    public final boolean Ta3() {
        for (EnumC124460ryY enumC124460ryY : Qa3()) {
            InterfaceC124350ryN interfaceC124350ryNMa3 = Ma3();
            if (interfaceC124350ryNMa3 == null || !interfaceC124350ryNMa3.LJII(enumC124460ryY)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isResourceReady ");
                sbLIZ.append(enumC124460ryY);
                sbLIZ.append(": false");
                06Q7.LJIIL("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        return true;
    }

    public void Ua3(EnumC124540ryg enumC124540ryg, EnumC124540ryg enumC124540ryg2) {
        EnumC124540ryg enumC124540ryg3 = EnumC124540ryg.PREPARING;
        if (enumC124540ryg2 == enumC124540ryg3) {
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.Pz1(MultiLetsDanceGameProgressChannel.class, 0);
            }
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(MultiLetsDanceEffectScoreChannel.class, 0);
            }
            this.LLJZ = false;
            this.LLJLLL = false;
        }
        if (enumC124540ryg2 == EnumC124540ryg.NONE || enumC124540ryg2 == enumC124540ryg3) {
            06Q7.LIZIZ("LetsDanceBaseViewModel", "onGamePhaseChanged close rank page");
            0aMQ.LIZ("close_just_dance_game_panel", (JSONObject) null, System.currentTimeMillis(), false);
        }
    }

    public void Va3(DataChannel dataChannel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" onInit hashCode=");
        sbLIZ.append(hashCode());
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        this.LL = dataChannel;
        InterfaceC124350ryN interfaceC124350ryNMa3 = Ma3();
        this.LLJJIJIL = interfaceC124350ryNMa3 != null ? interfaceC124350ryNMa3.LJIILJJIL(new AwS606S0100000_24_I1(this, 36)) : null;
        InterfaceC124350ryN interfaceC124350ryNMa32 = Ma3();
        this.LLJJJ = interfaceC124350ryNMa32 != null ? interfaceC124350ryNMa32.LJIILIIL(this.LLJLLIL) : null;
        0J9T.LJIIIIZZ().Hb(this.LLJLL);
        C119490rqX.LIZ.getClass();
        if (C119490rqX.LIZ()) {
            try {
                0aLs.LIZ(0aLt.LIZIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void Wa3() {
        DataChannel dataChannel;
        Boolean bool;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResourceReady, currentSelfIsAnchor=");
        sbLIZ.append(0BDo.LIZJ());
        sbLIZ.append(", isGuest=");
        sbLIZ.append(Sa3());
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        if (0BDo.LIZJ() || Sa3()) {
            bb3(true);
            boolean zBooleanValue = (!MultiGuestSocialGameLetsDanceSetting.config().effectSdkInitJudge || (dataChannel = this.LL) == null || (bool = (Boolean) dataChannel.fY(MultiLetsDanceEffectInitSuccessChannel.class)) == null) ? true : bool.booleanValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onResourceReady isEffectReady = ");
            sbLIZ2.append(zBooleanValue);
            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ2));
            if (zBooleanValue) {
                ab3();
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            06Q7.LIZIZ("LetsDanceBaseViewModel", "onResourceReady addEffectInitObserver");
            this.LLJJLIIIJLLLLLLLZ = true;
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Qa3((LifecycleOwner) null, MultiLetsDanceEffectInitSuccessChannel.class, new AwS545S0100000_24_I1(this, 376));
            }
        }
    }

    public final void Xa3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" releaseMediaPlayer mainSpotStreamId:");
        sbLIZ.append(Na3());
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = false;
        InterfaceC124400ryS interfaceC124400rySPa3 = Pa3();
        if (interfaceC124400rySPa3 != null) {
            interfaceC124400rySPa3.LIZ(Na3());
        }
    }

    public final void Ya3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" removeScoreEffect");
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        0isB r1 = La3();
        if (r1 != null) {
            r1.LIZLLL("live_dance");
        }
    }

    public final void Za3(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" sendEffectMsg msgId:");
        sbLIZ.append(589840);
        sbLIZ.append(", arg1:");
        sbLIZ.append(0);
        sbLIZ.append(", arg2:");
        sbLIZ.append(i);
        sbLIZ.append(", msg:");
        sbLIZ.append(str);
        sbLIZ.append(", composerManager:");
        sbLIZ.append(La3());
        06Q7.LJIIL("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        0isB r0 = La3();
        if (r0 != null) {
            r0.sendEffectMsg(589840, 0, i, str);
        }
        if (i != 0 || this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        C124510ryd.LJIIIIZZ("start_scoring", new LinkedHashMap());
    }

    public final void ab3() {
        C130180sIo c130180sIoLIZJ;
        String strLJIIIZ;
        db3();
        Ka3();
        InterfaceC124350ryN interfaceC124350ryNMa3 = Ma3();
        if (interfaceC124350ryNMa3 != null && (strLJIIIZ = interfaceC124350ryNMa3.LJIIIZ(EnumC124460ryY.GAME_MATERIAL)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIIIZ);
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append("dance_video.mp4");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setGameResource danceVideoFilePath = ");
            sbLIZ2.append(strLIZIZ);
            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ2));
            InterfaceC124400ryS interfaceC124400rySPa3 = Pa3();
            if (interfaceC124400rySPa3 != null) {
                interfaceC124400rySPa3.LIZLLL(Na3(), strLIZIZ);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJIIIZ);
            sbLIZ3.append(str);
            sbLIZ3.append("skeleton.json");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("setGameResource skeletonFilePath = ");
            sbLIZ4.append(strLIZIZ2);
            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ4));
            0isB r1 = La3();
            if (r1 != null) {
                r1.setRenderCacheString("bone_file_path", strLIZIZ2);
            }
        }
        InterfaceC124350ryN interfaceC124350ryNMa32 = Ma3();
        if (interfaceC124350ryNMa32 == null || (c130180sIoLIZJ = interfaceC124350ryNMa32.LIZJ(EnumC124460ryY.SCORE_EFFECT)) == null) {
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("onResourceReady scoreEffect = ");
        sbLIZ5.append(c130180sIoLIZJ);
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ5));
        final String str2 = c130180sIoLIZJ.LIZ;
        04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJ(str2, c130180sIoLIZJ.LIZIZ, new 0TYY() { // from class: X.0ryM
            public final void LIZ(LiveEffect liveEffect) throws IllegalArgumentException {
                int iLIZ;
                long j;
                String strLJIIIZ2;
                C0sHU c0sHULJIILLIIL;
                C0sHX c0sHXLJIIJJI;
                Long l;
                if (liveEffect != null) {
                    LetsDanceBaseViewModel letsDanceBaseViewModel = this.LIZ;
                    String str3 = str2;
                    06Q7.LIZIZ("LetsDanceBaseViewModel", "setScoreEffect onSuccess");
                    0isB r0 = letsDanceBaseViewModel.La3();
                    if (r0 != null) {
                        r0.LIZJ(liveEffect, str3);
                    }
                    if (!letsDanceBaseViewModel.LLJLLL) {
                        letsDanceBaseViewModel.LLJLLL = true;
                        C124510ryd.LJIIIIZZ("apply_score_effect", 02y9.LJII());
                    }
                    Pair pair = (Pair) letsDanceBaseViewModel.LLJLILLLLZIIL.getValue();
                    EnumC127370s7t enumC127370s7t = null;
                    if ((pair != null ? pair.getSecond() : null) == EnumC124540ryg.PLAYING) {
                        06Q7.LIZIZ("LetsDanceBaseViewModel", "start Playing");
                        InterfaceC124350ryN interfaceC124350ryNMa33 = letsDanceBaseViewModel.Ma3();
                        if (interfaceC124350ryNMa33 == null || (c0sHXLJIIJJI = interfaceC124350ryNMa33.LJIIJJI()) == null || (l = c0sHXLJIIJJI.LIZLLL) == null) {
                            iLIZ = 0;
                        } else {
                            iLIZ = (int) (0Mqc.LIZ() - l.longValue());
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append(letsDanceBaseViewModel.getTag());
                            sbLIZ6.append(" calculateOffsetTime offsetTimeMs:");
                            sbLIZ6.append(iLIZ);
                            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ6));
                        }
                        letsDanceBaseViewModel.cb3(iLIZ);
                        InterfaceC124350ryN interfaceC124350ryNMa34 = letsDanceBaseViewModel.Ma3();
                        if (interfaceC124350ryNMa34 != null && (c0sHULJIILLIIL = interfaceC124350ryNMa34.LJIILLIIL(0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) != null) {
                            enumC127370s7t = c0sHULJIILLIIL.LIZJ;
                        }
                        if (enumC127370s7t == EnumC127370s7t.READY) {
                            float f = iLIZ;
                            InterfaceC124350ryN interfaceC124350ryNMa35 = letsDanceBaseViewModel.Ma3();
                            if (interfaceC124350ryNMa35 == null || (strLJIIIZ2 = interfaceC124350ryNMa35.LJIIIZ(EnumC124460ryY.GAME_MATERIAL)) == null) {
                                j = 120000;
                            } else {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append(strLJIIIZ2);
                                sbLIZ7.append(File.separator);
                                sbLIZ7.append("dance_video.mp4");
                                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ7);
                                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                                try {
                                    mediaMetadataRetriever.setDataSource(strLIZIZ3);
                                    String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
                                    j = strLIZJ != null ? CastLongProtector.parseLong(strLIZJ) : 0L;
                                    StringBuilder sbLIZ8 = 02y4.LIZ();
                                    sbLIZ8.append("getDanceVideoDuration, duration=");
                                    sbLIZ8.append(j);
                                    sbLIZ8.append(", filePath=");
                                    sbLIZ8.append(strLIZIZ3);
                                    06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ8));
                                } catch (Exception e) {
                                    StringBuilder sbLIZ9 = 02y4.LIZ();
                                    sbLIZ9.append("getDanceVideoDuration, filePath=");
                                    sbLIZ9.append(strLIZIZ3);
                                    sbLIZ9.append(", e=");
                                    sbLIZ9.append(e);
                                    06Q7.LJ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ9));
                                }
                            }
                            float f2 = f / j;
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("sendEffectMsg, start play, progress=");
                            sbLIZ10.append(f2);
                            06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ10));
                            letsDanceBaseViewModel.Za3(0, String.valueOf(f2));
                            letsDanceBaseViewModel.LLJJJJ = Long.valueOf(System.currentTimeMillis());
                            C124140ry2 c124140ry2 = C124140ry2.LIZ;
                            DataChannel dataChannel = letsDanceBaseViewModel.LL;
                            c124140ry2.getClass();
                            C124140ry2.LIZJ(dataChannel);
                        }
                    }
                }
            }

            public final void LIZIZ(LiveEffect liveEffect, int i, long j) {
            }

            public final void LIZJ(LiveEffect liveEffect, ExceptionResult exceptionResult) {
            }

            public final void LIZLLL(LiveEffect liveEffect) {
            }
        });
    }

    public final void bb3(boolean z) {
        0TYx r2;
        InterfaceC124400ryS interfaceC124400rySLLIIII;
        InterfaceC124400ryS interfaceC124400rySLLIIII2;
        if (z) {
            02zH r0 = 0TYZ.LIZJ;
            if (0TYb.LIZ().LJ() == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(getTag());
                sbLIZ.append(" setSingleViewMode, layoutResource null, return");
                06Q7.LJIIL("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(getTag());
        sbLIZ2.append(" setSingleViewMode isSingleViewMode:");
        sbLIZ2.append(z);
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ2));
        C124510ryd.LJIIIIZZ(z ? "start_single_view" : "end_single_view", 02y9.LJII());
        if (z) {
            r2 = 0TYx.SINGLE_VIEWMODE_V2;
        } else {
            if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue() && Sa3()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(getTag());
                sbLIZ3.append(" setSingleViewMode keep SINGLE_VIEWMODE_V2 by force-single-view-all-scene switch (guest only)");
                06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ3));
                0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r02 == null || (interfaceC124400rySLLIIII2 = r02.LLIIII()) == null) {
                    return;
                }
                interfaceC124400rySLLIIII2.LJIJJLI(null, false);
                return;
            }
            r2 = 0TYx.DEFAULT;
        }
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            r1.LLJJI(r2, "lets_dance");
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r03 == null || (interfaceC124400rySLLIIII = r03.LLIIII()) == null) {
            return;
        }
        interfaceC124400rySLLIIII.LJIJJLI(null, z);
    }

    public final void cb3(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" startMediaPlayer offsetTimeMs:");
        sbLIZ.append(i);
        sbLIZ.append(", renderManager");
        sbLIZ.append(Pa3());
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        InterfaceC124400ryS interfaceC124400rySPa3 = Pa3();
        if (interfaceC124400rySPa3 != null) {
            interfaceC124400rySPa3.LIZJ(i, Na3());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("offset_time_ms", String.valueOf(i));
        C124510ryd.LJIIIIZZ("video_start_playing", linkedHashMap);
    }

    public final void db3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" stopMediaPlayer mainSpotStreamId:");
        sbLIZ.append(Na3());
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        InterfaceC124400ryS interfaceC124400rySPa3 = Pa3();
        if (interfaceC124400rySPa3 != null) {
            interfaceC124400rySPa3.LIZIZ(Na3());
        }
    }

    public final void eb3() throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append(" stopRemoteEffect");
        06Q7.LIZIZ("LetsDanceBaseViewModel", 02y4.LIZIZ(sbLIZ));
        InterfaceC124400ryS interfaceC124400rySPa3 = Pa3();
        if (interfaceC124400rySPa3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sceneType", "JUST_DANCE");
            jSONObject.put("danceVideoID", "none");
            interfaceC124400rySPa3.LJFF(jSONObject);
        }
    }

    public abstract void fb3();

    public String getTag() {
        return "LetsDanceBaseViewModel";
    }

    public void onCleared() {
        super.onCleared();
        0VwC r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.unsubscribe();
        }
        0VwC r02 = this.LLJJJ;
        if (r02 != null) {
            r02.unsubscribe();
        }
        0J9T.LJIIIIZZ().dk(this.LLJLL);
    }
}
