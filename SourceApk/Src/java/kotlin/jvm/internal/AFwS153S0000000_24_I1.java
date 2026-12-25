package kotlin.jvm.internal;

import X.009z;
import X.00th;
import X.02y8;
import X.02zD;
import X.0304;
import X.0305;
import X.0353;
import X.03BJ;
import X.03D8;
import X.03M1;
import X.03cw;
import X.03zJ;
import X.047M;
import X.04jJ;
import X.04kL;
import X.050n;
import X.063X;
import X.063x;
import X.063z;
import X.06Lk;
import X.06Q9;
import X.07G7;
import X.09RX;
import X.0A1H;
import X.0A1M;
import X.0AFA;
import X.0AMH;
import X.0ASE;
import X.0BDo;
import X.0GoV;
import X.0HDb;
import X.0HDk;
import X.0HOM;
import X.0HYq;
import X.0Iu5;
import X.0J2s;
import X.0J9T;
import X.0LGt;
import X.0Muj;
import X.0PnL;
import X.0Rv8;
import X.0SAV;
import X.0SAW;
import X.0SAb;
import X.0SbL;
import X.0Sdt;
import X.0SwI;
import X.0TCX;
import X.0TEy;
import X.0TFE;
import X.0TOs;
import X.0TXR;
import X.0TZ7;
import X.0TfY;
import X.0TjX;
import X.0Tm7;
import X.0Twp;
import X.0TxP;
import X.0URl;
import X.0VLH;
import X.0adu;
import X.0bnd;
import X.0gWH;
import X.0hGQ;
import X.0qxC;
import X.0xxp;
import X.10Sx;
import X.14OP;
import X.1KOK;
import X.1KnI;
import X.1Kru;
import X.1VQ8;
import X.1Zi5;
import X.AbstractC161440tc0;
import X.C0rKK;
import X.C0rO2;
import X.C0rQA;
import X.C0rRP;
import X.C0rRW;
import X.C0rS9;
import X.C0rV9;
import X.C0rbU;
import X.C0s17;
import X.C0s3J;
import X.C0s56;
import X.C0sBI;
import X.C0sL2;
import X.C0tBS;
import X.C108850rKh;
import X.C112250rXj;
import X.C112630rYv;
import X.C114090rel;
import X.C115890rkj;
import X.C118970rph;
import X.C121450rth;
import X.C125110rzb;
import X.C127410s7x;
import X.C135800sbk;
import X.C138990sgt;
import X.C139050sgz;
import X.C140680sjc;
import X.C143760soa;
import X.C144900sqQ;
import X.C144920sqS;
import X.C145280sr2;
import X.C145780srq;
import X.C160610taf;
import X.C160670tal;
import X.C161330tbp;
import X.C161350tbr;
import X.C161360tbs;
import X.C161990tct;
import X.C162280tdM;
import X.C162410tdZ;
import X.C162420tda;
import X.InterfaceC120460rs6;
import X.InterfaceC123020rwE;
import android.R;
import android.animation.Animator;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.MultiGuestLiveShowPanelEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.MultiGuestDecorationTemplateWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.mask.utils.MultiGuestScoreIconFlushOptSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.anchor.CountdownAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.guest.GuestShowdownGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.anchor.LetsDanceAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.guest.LetsDanceGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest.GuestTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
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
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.condition.PlayCondition;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAutoPlaybookGuideGoLiveSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicToolbarIconSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestInviteFriendDailyLimitSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiLiveInviteFriendFreqCtrl;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.passwordless.RemovePasswordApi;
import com.ss.android.ugc.aweme.experiment.ConnectNowAssetConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friends.service.IFollowService;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.nearby.INearbyBleAdvertiser;
import com.ss.android.ugc.aweme.nearby.INearbyBleConnector;
import com.ss.android.ugc.aweme.nearby.INearbyBleGattServer;
import com.ss.android.ugc.aweme.nearby.INearbyBleScanner;
import com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth.NearbyBleAdvertisingImpl;
import com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth.NearbyBleConnectorImpl;
import com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth.NearbyBleGattServiceImpl;
import com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth.NearbyBleScannerImpl;
import com.ss.android.ugc.aweme.relation.shake.setting.ShakeToShareConfig;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.ISocialMediaPickerAPI;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.slideslip.config.FixHcCarouselEnterDuplicatePropShowAB;
import com.ss.android.ugc.slideslip.view.compose.UseArrayBasedPropShow;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AFwS153S0000000_24_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(417);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS153S0000000_24_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS153S0000000_24_I1 get$arr$(int i) {
        AFwS153S0000000_24_I1 aFwS153S0000000_24_I1 = (AFwS153S0000000_24_I1) arr$.get(i);
        if (aFwS153S0000000_24_I1 != null) {
            return aFwS153S0000000_24_I1;
        }
        arr$.compareAndSet(i, null, new AFwS153S0000000_24_I1(i));
        return (AFwS153S0000000_24_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$10(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$100(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new Object() { // from class: X.0sLS
        };
    }

    public static final Object invoke$101(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
    }

    public static final Object invoke$102(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        ILiveDanceService iLiveDanceServiceLIZJ = 04jJ.LIZJ(ILiveDanceService.class);
        if (iLiveDanceServiceLIZJ != null) {
            return iLiveDanceServiceLIZJ.tz0();
        }
        return null;
    }

    public static final Object invoke$103(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$104(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$105(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0TfY();
    }

    public static final Object invoke$106(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0SAW() { // from class: X.0rQc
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
                C0rLT.LJFF("voice_chat_guest");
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
    }

    public static final Object invoke$107(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rV9();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$108(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$109(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 06Q9.LIZ(03M1.LIZJ);
    }

    public static final Object invoke$110(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        String strLJFF;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("login_panel_type", "login", r2);
        IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) PluggableExtentionKt.pluggableSpi$default(IPrevLoginPlatformService.class, false, false, false, 14, (Object) null);
        if (iPrevLoginPlatformService == null || (strLJFF = iPrevLoginPlatformService.LJFF()) == null) {
            strLJFF = "";
        }
        r3.LJI("encouraged_platform_detail", 14OP.LJIIL(strLJFF), r2);
        047M.LJIIZILJ("tt_account_login_notify_page_last_login_platform_click", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$111(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$112(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$113(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$114(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0gWH.LIZ().create(RemovePasswordApi.Api.class);
    }

    public static final Object invoke$115(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ConnectNowAssetConfig.ConnectNowLottieAssetCDNConfig connectNowLottieAssetCDNConfig = ConnectNowAssetConfig.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("connect_now_assets", ConnectNowAssetConfig.ConnectNowLottieAssetCDNConfig.class, connectNowLottieAssetCDNConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : connectNowLottieAssetCDNConfig;
    }

    public static final Object invoke$116(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(03BJ.LJ().LJI("nearby_add_friends_ble_max_queue_count", 2, true));
    }

    public static final Object invoke$117(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(03BJ.LJ().LJI("nearby_add_friends_ble_exxpiration_duration_ms", 10000, true));
    }

    public static final Object invoke$118(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(03BJ.LJ().LJI("nearby_add_friends_ble_prune_interval_ms", 5300, true));
    }

    public static final Object invoke$119(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(03BJ.LJ().LJI("nearby_add_friends_ble_scan_process_interval_ms", 500, true));
    }

    public static final Object invoke$12(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(FixHcCarouselEnterDuplicatePropShowAB.isEnabled());
    }

    public static final Object invoke$120(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(03BJ.LJ().LJI("nearby_add_friends_network_connect_interval_ms", 3000, true));
    }

    public static final Object invoke$121(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("connect_now_music_id", "7491947518756407312");
        return strLJI != null ? strLJI : "7491947518756407312";
    }

    public static final Object invoke$122(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("connect_now_sparkle_music_id", "6926884017228744705");
        return strLJI != null ? strLJI : "6926884017228744705";
    }

    public static final Object invoke$123(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(03BJ.LJ().LJI("nearby_add_friends_ble_connect_interval_ms", 5000, true));
    }

    public static final Object invoke$124(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(03BJ.LJ().LJI("nearby_add_friends_ble_simu_connection_count", 1, true));
    }

    public static final Object invoke$125(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IFollowService.class, false, false, false, 14, (Object) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$126(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$127(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$128(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0GoV("ConnectNowFragment");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$129(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 00th(m.LJIIIZ().LJIIIIZZ(31744, "center_drag_tolerance_config", true, 2.5f));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$130(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$131(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("WaitingAssem", "Exit Modal - User clicked stay");
        C160670tal.LIZJ("stay", "connect_now_wait_page");
        return Unit.LIZ;
    }

    public static final Object invoke$132(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("UserMatchedAssem", "Exit Modal - User clicked stay");
        C160670tal.LIZJ("stay", "connect_now_friends_page");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$133(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$134(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 09RX.LIZIZ();
    }

    public static final Object invoke$135(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return C160610taf.LIZ.getValue();
    }

    public static final Object invoke$136(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0GoV("UserMatchedAssem");
    }

    public static final Object invoke$137(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C162410tdZ(new 03zJ());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$138(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$139(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "social_album_directory_menu_bottom_inset", true, true));
    }

    public static final Object invoke$14(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(UseArrayBasedPropShow.isEnabled());
    }

    public static final Object invoke$140(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "story_album_grid_item_size_fix", true, true));
    }

    public static final Object invoke$141(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) {
            return null;
        }
        return r1.create(ISocialMediaPickerAPI.class);
    }

    public static final Object invoke$142(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        1Zi5 r0;
        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null);
        0xxp r1 = socMediaPickerService != null ? socMediaPickerService.LJFF() : null;
        return (!(r1 instanceof 0xxp) || r1 == null || (r0 = r1.LIZLLL) == null) ? new 1Zi5() : r0;
    }

    public static final Object invoke$143(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 009z.LJI(Boolean.TRUE);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$144(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$145(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$146(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$147(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$148(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$149(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$15(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(LiveAutoPlaybookGuideGoLiveSetting.INSTANCE.isV2());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$150(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$151(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$152(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$153(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$154(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$155(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$156(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$157(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$158(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$159(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$160(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$161(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$162(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$163(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "story_autocut_ve_plugin_ready_check", true, true));
    }

    public static final Object invoke$164(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        new AbstractC161440tc0() { // from class: X.0tbz
        };
        if (!0LGt.LIZ()) {
            return new 0adu(0LGt.LIZ() ? 2131820807 : 2131835949);
        }
        C161330tbp c161330tbp = new C161330tbp(C0tBS.LLFZ, 2131820908);
        C161360tbs c161360tbs = new C161360tbs();
        c161360tbs.LIZ = "mobile_effect_create_tab_section_show";
        c161360tbs.LIZIZ = "templates";
        c161360tbs.LIZJ.putAll(02y8.LJ(new Pair("section", "templates")));
        return new C161350tbr(c161330tbp, c161360tbs);
    }

    public static final Object invoke$165(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        new AbstractC161440tc0() { // from class: X.0tc1
        };
        C161330tbp c161330tbp = new C161330tbp(C0tBS.LLJZIJLIL, 2131820909);
        C161360tbs c161360tbs = new C161360tbs();
        c161360tbs.LIZ = "mobile_effect_create_tab_section_show";
        c161360tbs.LIZIZ = "your_effects";
        c161360tbs.LIZJ.putAll(02y8.LJ(new Pair("section", "your_effects")));
        return new C161350tbr(c161330tbp, c161360tbs);
    }

    public static final Object invoke$166(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$167(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$168(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$169(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$17(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$170(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$171(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$172(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new SimpleDateFormat("yyyy/MM/dd", Locale.getDefault());
    }

    public static final Object invoke$173(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0Iu5.LIZ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$174(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$175(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        int intValue = LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_noticeboard_opt_v1");
        boolean z = true;
        if (intValue != 1 && intValue != 3) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$176(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        int intValue = LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_noticeboard_opt_v1");
        return Boolean.valueOf(intValue == 2 || intValue == 3);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$177(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$178(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$179(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$18(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        ShakeToShareConfig shakeToShareConfig = C161990tct.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ShakeToShareConfig.class, shakeToShareConfig, "shake_to_share", true);
        return objLJIJI != null ? objLJIJI : shakeToShareConfig;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$180(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$181(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_activity_highlight_guide_position", true, true));
    }

    public static final Object invoke$182(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0URl.LIZ();
    }

    public static final Object invoke$183(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$184(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$185(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$186(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new Runnable() { // from class: X.0sWw
            public String LL = "";
            public String LLJJIJI = "";

            public final void LIZ() {
                Map<Integer, Integer> map = C133890sWv.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("event_page=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", eventScene=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", beautyLevel=");
                sbLIZ.append(0);
                C133890sWv.LIZIZ("ReportBeautyEffectUseRunnable.run", 02y4.LIZIZ(sbLIZ));
                HashMap map2 = new HashMap();
                C133890sWv.LIZ(0, map2);
                map2.put("event_page", this.LL);
                map2.put("event_scene", this.LLJJIJI);
                0H0z r2 = 0H0y.LIZ("livesdk_guest_connection_beauty_effective_use");
                r2.LJJIFFI();
                r2.LJJIJIL(map2);
                AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(183);
                0H10 r0 = r2.LIZ;
                if (r0 != null) {
                    r0.LJIILLIIL(aFwS202S0000000_24_I1);
                }
                r2.LJJJ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MultiGuestOldBeautyLogUtil$ReportBeautyEffectUseRunnable@ec82.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MultiGuestOldBeautyLogUtil$ReportBeautyEffectUseRunnable@ec82.run");
                }
                02xm.LIZIZ("MultiGuestOldBeautyLogUtil$ReportBeautyEffectUseRunnable@ec82.run");
            }
        };
    }

    public static final Object invoke$187(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (objLJIIIZ instanceof 0TxP) {
            return objLJIIIZ;
        }
        return null;
    }

    public static final Object invoke$188(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (objLJIIIZ instanceof 0SAb) {
            return objLJIIIZ;
        }
        return null;
    }

    public static final Object invoke$189(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(0ASE.class);
        return objFY == null ? dataChannelGlobal.fY(0VLH.class) : objFY;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$19(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$190(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(IEffectService.class);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$191(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$192(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "close_friend_button_swap", true));
    }

    public static final Object invoke$193(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "close_friend_story_editor_dual_footer_button", true));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$194(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$195(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new LinkedList();
    }

    public static final Object invoke$196(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
    }

    public static final Object invoke$197(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        DataChannelGlobal.LLJJIJIL.Ua3(MultiGuestLiveShowPanelEvent.class, new C0s3J("liveshow_banner"));
        return Unit.LIZ;
    }

    public static final Object invoke$198(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "profile_qrcode_page_image_background_feature", true, false));
    }

    public static final Object invoke$199(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131846056);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$20(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$200(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        C0rbU.LIZ.getClass();
        C0rbU.LJ();
        return Unit.LIZ;
    }

    public static final Object invoke$201(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131844114);
        return Unit.LIZ;
    }

    public static final Object invoke$202(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public static final Object invoke$203(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$204(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("LINK_MESSAGE_CENTER");
        if (objLJIIIZ instanceof LinkMessageCenter) {
            return objLJIIIZ;
        }
        return null;
    }

    public static final Object invoke$205(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return AFwS202S0000000_24_I1.get$arr$(204);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$206(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$207(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$208(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$209(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$21(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C135800sbk();
    }

    public static final Object invoke$210(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new MultiGuestDataHolder();
    }

    public static final Object invoke$211(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03cw() { // from class: X.0s1c
            public final 02zH LL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 647));

            public final Object getHost() {
                return null;
            }

            public final String getKey() {
                return "feed_new_layout_fallback_scope";
            }

            public final 04cG getTree() {
                return (04cG) this.LL.getValue();
            }
        };
    }

    public static final Object invoke$212(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0Tm7("feed_preview", "");
    }

    public static final Object invoke$213(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0TFE r0 = 04jJ.LIZJ(IInteractService.class).SV1();
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public static final Object invoke$214(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        Set services = ServiceManager.get().getServices(PlayCondition.class);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(services, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : services) {
            linkedHashMap.put(((PlayCondition) obj).LIZIZ(), obj);
        }
        return linkedHashMap;
    }

    public static final Object invoke$215(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rKK();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$216(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$217(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$218(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(LinkMicToolbarIconSetting.INSTANCE.opt());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$219(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$220(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$221(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$222(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TXR.LIZIZ();
    }

    public static final Object invoke$223(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final Object invoke$224(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new View.OnClickListener() { // from class: X.0ruC
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (0BDo.LIZJ()) {
                    C137650sej.LIZ.getClass();
                    10Sx.LJFF(C137650sej.LIZIZ(2131859470));
                }
            }
        };
    }

    public static final Object invoke$225(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0Twp((0353) null, false, 12);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$226(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$227(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final Object invoke$228(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(MultiGuestScoreIconFlushOptSetting.INSTANCE.getValue());
    }

    public static final Object invoke$229(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$23(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$230(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "story_camera_status_bar_offset_fix", true, true));
    }

    public static final Object invoke$231(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ViewModelStore();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$232(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$233(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$234(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$235(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new MultiGuestDecorationTemplateWidget();
    }

    public static final Object invoke$236(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        "AnchorCellStyle not provided".toString();
        throw new IllegalStateException("AnchorCellStyle not provided");
    }

    public static final Object invoke$237(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C145780srq(null, false, false, 0, false);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$238(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$239(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TOs.LIZ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$240(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$241(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new BDDateFormat("ll-Y");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$242(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$243(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$244(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return C145280sr2.LIZIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$245(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$246(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$247(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$248(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$249(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(0ASE.class);
        return objFY == null ? dataChannelGlobal.fY(0VLH.class) : objFY;
    }

    public static final Object invoke$25(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return Long.valueOf(room.getOwnerUserId());
        }
        return null;
    }

    public static final Object invoke$250(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        List list = (List) m.LJIIIZ().LJIJI(List.class, C0rQA.LIZ, "post_growth_fyp_card_response_processor_all_card_types", true);
        return list != null ? new HashSet(list) : 03D8.INSTANCE;
    }

    public static final Object invoke$251(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TXR.LIZIZ();
    }

    public static final Object invoke$252(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final Object invoke$253(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 07G7.LJ();
    }

    public static final Object invoke$254(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C112250rXj();
    }

    public static final Object invoke$255(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$256(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0AMH(8);
    }

    public static final Object invoke$257(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new GuestShowdownAnchorWidget();
    }

    public static final Object invoke$258(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new LetsDanceAnchorWidget();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$259(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new InterfaceC120460rs6() { // from class: X.0rTB
            @Override // X.InterfaceC120460rs6
            public final boolean H() {
                return true;
            }

            @Override // X.InterfaceC120460rs6
            public final void LLLZ(String str) {
            }

            @Override // X.InterfaceC120460rs6
            public final long getFollowStatus() {
                return 1L;
            }
        };
    }

    public static final Object invoke$260(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0Rv8();
    }

    public static final Object invoke$261(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0Rv8 r2 = new 0Rv8();
        r2.LLJLL(User.class, new 1KnI<User, C114090rel>() { // from class: X.0rem
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new 0Otk<User>(0RqU.LIZ.LIZJ(2131569090, viewGroup, false)) { // from class: X.0rel
                    public final void g6(int i, Object obj) {
                        0IuB r1 = 0Iu5.LIZ();
                        ImageModel avatarThumb = ((User) obj).getAvatarThumb();
                        0IuC urls = r1.setUrls(avatarThumb != null ? avatarThumb.getUrls() : null);
                        urls.LJIILJJIL = Boolean.TRUE;
                        urls.LJIIIZ = 2130975411;
                        urls.LJJ(((RecyclerView.ViewHolder) this).itemView);
                    }
                };
            }
        });
        return r2;
    }

    public static final Object invoke$262(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        String str = MultiGuestDecorationDialog._pnsPageId;
        C143760soa.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$263(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0HDk.K9.LIZJ("");
        return Unit.LIZ;
    }

    public static final Object invoke$264(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$265(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$266(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$267(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$268(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$269(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$270(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$271(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(C0sBI.LIZ() ? 2130976196 : 2130976195);
    }

    public static final Object invoke$272(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C121450rth(MultiGuestInviteFriendDailyLimitSetting.INSTANCE.count());
    }

    public static final Object invoke$273(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
    }

    public static final Object invoke$274(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TjX.LIZ();
    }

    public static final Object invoke$275(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0s56();
    }

    public static final Object invoke$276(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 1VQ8() { // from class: X.0sli
            public final void LLLJL(String str, String str2, String str3) {
            }

            public final void LLLLJI(String str) {
            }

            public final void LLLLLJLJLL(List<String> list) {
            }
        };
    }

    public static final Object invoke$277(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(IHostCreativeTool.class);
    }

    public static final Object invoke$278(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$279(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 1VQ8() { // from class: X.0snb
            public final void LLLJL(String str, String str2, String str3) {
            }

            public final void LLLLJI(String str) {
            }

            public final void LLLLLJLJLL(List<String> list) {
            }
        };
    }

    public static final Object invoke$28(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$280(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(IHostCreativeTool.class);
    }

    public static final Object invoke$281(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0J9T.LJIIIIZZ().LJJJJJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$282(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$283(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final Object invoke$284(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131859731);
        return Unit.LIZ;
    }

    public static final Object invoke$285(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$286(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new LetsDanceGuestWidget();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$287(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$288(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$289(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C108850rKh();
    }

    public static final Object invoke$29(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rO2();
    }

    public static final Object invoke$290(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 07G7.LJ();
    }

    public static final Object invoke$291(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C112250rXj();
    }

    public static final Object invoke$292(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TZ7.LIZJ();
    }

    public static final Object invoke$293(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rV9();
    }

    public static final Object invoke$294(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 1, "expanded_list_footer_height_stabilizer_killswitch", true));
    }

    public static final Object invoke$295(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rKK();
    }

    public static final Object invoke$296(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        MultiLiveInviteFriendFreqCtrl multiLiveInviteFriendFreqCtrl = MultiLiveInviteFriendFreqCtrl.INSTANCE;
        return new C112630rYv(multiLiveInviteFriendFreqCtrl.getValue().roomWindow.allUsersTimeWindow, multiLiveInviteFriendFreqCtrl.getValue().roomWindow.totalMaxTimes);
    }

    public static final Object invoke$297(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$298(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$299(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tako_image_detail_inline_edit", true, false));
    }

    public static final Object invoke$30(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0SbL() { // from class: X.0rze
            public DataChannel LL;

            public final void LIZ(0SNp r6, 0ScR r7) {
                C0sX4 c0sX4LIZJ;
                View view;
                this.LL = r6.LIZJ;
                if (0ghf.LIZ()) {
                    RedDotExtensionKt.LJIIIZ(0SCA.RED_DOT_PLAY_AND_TOOL_ENTRANCE, (LifecycleOwner) null, r7.findViewById(2131397029), (C0sP0) null, (Function1) null);
                }
                if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable() && (view = r7.LIZIZ) != null && ((Boolean) 0HDk.G9.LIZIZ()).booleanValue()) {
                    0S0L r4 = 0S0L.LIZ;
                    C0riX c0riX = new C0riX(view);
                    c0riX.LIZLLL(2131859655);
                    c0riX.LJFF = 48;
                    c0riX.LJIIIIZZ = 5000L;
                    c0riX.LJIIIZ = true;
                    c0riX.LJIILL = new 0MFj() { // from class: X.0rzf
                        public final void onShow() {
                            0HDk.G9.LJFF(Boolean.FALSE);
                        }
                    };
                    c0riX.LJ = new View.OnClickListener() { // from class: X.0rzi
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                        }
                    };
                    c0riX.LJIIZILJ = new 0Sba() { // from class: X.0rzj
                        public final void LLJILLL(int i) {
                        }
                    };
                    0S0L.LJII(r4, new C0s20(c0riX), 0SdS.ANCHOR_MULTIGUEST_PLAYBOOK_MOVED_TIPS, this.LL);
                }
                InterfaceC125160rzg interfaceC125160rzgNR = 04jJ.LIZJ(ILoggerService.class).nR("livesdk_anchor_playbook_entrance_show");
                if (interfaceC125160rzgNR == null || (c0sX4LIZJ = interfaceC125160rzgNR.LIZJ(this.LL)) == null) {
                    return;
                }
                c0sX4LIZJ.LIZIZ.LJJIIZ("multi_live_merge", "enter_from");
                c0sX4LIZJ.mo33LIZIZ((Map) LIZJ("livesdk_anchor_playbook_entrance_show"));
                c0sX4LIZJ.LIZ();
            }

            public final 0ScL LIZIZ() {
                return 0ScL.FIXED;
            }

            public final Map<String, String> LIZJ(String str) {
                DataChannel dataChannel;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("is_in_live", (0H7a.LJJJI() || !0BDo.LIZJ()) ? "0" : "1");
                linkedHashMap.put("is_in_playbook", 0J9T.LIZLLL().h73((DataChannel) null) == null ? "0" : "1");
                if (0BDo.LIZJ() && (dataChannel = this.LL) != null) {
                    C0sZV.LIZ(dataChannel, str, linkedHashMap);
                }
                return linkedHashMap;
            }

            public final void LIZLLL(0SNp r1, 0ScI r2) {
            }

            public final Integer LJ() {
                return null;
            }

            public final Integer LJFF() {
                return null;
            }

            public final void LLIIZ() {
            }

            public final void LLIL() {
            }

            public final void R0() {
            }

            public final boolean c(View view) {
                return false;
            }

            public final long k1() {
                return 500L;
            }

            public final void onClick(View view) {
                0H0z r2 = 0H0y.LIZ("livesdk_anchor_playbook_entrance_click");
                r2.LJJI(this.LL);
                r2.LJJIIZ("multi_live_merge", "enter_from");
                r2.LJJIIZ("3", "index");
                r2.LJJIJIL(LIZJ("livesdk_anchor_playbook_entrance_click"));
                r2.LIZ();
                if (0ghf.LIZ()) {
                    RedDotExtensionKt.LIZ(0SCA.RED_DOT_PLAY_AND_TOOL_ENTRANCE);
                }
                DataChannel dataChannel = this.LL;
                if (dataChannel != null) {
                    C126610s4v c126610s4v = C126610s4v.LIZ;
                    AFwS153S0000000_24_I1 aFwS153S0000000_24_I12 = AFwS153S0000000_24_I1.get$arr$(219);
                    c126610s4v.getClass();
                    C126610s4v.LIZIZ(dataChannel, "multi_live_merge", aFwS153S0000000_24_I12);
                }
            }

            public final boolean w() {
                return false;
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$300(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$301(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        IMActiveStatusApi.LIZ.getClass();
        return 0HOM.LIZ().LJ(0HYq.INBOX_SKYLIGHT_STORY, true);
    }

    public static final Object invoke$302(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new BDDateFormat("ll-Y");
    }

    public static final Object invoke$303(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "music_tab_compose_opt_protective_holdout_flag", true));
    }

    public static final Object invoke$304(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(LinkMicToolbarIconSetting.INSTANCE.opt());
    }

    public static final Object invoke$305(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$306(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0J9T.LJIIIIZZ().LJJJJJ();
    }

    public static final Object invoke$307(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        1Kru.LJJI.getClass();
        return 1Kru.LJJIIJZLJL;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$308(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$309(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C125110rzb();
    }

    public static final Object invoke$310(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$311(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$312(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        C127410s7x c127410s7x = C127410s7x.LIZ;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        c127410s7x.getClass();
        return Boolean.valueOf(C127410s7x.LJIIJJI(r0));
    }

    public static final Object invoke$313(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$314(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$315(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rRW<LinkPlayerInfo, MultiLiveGuestInfoList>() { // from class: X.0rRV
            @Override // X.C0rRW
            public final void LJI(MultiLiveGuestInfoList multiLiveGuestInfoList) {
                MultiLiveGuestInfoList multiLiveGuestInfoList2 = multiLiveGuestInfoList;
                Iterator it = multiLiveGuestInfoList2.onLineUsers.iterator();
                while (it.hasNext()) {
                    LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it.next();
                    linkPlayerInfo.LIZ = 2;
                    LJ().add(linkPlayerInfo);
                }
                Iterator it2 = multiLiveGuestInfoList2.waitingUsers.iterator();
                while (it2.hasNext()) {
                    LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) it2.next();
                    linkPlayerInfo2.LIZ = 1;
                    ((List) this.LIZLLL.getValue()).add(linkPlayerInfo2);
                }
            }
        };
    }

    public static final Object invoke$316(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rRP() { // from class: X.0rRR
            @Override // X.C0rRP
            public final void LIZ() {
            }

            @Override // X.C0rRP
            public final void LIZIZ() {
            }

            @Override // X.C0rRP
            public final void LIZJ() {
            }

            @Override // X.C0rRP
            public final void dispose() {
            }
        };
    }

    public static final Object invoke$317(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rRW<LinkListUser, LinkMessage>() { // from class: X.0rRU
            @Override // X.C0rRW
            public final void LJI(LinkMessage linkMessage) {
                LinkMessage linkMessage2 = linkMessage;
                for (LinkListUser linkListUser : linkMessage2.mListChangeContent.onLineUsers) {
                    linkListUser.LIZ = 2;
                    LJ().add(linkListUser);
                }
                for (LinkListUser linkListUser2 : linkMessage2.mListChangeContent.waitingUsers) {
                    linkListUser2.LIZ = 1;
                    ((List) this.LIZLLL.getValue()).add(linkListUser2);
                }
            }
        };
    }

    public static final Object invoke$318(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$319(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$32(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C108850rKh();
    }

    public static final Object invoke$320(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$321(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$322(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$323(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$324(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$325(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$326(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$327(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$328(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return C115890rkj.LIZ();
    }

    public static final Object invoke$329(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return C115890rkj.LIZ();
    }

    public static final Object invoke$33(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new LinkedList();
    }

    public static final Object invoke$330(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rS9();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$331(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$332(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$333(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$334(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$335(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$336(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$337(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0bnd();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$338(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$339(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 07G7.LJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$340(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$341(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$342(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$343(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$344(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$345(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$346(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$347(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$348(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$349(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C112250rXj();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$350(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$351(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$352(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$353(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$354(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$355(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$356(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$357(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$358(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$359(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TZ7.LIZJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$360(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$361(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$362(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$363(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$364(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$365(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$366(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$367(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$368(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$369(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rV9();
    }

    public static final Object invoke$370(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            return iEffectServiceLIZJ.getLiveEffectDataProvider();
        }
        return null;
    }

    public static final Object invoke$371(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0s17();
    }

    public static final Object invoke$372(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$373(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TOs.LIZ();
    }

    public static final Object invoke$374(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$375(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0J9T.LJIIIIZZ().LJJJJJ();
    }

    public static final Object invoke$376(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new GuestShowdownGuestWidget();
    }

    public static final Object invoke$377(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$378(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        IMActiveStatusApi.LIZ.getClass();
        return 0HOM.LIZ().LJ(0HYq.INBOX_SKYLIGHT_STORY, true);
    }

    public static final Object invoke$379(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$38(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0hGQ();
    }

    public static final Object invoke$380(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new LinkedHashMap();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$381(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$382(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$383(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TjX.LIZ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$384(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$385(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$386(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0TEy r2 = new 0TEy();
        r2.LLJLL(C138990sgt.class, new 1KnI<C138990sgt, C139050sgz>() { // from class: X.0sgy
            public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                C139050sgz c139050sgz = (C139050sgz) viewHolder;
                C138990sgt c138990sgt = (C138990sgt) obj;
                if (!list.isEmpty()) {
                    c139050sgz.g6(c138990sgt, c139050sgz.getLayoutPosition());
                } else {
                    LIZJ(c139050sgz, c138990sgt);
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C139050sgz(00fM.xe(2131569171, layoutInflater, viewGroup, false));
            }
        });
        return r2;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$387(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$388(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0J2s r3 = 0J2s.LIZIZ;
        Object objLJIIJJI = r3.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if ((objLJIIJJI instanceof GameLinkDataHolder) && objLJIIJJI != null) {
            return objLJIIJJI;
        }
        GameLinkDataHolder gameLinkDataHolderLIZ = 0TOs.LIZ();
        r3.LJFF(gameLinkDataHolderLIZ, "MULTI_GUEST_DATA_HOLDER");
        return gameLinkDataHolderLIZ;
    }

    public static final Object invoke$389(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 0qxC();
    }

    public static final Object invoke$39(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(0ASE.class);
        return objFY == null ? dataChannelGlobal.fY(0VLH.class) : objFY;
    }

    public static final Object invoke$390(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$391(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 1KOK.LLJJIJI.getValue();
    }

    public static final Object invoke$392(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C162280tdM();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$393(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$394(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$395(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return UserService.getInstance().user().LJIIL();
    }

    public static final Object invoke$396(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_mixed_highlight_count_cache", false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZ);
    }

    public static final Object invoke$397(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$398(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$399(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Long.valueOf(System.currentTimeMillis() / 1000);
    }

    public static final Object invoke$40(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$400(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$401(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131859731);
        return Unit.LIZ;
    }

    public static final Object invoke$402(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        NearbyBleAdvertisingImpl nearbyBleAdvertisingImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INearbyBleAdvertiser.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = NearbyBleAdvertisingImpl.LIZJ) != null) {
            return serviceFromMap;
        }
        synchronized (NearbyBleAdvertisingImpl.class) {
            nearbyBleAdvertisingImpl = NearbyBleAdvertisingImpl.LIZJ;
            if (nearbyBleAdvertisingImpl == null) {
                nearbyBleAdvertisingImpl = new NearbyBleAdvertisingImpl();
                NearbyBleAdvertisingImpl.LIZJ = nearbyBleAdvertisingImpl;
            }
        }
        return nearbyBleAdvertisingImpl;
    }

    public static final Object invoke$403(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        NearbyBleConnectorImpl nearbyBleConnectorImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INearbyBleConnector.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = NearbyBleConnectorImpl.LJFF) != null) {
            return serviceFromMap;
        }
        synchronized (NearbyBleConnectorImpl.class) {
            nearbyBleConnectorImpl = NearbyBleConnectorImpl.LJFF;
            if (nearbyBleConnectorImpl == null) {
                nearbyBleConnectorImpl = new NearbyBleConnectorImpl();
                NearbyBleConnectorImpl.LJFF = nearbyBleConnectorImpl;
            }
        }
        return nearbyBleConnectorImpl;
    }

    public static final Object invoke$404(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        NearbyBleGattServiceImpl nearbyBleGattServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INearbyBleGattServer.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = NearbyBleGattServiceImpl.LIZLLL) != null) {
            return serviceFromMap;
        }
        synchronized (NearbyBleGattServiceImpl.class) {
            nearbyBleGattServiceImpl = NearbyBleGattServiceImpl.LIZLLL;
            if (nearbyBleGattServiceImpl == null) {
                nearbyBleGattServiceImpl = new NearbyBleGattServiceImpl();
                NearbyBleGattServiceImpl.LIZLLL = nearbyBleGattServiceImpl;
            }
        }
        return nearbyBleGattServiceImpl;
    }

    public static final Object invoke$405(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        NearbyBleScannerImpl nearbyBleScannerImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INearbyBleScanner.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = NearbyBleScannerImpl.LJFF) != null) {
            return serviceFromMap;
        }
        synchronized (NearbyBleScannerImpl.class) {
            nearbyBleScannerImpl = NearbyBleScannerImpl.LJFF;
            if (nearbyBleScannerImpl == null) {
                nearbyBleScannerImpl = new NearbyBleScannerImpl();
                NearbyBleScannerImpl.LJFF = nearbyBleScannerImpl;
            }
        }
        return nearbyBleScannerImpl;
    }

    public static final Object invoke$406(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Long.valueOf(C162420tda.LIZ());
    }

    public static final Object invoke$407(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$408(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$409(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new CopyOnWriteArrayList();
    }

    public static final Object invoke$41(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(0ASE.class);
        return objFY == null ? dataChannelGlobal.fY(0VLH.class) : objFY;
    }

    public static final Object invoke$410(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$411(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$412(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$413(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new CountdownAnchorWidget();
    }

    public static final Object invoke$414(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new MiniGameAnchorWidget();
    }

    public static final Object invoke$415(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new MiniGameGuestWidget();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$416(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Integer.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
    }

    public static final Object invoke$43(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0304.LJIIJJI(new C0sL2[]{new C0sL2(050n.LJIJI(2131859374), 1), new C0sL2(050n.LJIJI(2131859375), 2), new C0sL2(050n.LJIJI(2131859376), 3), new C0sL2(050n.LJIJI(2131859377), 4), new C0sL2(050n.LJIJI(2131855917), 0)});
    }

    public static final Object invoke$44(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0304.LJIIJJI(new C0sL2[]{new C0sL2(050n.LJIJI(2131859374), 1), new C0sL2(050n.LJIJI(2131859375), 2), new C0sL2(050n.LJIJI(2131855917), 0)});
    }

    public static final Object invoke$45(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{1, 2, 3});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            arrayList.add(new C0sL2(0SwI.LJI(Integer.valueOf(iIntValue)), iIntValue, 0SwI.LJFF(Integer.valueOf(iIntValue))));
        }
        return arrayList;
    }

    public static final Object invoke$46(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rKK();
    }

    public static final Object invoke$47(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$48(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$49(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Long.valueOf(room != null ? room.getId() : 0L);
    }

    public static final Object invoke$50(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Keva.getRepo("top_live_tab");
    }

    public static final Object invoke$51(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rKK();
    }

    public static final Object invoke$52(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0rV9();
    }

    public static final Object invoke$53(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0AFA r1 = 0HDb.Ed;
        if (!((Boolean) r1.LIZIZ()).booleanValue()) {
            r1.LJFF(Boolean.TRUE);
            10Sx.LJFF(2131859754);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$55(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$56(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$57(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TCX.LIZIZ;
    }

    public static final Object invoke$58(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
    }

    public static final Object invoke$59(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return MultiGuestV3GuestPresenter.initEffectParamStore$getLayoutSetting().getSecond();
    }

    public static final Object invoke$6(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C144900sqQ(AFwS202S0000000_24_I1.get$arr$(5), get$arr$(7), new C140680sjc(C144900sqQ.LJIIIIZZ));
    }

    public static final Object invoke$60(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$61(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return MultiGuestV3GuestPresenter.initEffectParamStore$getLayoutSetting().getFirst();
    }

    public static final Object invoke$62(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C118970rph();
    }

    public static final Object invoke$63(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return AFwS202S0000000_24_I1.get$arr$(31);
    }

    public static final Object invoke$64(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$65(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Boolean.valueOf(0BDo.LJJIJIIJI());
    }

    public static final Object invoke$66(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0TZ7.LIZJ();
    }

    public static final Object invoke$67(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$68(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new HashMap();
    }

    public static final Object invoke$69(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final Object invoke$7(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }

    public static final Object invoke$70(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new InterfaceC123020rwE() { // from class: X.0rwG
            public boolean LL;
            public final 02zH LLJJIJI = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(398));
            public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(397));

            @Override // X.InterfaceC123020rwE
            public final void LIZLLL(C123030rwF c123030rwF, InterfaceC123050rwH interfaceC123050rwH) {
                if (this.LL) {
                    interfaceC123050rwH.LIZIZ(c123030rwF, 3);
                }
                if (c123030rwF.LIZ == null) {
                    interfaceC123050rwH.LIZIZ(c123030rwF, 2);
                    return;
                }
                String str = c123030rwF.LIZIZ;
                Iterator it = ((List) this.LLJJIJI.getValue()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (TextUtils.equals(str, ((C123030rwF) next).LIZIZ)) {
                        if (next != null) {
                            interfaceC123050rwH.LIZIZ(c123030rwF, 1);
                            return;
                        }
                    }
                }
                ((List) this.LLJJIJI.getValue()).add(c123030rwF);
                ((Map) this.LLJJIJIIJIL.getValue()).put(c123030rwF.LIZIZ, interfaceC123050rwH);
                c123030rwF.LIZ.setStartDelay(c123030rwF.LIZJ);
                c123030rwF.LIZ.removeListener(this);
                c123030rwF.LIZ.addListener(this);
                c123030rwF.LIZ.start();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Object next;
                Iterator it = ((List) this.LLJJIJI.getValue()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((C123030rwF) next).LIZ == animator) {
                            break;
                        }
                    }
                }
                C123030rwF c123030rwF = (C123030rwF) next;
                if (c123030rwF != null) {
                    InterfaceC123050rwH interfaceC123050rwH = (InterfaceC123050rwH) ((Map) this.LLJJIJIIJIL.getValue()).remove(c123030rwF.LIZIZ);
                    if (interfaceC123050rwH != null) {
                        interfaceC123050rwH.LIZ(c123030rwF);
                    }
                    ((List) this.LLJJIJI.getValue()).remove(c123030rwF);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }

            @Override // X.InterfaceC123020rwE
            public final void release() {
                this.LL = true;
                ((List) this.LLJJIJI.getValue()).clear();
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$71(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$72(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setStroke(1, 050n.LJFF(R.color.holo_red_dark));
        return gradientDrawable;
    }

    public static final Object invoke$73(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(050n.LIZIZ(12));
        textPaint.setColor(050n.LJFF(R.color.holo_green_dark));
        return textPaint;
    }

    public static final Object invoke$74(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new ArrayList();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$75(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$76(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return "";
    }

    public static final Object invoke$77(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 0Muj.LJ;
    }

    public static final Object invoke$78(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(IEffectService.class).stickerPresenter();
    }

    public static final Object invoke$79(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        List listLIZJ;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        return Boolean.valueOf(r0 == null || (listLIZJ = r0.LIZJ()) == null || listLIZJ.size() <= 1);
    }

    public static final Object invoke$8(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        C144900sqQ.LJIIIIZZ.getClass();
        C144920sqS.LIZ().LJII.clear();
        return Unit.LIZ;
    }

    public static final Object invoke$80(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new C0s56();
    }

    public static final Object invoke$81(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$82(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$83(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$84(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$85(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$86(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$87(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$88(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        0SAV r0 = 0SAV.LIZ;
        0SAV.LJIIL(get$arr$(93));
        return Unit.LIZ;
    }

    public static final Object invoke$89(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$90(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131859333);
        return Unit.LIZ;
    }

    public static final Object invoke$91(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131859334);
        return Unit.LIZ;
    }

    public static final Object invoke$92(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131859335);
        return Unit.LIZ;
    }

    public static final Object invoke$93(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        10Sx.LJFF(2131859329);
        return Unit.LIZ;
    }

    public static final Object invoke$94(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final Object invoke$95(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return 04jJ.LIZJ(ILiveDanceService.class).tz0();
    }

    public static final Object invoke$96(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null) {
            return iBroadcastServiceLIZJ.getLiveStreamSoundPlayer();
        }
        return null;
    }

    public static final Object invoke$97(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new 03zJ();
    }

    public static final Object invoke$98(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new AnchorTextHeaderWidget();
    }

    public static final Object invoke$99(AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        return new GuestTextHeaderWidget();
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            case 119:
                return invoke$119(this);
            case 120:
                return invoke$120(this);
            case 121:
                return invoke$121(this);
            case 122:
                return invoke$122(this);
            case 123:
                return invoke$123(this);
            case 124:
                return invoke$124(this);
            case 125:
                return invoke$125(this);
            case 126:
                return invoke$126(this);
            case 127:
                return invoke$127(this);
            case 128:
                return invoke$128(this);
            case 129:
                return invoke$129(this);
            case 130:
                return invoke$130(this);
            case 131:
                return invoke$131(this);
            case 132:
                return invoke$132(this);
            case 133:
                return invoke$133(this);
            case 134:
                return invoke$134(this);
            case 135:
                return invoke$135(this);
            case 136:
                return invoke$136(this);
            case 137:
                return invoke$137(this);
            case 138:
                return invoke$138(this);
            case 139:
                return invoke$139(this);
            case 140:
                return invoke$140(this);
            case 141:
                return invoke$141(this);
            case 142:
                return invoke$142(this);
            case 143:
                return invoke$143(this);
            case 144:
                return invoke$144(this);
            case 145:
                return invoke$145(this);
            case 146:
                return invoke$146(this);
            case 147:
                return invoke$147(this);
            case 148:
                return invoke$148(this);
            case 149:
                return invoke$149(this);
            case 150:
                return invoke$150(this);
            case 151:
                return invoke$151(this);
            case 152:
                return invoke$152(this);
            case 153:
                return invoke$153(this);
            case 154:
                return invoke$154(this);
            case 155:
                return invoke$155(this);
            case 156:
                return invoke$156(this);
            case 157:
                return invoke$157(this);
            case 158:
                return invoke$158(this);
            case 159:
                return invoke$159(this);
            case 160:
                return invoke$160(this);
            case 161:
                return invoke$161(this);
            case 162:
                return invoke$162(this);
            case 163:
                return invoke$163(this);
            case 164:
                return invoke$164(this);
            case 165:
                return invoke$165(this);
            case 166:
                return invoke$166(this);
            case 167:
                return invoke$167(this);
            case 168:
                return invoke$168(this);
            case 169:
                return invoke$169(this);
            case 170:
                return invoke$170(this);
            case 171:
                return invoke$171(this);
            case 172:
                return invoke$172(this);
            case 173:
                return invoke$173(this);
            case 174:
                return invoke$174(this);
            case 175:
                return invoke$175(this);
            case 176:
                return invoke$176(this);
            case 177:
                return invoke$177(this);
            case 178:
                return invoke$178(this);
            case 179:
                return invoke$179(this);
            case 180:
                return invoke$180(this);
            case 181:
                return invoke$181(this);
            case 182:
                return invoke$182(this);
            case 183:
                return invoke$183(this);
            case 184:
                return invoke$184(this);
            case 185:
                return invoke$185(this);
            case 186:
                return invoke$186(this);
            case 187:
                return invoke$187(this);
            case 188:
                return invoke$188(this);
            case 189:
                return invoke$189(this);
            case 190:
                return invoke$190(this);
            case 191:
                return invoke$191(this);
            case 192:
                return invoke$192(this);
            case 193:
                return invoke$193(this);
            case 194:
                return invoke$194(this);
            case 195:
                return invoke$195(this);
            case 196:
                return invoke$196(this);
            case 197:
                return invoke$197(this);
            case 198:
                return invoke$198(this);
            case 199:
                return invoke$199(this);
            case 200:
                return invoke$200(this);
            case 201:
                return invoke$201(this);
            case 202:
                return invoke$202(this);
            case 203:
                return invoke$203(this);
            case 204:
                return invoke$204(this);
            case 205:
                return invoke$205(this);
            case 206:
                return invoke$206(this);
            case 207:
                return invoke$207(this);
            case 208:
                return invoke$208(this);
            case 209:
                return invoke$209(this);
            case 210:
                return invoke$210(this);
            case 211:
                return invoke$211(this);
            case 212:
                return invoke$212(this);
            case 213:
                return invoke$213(this);
            case 214:
                return invoke$214(this);
            case 215:
                return invoke$215(this);
            case 216:
                return invoke$216(this);
            case 217:
                return invoke$217(this);
            case 218:
                return invoke$218(this);
            case 219:
                return invoke$219(this);
            case 220:
                return invoke$220(this);
            case 221:
                return invoke$221(this);
            case 222:
                return invoke$222(this);
            case 223:
                return invoke$223(this);
            case 224:
                return invoke$224(this);
            case 225:
                return invoke$225(this);
            case 226:
                return invoke$226(this);
            case 227:
                return invoke$227(this);
            case 228:
                return invoke$228(this);
            case 229:
                return invoke$229(this);
            case 230:
                return invoke$230(this);
            case 231:
                return invoke$231(this);
            case 232:
                return invoke$232(this);
            case 233:
                return invoke$233(this);
            case 234:
                return invoke$234(this);
            case 235:
                return invoke$235(this);
            case 236:
                return invoke$236(this);
            case 237:
                return invoke$237(this);
            case 238:
                return invoke$238(this);
            case 239:
                return invoke$239(this);
            case 240:
                return invoke$240(this);
            case 241:
                return invoke$241(this);
            case 242:
                return invoke$242(this);
            case 243:
                return invoke$243(this);
            case 244:
                return invoke$244(this);
            case 245:
                return invoke$245(this);
            case 246:
                return invoke$246(this);
            case 247:
                return invoke$247(this);
            case 248:
                return invoke$248(this);
            case 249:
                return invoke$249(this);
            case 250:
                return invoke$250(this);
            case 251:
                return invoke$251(this);
            case 252:
                return invoke$252(this);
            case 253:
                return invoke$253(this);
            case 254:
                return invoke$254(this);
            case 255:
                return invoke$255(this);
            case 256:
                return invoke$256(this);
            case 257:
                return invoke$257(this);
            case 258:
                return invoke$258(this);
            case 259:
                return invoke$259(this);
            case 260:
                return invoke$260(this);
            case 261:
                return invoke$261(this);
            case 262:
                return invoke$262(this);
            case 263:
                return invoke$263(this);
            case 264:
                return invoke$264(this);
            case 265:
                return invoke$265(this);
            case 266:
                return invoke$266(this);
            case 267:
                return invoke$267(this);
            case 268:
                return invoke$268(this);
            case 269:
                return invoke$269(this);
            case 270:
                return invoke$270(this);
            case 271:
                return invoke$271(this);
            case 272:
                return invoke$272(this);
            case 273:
                return invoke$273(this);
            case 274:
                return invoke$274(this);
            case 275:
                return invoke$275(this);
            case 276:
                return invoke$276(this);
            case 277:
                return invoke$277(this);
            case 278:
                return invoke$278(this);
            case 279:
                return invoke$279(this);
            case 280:
                return invoke$280(this);
            case 281:
                return invoke$281(this);
            case 282:
                return invoke$282(this);
            case 283:
                return invoke$283(this);
            case 284:
                return invoke$284(this);
            case 285:
                return invoke$285(this);
            case 286:
                return invoke$286(this);
            case 287:
                return invoke$287(this);
            case 288:
                return invoke$288(this);
            case 289:
                return invoke$289(this);
            case 290:
                return invoke$290(this);
            case 291:
                return invoke$291(this);
            case 292:
                return invoke$292(this);
            case 293:
                return invoke$293(this);
            case 294:
                return invoke$294(this);
            case 295:
                return invoke$295(this);
            case 296:
                return invoke$296(this);
            case 297:
                return invoke$297(this);
            case 298:
                return invoke$298(this);
            case 299:
                return invoke$299(this);
            case 300:
                return invoke$300(this);
            case 301:
                return invoke$301(this);
            case 302:
                return invoke$302(this);
            case 303:
                return invoke$303(this);
            case 304:
                return invoke$304(this);
            case 305:
                return invoke$305(this);
            case 306:
                return invoke$306(this);
            case 307:
                return invoke$307(this);
            case 308:
                return invoke$308(this);
            case 309:
                return invoke$309(this);
            case 310:
                return invoke$310(this);
            case 311:
                return invoke$311(this);
            case 312:
                return invoke$312(this);
            case 313:
                return invoke$313(this);
            case 314:
                return invoke$314(this);
            case 315:
                return invoke$315(this);
            case 316:
                return invoke$316(this);
            case 317:
                return invoke$317(this);
            case 318:
                return invoke$318(this);
            case 319:
                return invoke$319(this);
            case 320:
                return invoke$320(this);
            case 321:
                return invoke$321(this);
            case 322:
                return invoke$322(this);
            case 323:
                return invoke$323(this);
            case 324:
                return invoke$324(this);
            case 325:
                return invoke$325(this);
            case 326:
                return invoke$326(this);
            case 327:
                return invoke$327(this);
            case 328:
                return invoke$328(this);
            case 329:
                return invoke$329(this);
            case 330:
                return invoke$330(this);
            case 331:
                return invoke$331(this);
            case 332:
                return invoke$332(this);
            case 333:
                return invoke$333(this);
            case 334:
                return invoke$334(this);
            case 335:
                return invoke$335(this);
            case 336:
                return invoke$336(this);
            case 337:
                return invoke$337(this);
            case 338:
                return invoke$338(this);
            case 339:
                return invoke$339(this);
            case 340:
                return invoke$340(this);
            case 341:
                return invoke$341(this);
            case 342:
                return invoke$342(this);
            case 343:
                return invoke$343(this);
            case 344:
                return invoke$344(this);
            case 345:
                return invoke$345(this);
            case 346:
                return invoke$346(this);
            case 347:
                return invoke$347(this);
            case 348:
                return invoke$348(this);
            case 349:
                return invoke$349(this);
            case 350:
                return invoke$350(this);
            case 351:
                return invoke$351(this);
            case 352:
                return invoke$352(this);
            case 353:
                return invoke$353(this);
            case 354:
                return invoke$354(this);
            case 355:
                return invoke$355(this);
            case 356:
                return invoke$356(this);
            case 357:
                return invoke$357(this);
            case 358:
                return invoke$358(this);
            case 359:
                return invoke$359(this);
            case 360:
                return invoke$360(this);
            case 361:
                return invoke$361(this);
            case 362:
                return invoke$362(this);
            case 363:
                return invoke$363(this);
            case 364:
                return invoke$364(this);
            case 365:
                return invoke$365(this);
            case 366:
                return invoke$366(this);
            case 367:
                return invoke$367(this);
            case 368:
                return invoke$368(this);
            case 369:
                return invoke$369(this);
            case 370:
                return invoke$370(this);
            case 371:
                return invoke$371(this);
            case 372:
                return invoke$372(this);
            case 373:
                return invoke$373(this);
            case 374:
                return invoke$374(this);
            case 375:
                return invoke$375(this);
            case 376:
                return invoke$376(this);
            case 377:
                return invoke$377(this);
            case 378:
                return invoke$378(this);
            case 379:
                return invoke$379(this);
            case 380:
                return invoke$380(this);
            case 381:
                return invoke$381(this);
            case 382:
                return invoke$382(this);
            case 383:
                return invoke$383(this);
            case 384:
                return invoke$384(this);
            case 385:
                return invoke$385(this);
            case 386:
                return invoke$386(this);
            case 387:
                return invoke$387(this);
            case 388:
                return invoke$388(this);
            case 389:
                return invoke$389(this);
            case 390:
                return invoke$390(this);
            case 391:
                return invoke$391(this);
            case 392:
                return invoke$392(this);
            case 393:
                return invoke$393(this);
            case 394:
                return invoke$394(this);
            case 395:
                return invoke$395(this);
            case 396:
                return invoke$396(this);
            case 397:
                return invoke$397(this);
            case 398:
                return invoke$398(this);
            case 399:
                return invoke$399(this);
            case 400:
                return invoke$400(this);
            case 401:
                return invoke$401(this);
            case 402:
                return invoke$402(this);
            case 403:
                return invoke$403(this);
            case 404:
                return invoke$404(this);
            case 405:
                return invoke$405(this);
            case 406:
                return invoke$406(this);
            case 407:
                return invoke$407(this);
            case 408:
                return invoke$408(this);
            case 409:
                return invoke$409(this);
            case 410:
                return invoke$410(this);
            case 411:
                return invoke$411(this);
            case 412:
                return invoke$412(this);
            case 413:
                return invoke$413(this);
            case 414:
                return invoke$414(this);
            case 415:
                return invoke$415(this);
            case 416:
                return invoke$416(this);
            default:
                return null;
        }
    }
}
