package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zD;
import X.0304;
import X.0305;
import X.030i;
import X.030n;
import X.039i;
import X.03BU;
import X.03FD;
import X.03cf;
import X.03nj;
import X.04jJ;
import X.050n;
import X.05MK;
import X.0AH5;
import X.0BEM;
import X.0F0j;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9X;
import X.0JIz;
import X.0JTL;
import X.0P2X;
import X.0P51;
import X.0Sj7;
import X.0Sj8;
import X.0Suz;
import X.0SvP;
import X.0e5d;
import X.0iT0;
import X.0iaI;
import X.0kyQ;
import X.0kyR;
import X.0kyV;
import X.0kyo;
import X.0l0a;
import X.140P;
import X.1Lcz;
import X.1XEz;
import X.C0MEG;
import X.C0MEH;
import X.C15Mo;
import X.C15N6;
import X.C15TJ;
import X.C15UO;
import X.C15UQ;
import X.C15UX;
import X.C15VA;
import X.C15VQ;
import X.C15W6;
import X.C15WE;
import X.C15WY;
import X.C15WZ;
import X.C15X8;
import X.C15XA;
import X.C15XN;
import X.C15XW;
import X.C15XZ;
import X.C15Z1;
import X.C15aN;
import X.C15b5;
import X.C1657815Ta;
import X.C1665515Vz;
import X.C1665615Wa;
import X.C1665715Wb;
import X.C1666315Wh;
import X.C1666615Wk;
import X.C1666815Wm;
import X.C1666915Wn;
import X.C1668215Xa;
import X.C1677515ap;
import X.C16N1;
import X.C16N4;
import X.C16N5;
import X.C16NA;
import X.C16NB;
import X.C16ND;
import X.C16NL;
import X.C16NP;
import X.C16NS;
import X.C16PR;
import X.C16WX;
import X.C16XQ;
import X.C16XS;
import X.C16Y3;
import X.C174L;
import X.C17944161c;
import X.C17T7;
import X.C17TI;
import X.C1833116Fz;
import X.C1849916Ml;
import X.C1856316Ox;
import X.C1862416Rg;
import X.C1878916Xp;
import X.C1880016Ya;
import X.C1880116Yb;
import X.C1880816Yi;
import X.C1883916Zn;
import X.C1948216kA;
import X.C1957016la;
import X.C1962116mP;
import X.C1972316o3;
import X.C2088117Gb;
import X.C2088217Gc;
import X.C2088517Gf;
import X.C2110517Or;
import X.C2121017Ss;
import X.C2223017nO;
import X.C2228217oE;
import X.C24440MvM;
import X.C47070Nql;
import X.EnumC1862116Rd;
import X.InterfaceC1850116Mn;
import X.InterfaceC1850716Mt;
import X.InterfaceC1880516Yf;
import Y.AfS110S0000000_30_I1;
import Y.AfS118S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import Y.AfS24S1000000_16_I1;
import android.animation.TimeInterpolator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.viewmodel.exchange.LiveIncomeExchangeAndNoSendDialogVM;
import com.bytedance.android.livesdk.BatchBannerVisibilityChannel;
import com.bytedance.android.livesdk.CollaborateGiftingStateChannel;
import com.bytedance.android.livesdk.GiftChallengeBannerChannel;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.cpc.LiveCPCViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress;
import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress$StageData;
import com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.TeamRankProgress;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.guide.model.FirstRecharge1CoinInfo;
import com.bytedance.android.livesdk.guide.model.LocalCurrencyGiftInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEnigmaMatchBannerSchemaSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaMainSchemaSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.FansClubApi;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.pgc.wallet.base.subscribe.PGCCreateContractResult;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerWrapperViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS25S0000100_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS47S0000100_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.PolingSuperFanContractStatusResult;
import webcast.api.ranklist.RankExtraInfo;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS138S0400000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(02nn r3, 039i r4, Function2 function2, 039i r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function2;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(030i r3, C174L c174l, 1XEz r5, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c174l;
        this.l2 = r5;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(0P2X r3, Function0 function0, 039i r5, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = function0;
        this.l2 = r5;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(0l0a r3, C1880816Yi c1880816Yi, C1880016Ya c1880016Ya, C1880116Yb c1880116Yb, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1880816Yi;
        this.l2 = c1880016Ya;
        this.l3 = c1880116Yb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(C1833116Fz c1833116Fz, Context context, C17944161c c17944161c, 0JIz r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1833116Fz;
        this.l1 = context;
        this.l2 = c17944161c;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(C16Y3 c16y3, C1878916Xp c1878916Xp, PGCCreateContractResult pGCCreateContractResult, AwS551S0100000_30_I1 awS551S0100000_30_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c16y3;
        this.l1 = c1878916Xp;
        this.l2 = pGCCreateContractResult;
        this.l3 = awS551S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(C1948216kA c1948216kA, 03nj r4, C1957016la c1957016la, C1972316o3 c1972316o3, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1948216kA;
        this.l1 = r4;
        this.l2 = c1957016la;
        this.l3 = c1972316o3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(C2088117Gb c2088117Gb, GiftGalleryEntranceResponse.Data.StyleInfo styleInfo, C24440MvM c24440MvM, GiftGalleryEntranceResponse.Data data, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2088117Gb;
        this.l1 = styleInfo;
        this.l2 = c24440MvM;
        this.l3 = data;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS138S0400000_30_I1(C2121017Ss c2121017Ss, C2121017Ss c2121017Ss2, C0MEG c0meg, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list, Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String> map) {
        super(0);
        this.$t = map;
        this.l0 = c2121017Ss;
        this.l1 = c2121017Ss2;
        this.l2 = c0meg;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(C2121017Ss c2121017Ss, C0MEH c0meh, List list, List list2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2121017Ss;
        this.l1 = c0meh;
        this.l2 = list;
        this.l3 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS138S0400000_30_I1(C17TI c17ti, C17TI c17ti2, C0MEH<? extends 0BEM> c0meh, C2121017Ss c2121017Ss, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list) {
        super(0);
        this.$t = list;
        this.l0 = c17ti;
        this.l1 = c17ti2;
        this.l2 = c0meh;
        this.l3 = c2121017Ss;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(View view, C1665515Vz c1665515Vz, DataChannel dataChannel, LifecycleOwner lifecycleOwner, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = c1665515Vz;
        this.l2 = dataChannel;
        this.l3 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0400000_30_I1(Fragment fragment, Function0 function0, 039i r5, Function2 function2, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = function0;
        this.l2 = r5;
        this.l3 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS138S0400000_30_I1(SuperFanViewModel superFanViewModel, SuperFanViewModel superFanViewModel2, C16NB c16nb, CompletionBlock<C16ND> completionBlock, C16NA c16na) {
        super(0);
        this.$t = c16na;
        this.l0 = superFanViewModel;
        this.l1 = superFanViewModel2;
        this.l2 = c16nb;
        this.l3 = completionBlock;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS138S0400000_30_I1(Function0 function0, Function0<Unit> function02, DataChannel dataChannel, C2223017nO c2223017nO, RankListController rankListController) {
        super(0);
        this.$t = rankListController;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = dataChannel;
        this.l3 = c2223017nO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS138S0400000_30_I1(RechargeCustomError rechargeCustomError, RechargeCustomError rechargeCustomError2, 0P51 r5, Throwable th, InterfaceC1850116Mn<PolingSuperFanContractStatusResult.SuperFanEnvelopeInfo> interfaceC1850116Mn) {
        super(0);
        this.$t = interfaceC1850116Mn;
        this.l0 = rechargeCustomError;
        this.l1 = rechargeCustomError2;
        this.l2 = r5;
        this.l3 = th;
    }

    public static final Object invoke$0(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        C15N6 c15n6;
        final View view = (View) awS138S0400000_30_I1.l0;
        C1665515Vz c1665515Vz = (C1665515Vz) awS138S0400000_30_I1.l1;
        final Context context = ((0P2X) c1665515Vz).LL;
        final DataChannel dataChannel = (DataChannel) awS138S0400000_30_I1.l2;
        final LifecycleOwner lifecycleOwner = (LifecycleOwner) awS138S0400000_30_I1.l3;
        final GiftPanelLeafViewModel giftPanelLeafViewModel = c1665515Vz.LLLFZ;
        0P2X r4 = c1665515Vz.LLJJJJJIL;
        C15Mo c15Mo = c1665515Vz.LLLIIIIL;
        if (c15Mo == null || (c15n6 = c15Mo.LLLLIIIILLL) == null) {
            c15n6 = new C15N6();
        }
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(c1665515Vz, 12);
        final boolean z = ((C1665515Vz) awS138S0400000_30_I1.l1).LLJJJJLIIL;
        C15W6[] c15w6Arr = new C15W6[33];
        c15w6Arr[0] = new C15UX(view, dataChannel);
        c15w6Arr[1] = new C15XW<C15Z1>(view, context) { // from class: X.15ai
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.ENIGMA_MATCH;
            public boolean LLJJIJIIJIL;
            public boolean LLJJIJIL;
            public final C1678715bb LLJJJ;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.15bb] */
            {
                this.LLJJJ = new 043d() { // from class: X.15bb
                    public final void pb1(096U r14) {
                        EnigmaBattleSetting enigmaBattleSettingLJIIJJI;
                        ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
                        C0NBP c0nbp = new C0NBP(LiveMatchEnigmaMainSchemaSetting.INSTANCE.getValue());
                        c0nbp.LIZJ("enter_from", "gift_panel_banner");
                        0SC5 r0 = iLiveMatchServiceLIZJ.G21(false);
                        c0nbp.LIZIZ(r0 != null ? r0.LJJIFFI() : 0L, "channel_id");
                        c0nbp.LIZIZ(0SfV.LIZIZ().getBattleId(), "pk_id");
                        c0nbp.LIZJ("sub_match_type", iLiveMatchServiceLIZJ.un1());
                        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
                        c0nbp.LIZ((enigmaInfo == null || !enigmaInfo.isEnigmaMaskOn) ? 0 : 1, "is_enigma");
                        c0nbp.LIZIZ(iLiveMatchServiceLIZJ.V40(), "enigma_count");
                        c0nbp.LIZIZ(iLiveMatchServiceLIZJ.GU(), "enigma_total_points");
                        0SC5 r02 = iLiveMatchServiceLIZJ.G21(false);
                        if (r02 != null && (enigmaBattleSettingLJIIJJI = r02.LJIIJJI()) != null && (!enigmaBattleSettingLJIIJJI.enigmaScoreRevealCountdownSec.isEmpty())) {
                            c0nbp.LIZJ("enigma_score_reveal_countdown_sec", 03SI.LJJLIIIJLJLI(enigmaBattleSettingLJIIJJI.enigmaScoreRevealCountdownSec, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                            c0nbp.LIZIZ(enigmaBattleSettingLJIIJJI.enigmaScoreRevealDurationSec, "enigma_score_reveal_duration_sec");
                        }
                        String strLIZLLL = c0nbp.LIZLLL();
                        strLIZLLL.toString();
                        04jJ.LIZJ(IActionHandlerService.class).handle(context, strLIZLLL);
                    }
                };
            }

            @Override // X.C15XW, X.C15W6
            public final void LIZIZ() {
                this.LLJJIJIIJIL = ((Boolean) 0HDk.E7.LIZIZ()).booleanValue();
            }

            @Override // X.C15XW, X.C15W6
            public final void LIZJ() {
                06s6.LJIIIIZZ("ENIGMA_MATCH_GIFT_BANNER_CLICK", this.LLJJJ);
                this.LLJJIJIL = false;
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                User.EnigmaInfo enigmaInfo;
                if (this.LLJJIJIIJIL || (enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo) == null || !enigmaInfo.isEnigmaMaskOn) {
                    return false;
                }
                0SGQ.LIZ.getClass();
                if (!0SGQ.LJJ() || !0SGQ.LIZLLL.en2()) {
                    return false;
                }
                0HDk.E7.LJFF(Boolean.TRUE);
                return true;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                C15Z1 c15z1LIZ = LIZ();
                if (c15z1LIZ == null) {
                    return null;
                }
                C0NBP c0nbp = new C0NBP(LiveGiftEnigmaMatchBannerSchemaSetting.INSTANCE.getValue());
                0SGQ.LIZ.getClass();
                c0nbp.LIZIZ(0SGQ.LJIIL(), "channel_id");
                c0nbp.LIZIZ(0SGQ.LIZLLL(), "pk_id");
                c0nbp.LIZJ("sub_match_type", 0SGQ.LJIJ());
                c0nbp.LIZ(1, "is_enigma");
                ILiveMatchService iLiveMatchService = 0SGQ.LIZLLL;
                c0nbp.LIZIZ(iLiveMatchService.V40(), "enigma_count");
                c0nbp.LIZIZ(iLiveMatchService.GU(), "enigma_total_points");
                c0nbp.LIZIZ(c1659715Tt.LJFF, "gift_id");
                String strLIZLLL = c0nbp.LIZLLL();
                strLIZLLL.toString();
                if (!this.LLJJIJIL) {
                    06s6.LIZLLL("ENIGMA_MATCH_GIFT_BANNER_CLICK", this.LLJJJ);
                    this.LLJJIJIL = true;
                }
                return C15XV.LIZ(c15z1LIZ, c1659715Tt, strLIZLLL, interfaceC1658115Td);
            }

            @Override // X.C15XW, X.C15W6
            public final void LJIIIIZZ() {
                06s6.LJIIIIZZ("ENIGMA_MATCH_GIFT_BANNER_CLICK", this.LLJJJ);
                this.LLJJIJIL = false;
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[2] = new C15UO(view, z);
        c15w6Arr[3] = new C15UQ(view, c15n6, z);
        c15w6Arr[4] = new C15XW<030n>(view, lifecycleOwner, dataChannel) { // from class: X.15TZ
            public final DataChannel LLJJIJI;
            public final LifecycleOwner LLJJIJIIJIL;
            public final EnumC1667015Wo LLJJIJIL = EnumC1667015Wo.COLLABORATIVE_GIFT;
            public final 02zH LLJJJ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(148));

            {
                this.LLJJIJI = dataChannel;
                this.LLJJIJIIJIL = lifecycleOwner;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) throws 09uT {
                0T3Q r1;
                if (c1659715Tt.LJFF != ((Number) this.LLJJJ.getValue()).longValue()) {
                    long j = c1659715Tt.LJFF;
                    DataChannel dataChannel2 = this.LLJJIJI;
                    if (dataChannel2 == null || (r1 = (0T3Q) dataChannel2.fY(CollaborateGiftingStateChannel.class)) == null || (r1 instanceof 0T3R)) {
                        return false;
                    }
                    if (!(r1 instanceof C78000Yno)) {
                        if (r1 instanceof C78020Ynq) {
                            return false;
                        }
                        throw new 09uT();
                    }
                    if (j != ((C78000Yno) r1).LIZLLL.fuelGiftId) {
                        return false;
                    }
                }
                return true;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                C15Mo c15Mo2;
                030n r42 = LIZ();
                if (r42 == null) {
                    return null;
                }
                C15Mo c15Mo3 = c1659715Tt.LJIIJJI;
                boolean z2 = (!(c15Mo3 instanceof C15Mo) || (c15Mo2 = c15Mo3) == null) ? false : c15Mo2.LLLZL;
                r42.setPalette(c1659715Tt.LJIIL);
                if (z2) {
                    r42.S(c1659715Tt.LIZIZ, this.LLJJIJI, this.LLJJIJIIJIL, Intrinsics.LJI(c1659715Tt.LIZJ, c1659715Tt.LIZIZ));
                }
                return r42;
            }

            @Override // X.C15XW, X.C15W6
            public final void LJIIIIZZ() {
                030n r0 = LJIIIZ();
                if (r0 != null) {
                    r0.Q();
                }
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJIL;
            }
        };
        c15w6Arr[5] = new C15XW<030n>(view, dataChannel) { // from class: X.15ah
            public final DataChannel LLJJIJI;
            public final EnumC1667015Wo LLJJIJIIJIL = EnumC1667015Wo.VIEWER_WISHES;

            {
                this.LLJJIJI = dataChannel;
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                C15QX c15qx;
                C15ZT c15zt;
                ViewerPicksInfo viewerPicksInfo;
                List<GiftPickWithScore> list;
                0hHx r0;
                DataChannel dataChannel2 = this.LLJJIJI;
                Boolean boolValueOf = null;
                if (dataChannel2 != null) {
                    c15qx = (C15QX) dataChannel2.fY(ViewerWishesStatus.class);
                    if (c15qx != null && (r0 = c15qx.LIZ) != null) {
                        boolValueOf = Boolean.valueOf(r0.isViewerWishAudience());
                    }
                } else {
                    c15qx = null;
                }
                if (!0H9X.LIZIZ(boolValueOf) || !ViewerWishesConfig.INSTANCE.getGetValue().audienceEnabled || c15qx == null || (c15zt = c15qx.LIZIZ) == null || (viewerPicksInfo = c15zt.LIZIZ) == null || (list = viewerPicksInfo.giftPickList) == null) {
                    return false;
                }
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    GiftPick giftPick = ((GiftPickWithScore) next).giftPick;
                    if (giftPick != null && giftPick.giftId == c1659715Tt.LJFF) {
                        return next != null;
                    }
                }
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:67:0x00d4  */
            @Override // X.C15W6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LJII(X.C1659715Tt r12, X.InterfaceC1658115Td r13, X.C15TI r14) {
                /*
                    r11 = this;
                    android.view.View r3 = r11.LIZ()
                    X.030n r3 = (X.030n) r3
                    r10 = 0
                    if (r3 != 0) goto La
                    return r10
                La:
                    com.bytedance.ies.sdk.datachannel.DataChannel r1 = r11.LLJJIJI
                    if (r1 == 0) goto Ld7
                    java.lang.Class<com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus> r0 = com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus.class
                    java.lang.Object r0 = r1.fY(r0)
                    X.15QX r0 = (X.C15QX) r0
                L16:
                    r9 = 0
                    r4 = 1
                    if (r0 == 0) goto Ld4
                    X.15ZT r0 = r0.LIZIZ
                    if (r0 == 0) goto Ld4
                    com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r0 = r0.LIZIZ
                    if (r0 == 0) goto Ld4
                    java.util.List<com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore> r0 = r0.giftPickList
                    if (r0 == 0) goto Ld4
                    java.util.Iterator r8 = r0.iterator()
                L2a:
                    boolean r0 = r8.hasNext()
                    if (r0 == 0) goto Ld1
                    java.lang.Object r7 = r8.next()
                    r0 = r7
                    com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore r0 = (com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore) r0
                    com.bytedance.android.livesdk.viewer_picks.model.GiftPick r0 = r0.giftPick
                    if (r0 == 0) goto L2a
                    long r5 = r0.giftId
                    long r0 = r12.LJFF
                    int r2 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
                    if (r2 != 0) goto L2a
                L43:
                    com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore r7 = (com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore) r7
                    if (r7 == 0) goto Ld4
                    com.bytedance.android.livesdk.viewer_picks.model.GiftPick r2 = r7.giftPick
                L49:
                    X.15Pg r0 = r12.LJIIL
                    r3.setPalette(r0)
                    X.15SV<? extends X.0Sfo> r0 = r12.LIZIZ
                    r3.setViewerWishesStyle(r0)
                    if (r2 == 0) goto Lbd
                    boolean r0 = r2.isPriorityRequest
                    if (r0 != r4) goto Lbd
                    r0 = 2131862852(0x7f11a544, float:1.9359617E38)
                    java.lang.String r5 = X.050n.LJIJI(r0)
                L60:
                    com.bytedance.ies.sdk.datachannel.DataChannel r6 = r11.LLJJIJI
                    if (r6 == 0) goto Lbb
                    java.lang.Class<com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus> r0 = com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus.class
                    java.lang.Object r0 = r6.fY(r0)
                    X.15QX r0 = (X.C15QX) r0
                    if (r0 == 0) goto Lbb
                    X.15ZT r0 = r0.LIZIZ
                    if (r0 == 0) goto Lbb
                    com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r0 = r0.LIZIZ
                    if (r0 == 0) goto Lbb
                    int r1 = r0.scene
                L78:
                    boolean r0 = X.0H7a.LJIJI(r6)
                    if (r0 != 0) goto Lb7
                    r0 = 6
                    if (r1 != r0) goto Lb7
                    com.bytedance.android.livesdk.livesetting.game.GameInteractionPanelRoutingSetting r0 = com.bytedance.android.livesdk.livesetting.game.GameInteractionPanelRoutingSetting.LIZ
                    boolean r0 = r0.enable()
                    if (r0 == 0) goto Lb7
                    if (r6 == 0) goto L8f
                    com.bytedance.android.livesdkapi.depend.model.live.Room r10 = X.0H7a.LJJLIIIJJI(r6)
                L8f:
                    java.lang.String r0 = X.C15gK.LIZ(r10)
                    if (r0 != 0) goto Lb7
                    java.lang.String r2 = X.C15gK.LIZIZ(r2)
                    int r0 = r2.length()
                    if (r0 == 0) goto Lb7
                    r0 = 2131857175(0x7f118f17, float:1.9348102E38)
                    java.lang.String r1 = X.050n.LJIJI(r0)
                    if (r1 == 0) goto Lb7
                    java.lang.Object[] r0 = new java.lang.Object[r4]
                    r0[r9] = r2
                    java.lang.Object[] r0 = java.util.Arrays.copyOf(r0, r4)
                    java.lang.String r0 = X.00fM.k4(r1, r0)
                    if (r0 == 0) goto Lb7
                    r5 = r0
                Lb7:
                    r3.setDescriptionText(r5)
                    return r3
                Lbb:
                    r1 = 0
                    goto L78
                Lbd:
                    java.lang.Object[] r1 = new java.lang.Object[r4]
                    if (r2 == 0) goto Lc5
                    java.lang.String r0 = r2.customizedDesc
                    if (r0 != 0) goto Lc7
                Lc5:
                    java.lang.String r0 = ""
                Lc7:
                    r1[r9] = r0
                    r0 = 2131862836(0x7f11a534, float:1.9359584E38)
                    java.lang.String r5 = X.050n.LJIJJ(r0, r1)
                    goto L60
                Ld1:
                    r7 = r10
                    goto L43
                Ld4:
                    r2 = r10
                    goto L49
                Ld7:
                    r0 = r10
                    goto L16
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1676715ah.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJIIJIL;
            }
        };
        c15w6Arr[6] = new C15XW<C15XA>(view) { // from class: X.15XC
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.FIRST_RECHARGE_BACKPACK;

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                return c1659715Tt.LIZIZ instanceof C15SU;
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x0032 A[PHI: r5
  0x0032: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v2 java.lang.String) binds: [B:24:0x0072, B:15:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
            @Override // X.C15W6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LJII(X.C1659715Tt r9, X.InterfaceC1658115Td r10, X.C15TI r11) {
                /*
                    r8 = this;
                    android.view.View r3 = r8.LIZ()
                    X.15XA r3 = (X.C15XA) r3
                    r4 = 0
                    if (r3 != 0) goto La
                    return r4
                La:
                    X.15SV<? extends X.0Sfo> r0 = r9.LIZIZ
                    X.15SU r0 = (X.C15SU) r0
                    X.15Vg r0 = r0.LJJIFFI
                    com.bytedance.android.livesdk.model.GiftPanelBanner r0 = r0.LJIIIZ
                    if (r0 == 0) goto L77
                    com.bytedance.android.livesdk.model.message.common.Text r7 = r0.displayText
                L16:
                    android.widget.TextView r6 = r3.LL
                    r2 = 0
                    if (r7 == 0) goto L74
                    java.lang.String r1 = r7.key
                    if (r1 == 0) goto L70
                    X.0Iea r0 = X.0Iea.LIZJ()
                    r0.getClass()
                    java.lang.String r5 = X.0Iea.LIZIZ(r1)
                    if (r5 == 0) goto L70
                    int r0 = r5.length()
                    if (r0 <= 0) goto L70
                L32:
                    java.lang.String r1 = "s_num"
                    java.lang.String r0 = "0:string"
                    java.lang.String r2 = kotlin.text.w.LJJII(r5, r1, r0, r2)
                    int r0 = r5.length()
                    if (r0 <= 0) goto L74
                    android.text.Spannable r1 = X.0Siy.LJIILJJIL(r5, r7, r4)
                    android.text.Spannable r0 = X.0Siy.LIZ
                    if (r1 == r0) goto L74
                    android.text.Spannable r0 = X.0Siy.LJIILJJIL(r2, r7, r4)
                L4c:
                    r6.setText(r0)
                    com.bytedance.tux.drawable.TuxIconDrawable r2 = new com.bytedance.tux.drawable.TuxIconDrawable
                    android.content.Context r1 = r3.getContext()
                    r0 = 2130975722(0x7f041bea, float:1.7560303E38)
                    r2.<init>(r1, r0)
                    android.content.Context r1 = r3.getContext()
                    r0 = 2131103961(0x7f0610d9, float:1.7820403E38)
                    r2.LJI(r0, r1)
                    android.widget.ImageView r0 = r3.LLJJIJI
                    r0.setBackground(r4)
                    android.widget.ImageView r0 = r3.LLJJIJI
                    r0.setImageDrawable(r2)
                    return r3
                L70:
                    java.lang.String r5 = r7.defaultPattern
                    if (r5 != 0) goto L32
                L74:
                    java.lang.String r0 = ""
                    goto L4c
                L77:
                    r7 = r4
                    goto L16
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C15XC.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[7] = new C15WZ(context, view, dataChannel);
        c15w6Arr[8] = new C15WY(view, context);
        c15w6Arr[9] = 04jJ.LIZJ(IHostAppContext.class).isCoin() ? new C1666615Wk(view, dataChannel, lifecycleOwner, context) : null;
        c15w6Arr[10] = new C15XW<C1665615Wa>(view) { // from class: X.15WL
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.HAMMER;

            /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
            @Override // X.C15W6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJI(X.C1659715Tt r4) {
                /*
                    r3 = this;
                    X.15SV<? extends X.0Sfo> r0 = r4.LIZIZ
                    r2 = 0
                    if (r0 == 0) goto L17
                    boolean r0 = r0.LJIJJ()
                    r1 = 1
                    if (r0 != r1) goto L17
                Lc:
                    com.bytedance.android.livesdk.model.Gift r0 = r4.LJ
                    if (r0 == 0) goto L12
                    int r2 = r0.diamondCount
                L12:
                    boolean r0 = X.C2022116w5.LIZIZ(r2, r1)
                    return r0
                L17:
                    r1 = 0
                    goto Lc
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C15WL.LJI(X.15Tt):boolean");
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [X.15Wa, android.view.View] */
            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                C1665615Wa c1665615WaLIZ = LIZ();
                if (c1665615WaLIZ == 0) {
                    return null;
                }
                Gift gift = c1659715Tt.LJ;
                c1665615WaLIZ.setData(gift != null ? gift.diamondCount : 0);
                return c1665615WaLIZ;
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[11] = new C1665715Wb(view, context);
        c15w6Arr[12] = new C1657815Ta(view, lifecycleOwner, dataChannel);
        c15w6Arr[13] = new C15XW<C1677515ap>(view, lifecycleOwner, dataChannel) { // from class: X.15VT
            public final DataChannel LLJJIJI;
            public final LifecycleOwner LLJJIJIIJIL;
            public final EnumC1667015Wo LLJJIJIL = EnumC1667015Wo.CHALLENGE;
            public AwS551S0100000_30_I1 LLJJJ;

            {
                this.LLJJIJI = dataChannel;
                this.LLJJIJIIJIL = lifecycleOwner;
            }

            public static boolean LJIIJ(GiftPanelBanner giftPanelBanner, GiftChallengeProgress giftChallengeProgress, boolean z2) {
                String str;
                if (z2 || giftChallengeProgress == null) {
                    return false;
                }
                return ((giftChallengeProgress.status != 1 && giftChallengeProgress.status != 2 && giftChallengeProgress.status != 3) || giftPanelBanner == null || giftPanelBanner.bannerLynxExtra == null || (str = giftPanelBanner.bannerLynxExtra) == null || str.length() <= 0) ? false : true;
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                GiftsInfo giftsInfo;
                GiftChallengeProgress giftChallengeProgress;
                List<GiftChallengeProgress$StageData> list;
                List list2;
                GiftLockInfo giftLockInfo;
                GiftListResult giftListResult = c1659715Tt.LJI;
                if (giftListResult != null && (giftsInfo = giftListResult.giftsInfo) != null && (giftChallengeProgress = giftsInfo.giftChallengeProgress) != null && (list = giftChallengeProgress.stageData) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    for (GiftChallengeProgress$StageData giftChallengeProgress$StageData : list) {
                        C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
                        if (c15sv != null && giftChallengeProgress$StageData.giftId == c15sv.LJFF()) {
                            0SET r6 = c1659715Tt.LJII;
                            Gift giftFindGiftById = r6.findGiftById(c1659715Tt.LJFF);
                            boolean z2 = (giftFindGiftById == null || (giftLockInfo = giftFindGiftById.giftSubInfo) == null || !giftLockInfo.mLock) ? false : true;
                            GiftPanelBanner giftPanelBanner = c1659715Tt.LJIIIIZZ;
                            long j = c1659715Tt.LJFF;
                            GiftChallengeProgress giftChallengeProgress2 = r6.getGiftChallengeProgress();
                            if (giftChallengeProgress2 != null && (list2 = giftChallengeProgress2.stageData) != null) {
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                                Iterator it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(Long.valueOf(((GiftChallengeProgress$StageData) it2.next()).giftId));
                                }
                                if (arrayList.contains(Long.valueOf(j)) && !LJIIJ(c1659715Tt.LJIIIIZZ, r6.getGiftChallengeProgress(), z2)) {
                                    giftPanelBanner = null;
                                }
                            }
                            return !LJIIJ(giftPanelBanner, r6.getGiftChallengeProgress(), z2);
                        }
                    }
                }
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
            /* JADX WARN: Type inference failed for: r4v1, types: [X.15ap, android.view.View] */
            @Override // X.C15W6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LJII(X.C1659715Tt r6, X.InterfaceC1658115Td r7, X.C15TI r8) {
                /*
                    r5 = this;
                    android.view.View r4 = r5.LIZ()
                    X.15ap r4 = (X.C1677515ap) r4
                    r0 = 0
                    if (r4 != 0) goto La
                    return r0
                La:
                    X.15Pg r0 = r6.LJIIL
                    r4.setPalette(r0)
                    com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.LLJJIJI
                    if (r0 == 0) goto L2d
                    androidx.lifecycle.LifecycleOwner r0 = r5.LLJJIJIIJIL
                    if (r0 == 0) goto L2d
                    kotlin.jvm.internal.AwS551S0100000_30_I1 r0 = r5.LLJJJ
                    if (r0 != 0) goto L2d
                    kotlin.jvm.internal.AwS551S0100000_30_I1 r3 = new kotlin.jvm.internal.AwS551S0100000_30_I1
                    r0 = 309(0x135, float:4.33E-43)
                    r3.<init>(r5, r0)
                    r5.LLJJJ = r3
                    com.bytedance.ies.sdk.datachannel.DataChannel r2 = r5.LLJJIJI
                    androidx.lifecycle.LifecycleOwner r1 = r5.LLJJIJIIJIL
                    java.lang.Class<com.bytedance.android.livesdk.GiftChallengeBannerChannel> r0 = com.bytedance.android.livesdk.GiftChallengeBannerChannel.class
                    r2.Qa3(r1, r0, r3)
                L2d:
                    X.0SET r0 = r6.LJII
                    com.bytedance.android.livesdk.gift.model.GiftChallengeProgress r3 = r0.getGiftChallengeProgress()
                    X.0P2X r1 = r6.LJIIJJI
                    boolean r0 = r1 instanceof X.C15Mo
                    if (r0 == 0) goto L52
                    X.15Mo r1 = (X.C15Mo) r1
                    r2 = 1
                    if (r1 == 0) goto L52
                    boolean r0 = r1.LLLZL
                    if (r0 != r2) goto L52
                    X.15SV<? extends X.0Sfo> r1 = r6.LIZJ
                    X.15SV<? extends X.0Sfo> r0 = r6.LIZIZ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L52
                L4c:
                    long r0 = r6.LJFF
                    r4.O(r0, r3, r2)
                    return r4
                L52:
                    r2 = 0
                    goto L4c
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C15VT.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
            }

            @Override // X.C15XW, X.C15W6
            public final void LJIIIIZZ() {
                DataChannel dataChannel2;
                AwS551S0100000_30_I1 awS551S0100000_30_I1 = this.LLJJJ;
                if (awS551S0100000_30_I1 != null && (dataChannel2 = this.LLJJIJI) != null) {
                    dataChannel2.Va3(this.LLJJIJIIJIL, GiftChallengeBannerChannel.class, awS551S0100000_30_I1);
                }
                this.LLJJJ = null;
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJIL;
            }
        };
        c15w6Arr[14] = new C15VQ(view, dataChannel, context, z);
        c15w6Arr[15] = new C15XW<030n>(view) { // from class: X.15af
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.MATCH_ONLY;

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                C15SV<? extends 0Sfo> c15sv;
                0SGQ.LIZ.getClass();
                return 0SGQ.LJJ() && (c15sv = c1659715Tt.LIZIZ) != null && 0SGQ.LJJIJIIJI() == c15sv.LJI();
            }

            /* JADX WARN: Type inference failed for: r5v0, types: [X.15ag] */
            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                03zJ r0;
                Object obj;
                final 030n r42 = LIZ();
                if (r42 == null) {
                    return null;
                }
                r42.setPalette(c1659715Tt.LJIIL);
                0Iea.LIZJ().getClass();
                if (!0Iea.LIZLLL()) {
                    0Iea.LIZJ().getClass();
                    r42.K(0Iea.LIZIZ("pm_mt_match_gift_option_gift_panel_banner"));
                    return r42;
                }
                03Bu r02 = r42.LLJJJJJIL;
                if (r02 != null) {
                    r02.dispose();
                }
                0Iea r03 = 0Iea.LIZJ();
                ?? r5 = new 017i() { // from class: X.15ag
                    public final void accept(Object obj2) {
                        r42.K((String) obj2);
                    }
                };
                r03.getClass();
                if (0Iea.LIZLLL()) {
                    if (C110750ZzX.LIZJ == null) {
                        C110750ZzX.LIZJ = new C110750ZzX();
                    }
                    final C110750ZzX c110750ZzX = C110750ZzX.LIZJ;
                    if (c110750ZzX.LIZ.containsKey("pm_mt_match_gift_option_gift_panel_banner")) {
                        obj = c110750ZzX.LIZ.get("pm_mt_match_gift_option_gift_panel_banner");
                    } else {
                        if (((ConcurrentHashMap) c110750ZzX.LIZIZ).containsKey("pm_mt_match_gift_option_gift_panel_banner")) {
                            obj = ((ConcurrentHashMap) c110750ZzX.LIZIZ).get("pm_mt_match_gift_option_gift_panel_banner");
                        }
                        r0 = 03D3.LJIL(new 06eq() { // from class: X.0ZzT
                            public final /* synthetic */ String LIZIZ = "pm_mt_match_gift_option_gift_panel_banner";

                            public final void subscribe(08c6 r43) {
                                C110750ZzX c110750ZzX2 = c110750ZzX;
                                String str = this.LIZIZ;
                                c110750ZzX2.getClass();
                                02xm.LIZ("I18nCenterV2@f9b7.asyncGetTranslation$3L");
                                r43.onNext(new C88670ZBz(c110750ZzX2.LIZ(str)));
                                02xm.LIZIZ("I18nCenterV2@f9b7.asyncGetTranslation$3L");
                            }
                        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJL(new AfS24S1000000_16_I1(1)).LJLI(new AfS139S0100000_30_I1((C1676615ag) r5, 46), new AfS139S0100000_30_I1((C1676615ag) r5, 47));
                    }
                    if (obj == null) {
                        r0 = 03D3.LJIL(new 06eq() { // from class: X.0ZzT
                            public final /* synthetic */ String LIZIZ = "pm_mt_match_gift_option_gift_panel_banner";

                            public final void subscribe(08c6 r43) {
                                C110750ZzX c110750ZzX2 = c110750ZzX;
                                String str = this.LIZIZ;
                                c110750ZzX2.getClass();
                                02xm.LIZ("I18nCenterV2@f9b7.asyncGetTranslation$3L");
                                r43.onNext(new C88670ZBz(c110750ZzX2.LIZ(str)));
                                02xm.LIZIZ("I18nCenterV2@f9b7.asyncGetTranslation$3L");
                            }
                        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJL(new AfS24S1000000_16_I1(1)).LJLI(new AfS139S0100000_30_I1((C1676615ag) r5, 46), new AfS139S0100000_30_I1((C1676615ag) r5, 47));
                    } else if (Looper.getMainLooper().getThread() == 00fM.t3()) {
                        r5.accept(obj);
                        r0 = new 03zJ();
                    } else {
                        r0 = 03D3.LJJJLL(obj).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS110S0000000_30_I1(1), new AfS24S1000000_16_I1(0));
                    }
                } else {
                    r0 = new 03zJ();
                }
                r42.LLJJJJJIL = r0;
                return r42;
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[16] = new C15XW<C15Z1>(view) { // from class: X.15WJ
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.LOCAL_CURRENCY_GIFT;

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                C15SV<? extends 0Sfo> c15sv;
                LocalCurrencyGiftInfo localCurrencyGiftInfoLIZIZ = C15YE.LIZIZ();
                if (localCurrencyGiftInfoLIZIZ == null || (c15sv = c1659715Tt.LIZIZ) == null || localCurrencyGiftInfoLIZIZ.giftId != c15sv.LJFF()) {
                    return false;
                }
                GiftPanelBanner giftPanelBanner = localCurrencyGiftInfoLIZIZ.banner;
                return 0H7a.LJJIJIIJI(giftPanelBanner != null ? giftPanelBanner.bannerLynxUrl : null);
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                String str;
                GiftPanelBanner giftPanelBanner;
                C15Z1 c15z1LIZ = LIZ();
                if (c15z1LIZ == null) {
                    return null;
                }
                LocalCurrencyGiftInfo localCurrencyGiftInfoLIZIZ = C15YE.LIZIZ();
                if (localCurrencyGiftInfoLIZIZ == null || (giftPanelBanner = localCurrencyGiftInfoLIZIZ.banner) == null || (str = giftPanelBanner.bannerLynxUrl) == null) {
                    str = "";
                }
                return C15XV.LIZ(c15z1LIZ, c1659715Tt, str, interfaceC1658115Td);
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[17] = new C15aN(view);
        c15w6Arr[18] = new C15X8(view, lifecycleOwner, giftPanelLeafViewModel);
        c15w6Arr[19] = new C15XW<030n>(view) { // from class: X.15WW
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.FIRST_RECHARGE_OFFER;

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
                if (c15sv == null || !c15sv.LJIJI) {
                    return false;
                }
                long j = c1659715Tt.LJFF;
                0SEH.LIZ.getClass();
                return j != 0SgC.LIZ().LIZLLL();
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                030n r2;
                FirstRecharge1CoinInfo firstRecharge1CoinInfoLIZ = C15X9.LIZ();
                if (firstRecharge1CoinInfoLIZ == null || firstRecharge1CoinInfoLIZ.giftPanelBannerIcon == null || firstRecharge1CoinInfoLIZ.giftPanelBannerText == null || (r2 = LIZ()) == null) {
                    return null;
                }
                r2.setPalette(c1659715Tt.LJIIL);
                ImageModel imageModel = firstRecharge1CoinInfoLIZ.giftPanelBannerIcon;
                Text text = firstRecharge1CoinInfoLIZ.giftPanelBannerText;
                r2.R();
                if (imageModel != null) {
                    r2.O(imageModel);
                    r2.setLeftIconSize$livegift_impl_release(0RuM.LIZ(28));
                }
                if (text != null) {
                    r2.P(r2.LLJJJ, text);
                    r2.LLJJJ.LJJJJJ(2131887410);
                    if (!r2.LLJJJ.isSelected()) {
                        r2.LLJJJ.setSelected(true);
                    }
                    0zYe.LIZ(r2.LLJJJ);
                }
                0H7a.LJIILL(r2.LLJJIJIL);
                return r2;
            }

            @Override // X.C15XW, X.C15W6
            public final void LJIIIIZZ() {
                030n r0 = LJIIIZ();
                if (r0 != null) {
                    r0.Q();
                }
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[20] = new C1666815Wm(view, context);
        c15w6Arr[21] = new C15TJ(view, dataChannel, awS520S0100000_30_I1);
        c15w6Arr[22] = new C15XW<030n>(view, context) { // from class: X.15WV
            public final Context LLJJIJI;
            public final EnumC1667015Wo LLJJIJIIJIL = EnumC1667015Wo.TEAM_RANK;

            {
                this.LLJJIJI = context;
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                List list;
                Gift gift;
                GiftLockInfo giftLockInfo;
                C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
                if (c15sv == null || c15sv.LJIJJ()) {
                    return false;
                }
                Gift gift2 = c1659715Tt.LIZIZ.LIZIZ;
                if ((gift2 instanceof Gift) && (gift = gift2) != null && (giftLockInfo = gift.giftSubInfo) != null && giftLockInfo.mLockType == 5) {
                    return false;
                }
                0SEX teamRankManager = c1659715Tt.LJII.getTeamRankManager();
                long j = c1659715Tt.LJFF;
                TeamRankProgress teamRankProgress = teamRankManager.LIZ;
                return (teamRankProgress == null || (list = teamRankProgress.giftIds) == null || !list.contains(Long.valueOf(j))) ? false : true;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                String str;
                030n r42 = LIZ();
                if (r42 == null) {
                    return null;
                }
                GiftPanelBanner giftPanelBanner = c1659715Tt.LJIIIIZZ;
                if (giftPanelBanner != null) {
                    C15XV.LIZIZ(r42, this.LLJJIJI, giftPanelBanner, c1659715Tt);
                    0SEX teamRankManager = c1659715Tt.LJII.getTeamRankManager();
                    TeamRankProgress teamRankProgress = teamRankManager.LIZ;
                    if (teamRankProgress != null) {
                        Text text = giftPanelBanner.displayText;
                        if (text == null || (str = text.defaultPattern) == null) {
                            str = "";
                        }
                        String strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{Integer.valueOf(teamRankProgress.currentNumber), Integer.valueOf(teamRankProgress.targetNumber)}, 2));
                        TeamRankProgress teamRankProgress2 = teamRankManager.LIZ;
                        if (teamRankProgress2 == null || teamRankProgress2.currentNumber < teamRankProgress2.targetNumber) {
                            teamRankManager.LJII = false;
                            r42.setDescriptionText(strK4);
                            return r42;
                        }
                        String str2 = (String) 0SEX.LJIILIIL.getValue();
                        if (teamRankManager.LJII) {
                            r42.setDescriptionText(str2);
                            return r42;
                        }
                        teamRankManager.LJII = true;
                        r42.setDescriptionText(strK4);
                        long bannerTransitionDelay = LiveGiftRankingExclusiveTabSetting.INSTANCE.getBannerTransitionDelay() * 1000;
                        r42.LLJJJ.animate().cancel();
                        TimeInterpolator timeInterpolator = new 01q6();
                        030i r3 = r42.LLJJJ;
                        r3.animate().setInterpolator(timeInterpolator).setStartDelay(bannerTransitionDelay).alpha(0.0f).setDuration(300L).withEndAction(new 0Qc8(r3, str2, timeInterpolator)).start();
                    }
                }
                return r42;
            }

            @Override // X.C15XW, X.C15W6
            public final void LJIIIIZZ() {
                030n r1;
                if (!LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() || (r1 = LJIIIZ()) == null) {
                    return;
                }
                00fM.J8(r1, (View.OnClickListener) null);
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJIIJIL;
            }
        };
        c15w6Arr[23] = new C15VA(view, context, dataChannel, lifecycleOwner, z);
        c15w6Arr[24] = new C15XZ(context, view, dataChannel);
        c15w6Arr[25] = new C1666915Wn(view, context);
        c15w6Arr[26] = new C15W6(view, context, giftPanelLeafViewModel) { // from class: X.15XU
            public final Context LL;
            public final GiftPanelLeafViewModel LLJJIJI;
            public final EnumC1667015Wo LLJJIJIIJIL = EnumC1667015Wo.GIFT;
            public final C15XX<C15Z1> LLJJIJIL;
            public final C15XX<030n> LLJJJ;

            {
                this.LL = context;
                this.LLJJIJI = giftPanelLeafViewModel;
                this.LLJJIJIL = new C15XX<>(view, 2131383726, 2131383725, C15Z1.class);
                this.LLJJJ = new C15XX<>(view, 2131383724, 2131383723, 030n.class);
            }

            @Override // X.C15W6
            public final View LIZ() {
                return this.LLJJIJIL.LIZIZ();
            }

            @Override // X.C15W6
            public final void LIZIZ() {
            }

            @Override // X.C15W6
            public final void LIZJ() {
            }

            @Override // X.C15W6
            public final boolean LIZLLL() {
                return false;
            }

            @Override // X.C15W6
            public final boolean LJ() {
                return false;
            }

            @Override // X.C15W6
            public final void LJFF(C15W6 c15w6, C1659715Tt c1659715Tt) {
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                return c1659715Tt.LJIIIIZZ != null;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                030n r1;
                Long lValueOf;
                String secUid;
                0Suz r3;
                C15Mo c15Mo2;
                GiftLockInfo giftLockInfo;
                MutableLiveData<Long> mutableLiveData;
                C15SV<? extends 0Sfo> c15sv;
                030n r12;
                GiftPanelBanner giftPanelBanner = c1659715Tt.LJIIIIZZ;
                if (giftPanelBanner == null) {
                    return null;
                }
                if (!0H7a.LJJIJIIJI(giftPanelBanner.bannerLynxUrl)) {
                    GiftPanelBanner giftPanelBanner2 = c1659715Tt.LJIIIIZZ;
                    if (giftPanelBanner2 == null || (r1 = this.LLJJJ.LIZIZ()) == null) {
                        return null;
                    }
                    C15XV.LIZIZ(r1, this.LL, giftPanelBanner2, c1659715Tt);
                    return r1;
                }
                C15Z1 c15z1 = (C15Z1) this.LLJJIJIL.LIZIZ();
                if (c15z1 == null) {
                    GiftPanelBanner giftPanelBanner3 = c1659715Tt.LJIIIIZZ;
                    if (giftPanelBanner3 == null || (r12 = this.LLJJJ.LIZIZ()) == null) {
                        return null;
                    }
                    C15XV.LIZIZ(r12, this.LL, giftPanelBanner3, c1659715Tt);
                    return r12;
                }
                if (c1659715Tt.LIZ == 16 && (c15sv = c1659715Tt.LIZJ) != null) {
                    C15SV<? extends 0Sfo> c15sv2 = c1659715Tt.LIZIZ;
                    if ((c15sv instanceof C15ST) && (c15sv2 instanceof C15ST) && ((C15ST) c15sv2).LJJIIZI((C15ST) c15sv)) {
                        return c15z1;
                    }
                }
                User userLIZJ = 0T9w.LIZJ();
                if (userLIZJ == null) {
                    Room room = c1659715Tt.LJIILIIL;
                    userLIZJ = room != null ? room.getOwner() : null;
                }
                User userLJIIL = UserService.getInstance().user().LJIIL();
                String str = giftPanelBanner.bannerLynxUrl;
                GiftPanelLeafViewModel giftPanelLeafViewModel2 = this.LLJJIJI;
                Long l = (giftPanelLeafViewModel2 == null || (mutableLiveData = giftPanelLeafViewModel2.LLJJJJ) == null) ? null : (Long) mutableLiveData.getValue();
                if (userLIZJ != null) {
                    lValueOf = Long.valueOf(userLIZJ.getId());
                    secUid = userLIZJ.getSecUid();
                } else {
                    lValueOf = null;
                    secUid = null;
                }
                String strLIZLLL = 0Sko.LIZLLL(userLIZJ);
                String strLIZLLL2 = 0Sko.LIZLLL(userLJIIL);
                Room room2 = c1659715Tt.LJIILIIL;
                Long lValueOf2 = room2 != null ? Long.valueOf(room2.getId()) : null;
                Integer numValueOf = Integer.valueOf(0T9w.LJ());
                Gift gift = c1659715Tt.LJ;
                boolean z2 = (gift == null || (giftLockInfo = gift.giftSubInfo) == null || giftLockInfo.mLockType != 8) ? false : true;
                C0NBP c0nbp = new C0NBP(str);
                c0nbp.LIZ(1, "hide_loading");
                if (lValueOf != null) {
                    c0nbp.LIZIZ(lValueOf.longValue(), "gift_to_user_id");
                }
                if (lValueOf2 != null) {
                    lValueOf2.longValue();
                    c0nbp.LIZIZ(lValueOf2.longValue(), "gift_to_room_id");
                }
                if (secUid != null) {
                    c0nbp.LIZJ("gift_to_sec_user_id", secUid);
                }
                if (strLIZLLL != null) {
                    c0nbp.LIZJ("gift_to_user_nick_name", strLIZLLL);
                }
                if (strLIZLLL2 != null) {
                    c0nbp.LIZJ("gift_from_user_nick_name", strLIZLLL2);
                }
                if (numValueOf != null) {
                    c0nbp.LIZ(numValueOf.intValue(), "gift_to_user_type");
                }
                c0nbp.LIZJ("new_ui_container", String.valueOf(!04jJ.LIZJ(IHostPad.class).isPad()));
                c0nbp.LIZJ("live_gift_panel_background_colour", c15z1.LLJJJ ? "grey" : "default");
                try {
                    C15XY c15xyOA1 = 04jJ.LIZJ(IUserLevelService.class).oA1();
                    c0nbp.LIZ(c15xyOA1.LIZ.ordinal(), "task_status");
                    c0nbp.LIZIZ(c15xyOA1.LIZIZ, "num_gift_left");
                    c0nbp.LIZIZ(c15xyOA1.LIZLLL, "current_progress");
                    c0nbp.LIZIZ(c15xyOA1.LJ, "overall_progress");
                    c0nbp.LIZ(c15xyOA1.LJFF, "current_level");
                    c0nbp.LIZJ("activity_id", c15xyOA1.LJI);
                    c0nbp.LIZ(c15xyOA1.LJII, "user_status");
                    c0nbp.LIZ(z2 ? 1 : 0, "is_upgrade_gift");
                    int i = 0TBf.LIZ;
                    Gift giftLJI = 0TBf.LJI(l != null ? l.longValue() : 0L);
                    int i2 = giftLJI != null ? giftLJI.diamondCount : 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("task_status, ");
                    sbLIZ.append(c15xyOA1.LIZ);
                    sbLIZ.append(", num_gift_left, ");
                    sbLIZ.append(c15xyOA1.LIZIZ);
                    sbLIZ.append(", current_progress, ");
                    sbLIZ.append(c15xyOA1.LIZLLL);
                    sbLIZ.append(", overall_progress, ");
                    sbLIZ.append(c15xyOA1.LJ);
                    sbLIZ.append(",current_gift_cost = ");
                    sbLIZ.append(i2);
                    sbLIZ.append(", giftId = ");
                    sbLIZ.append(l);
                    sbLIZ.append(", is_uprgade_gift = ");
                    sbLIZ.append(z2);
                    06Q7.LIZIZ("buildNormalUrl", 02y4.LIZIZ(sbLIZ));
                    c0nbp.LIZ(i2, "current_gift_cost");
                    c0nbp.LIZIZ(c15xyOA1.LIZJ, "blast_end_timestamp");
                } catch (Exception e) {
                    0H50.LIZ("Gameplay banner exception", e);
                }
                String strLIZLLL3 = c0nbp.LIZLLL();
                strLIZLLL3.toString();
                C15Mo c15Mo3 = c1659715Tt.LJIIJJI;
                if ((c15Mo3 instanceof C15Mo) && (c15Mo2 = c15Mo3) != null && !c15Mo2.LLLZL) {
                    return null;
                }
                long j = c1659715Tt.LJFF;
                if (c15z1.getShowingUrl() == null || c15z1.getLynxExtra() == null || !Intrinsics.LJI(c15z1.getShowingUrl(), strLIZLLL3) || !Intrinsics.LJI(c15z1.getLynxExtra(), giftPanelBanner.bannerLynxExtra)) {
                    String str2 = giftPanelBanner.bannerLynxExtra;
                    0P2X r32 = c1659715Tt.LJIIJJI;
                    c15z1.LIZJ(strLIZLLL3, str2, (r32 == null || (r3 = r32.LLJJJ) == null) ? null : r3.getFragment(), new AwS25S0000100_30_I1(j, 2), new C15VP(j, giftPanelBanner, interfaceC1658115Td, c1659715Tt));
                } else {
                    c15z1.LIZ();
                    0PEN.LJ("reused");
                }
                c15z1.setShouldBlockClick(new AwS47S0000100_30_I1(j, 0));
                return c15z1;
            }

            @Override // X.C15W6
            public final void LJIIIIZZ() {
                if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
                    C15Z1 c15z1 = (C15Z1) this.LLJJIJIL.LIZJ();
                    if (c15z1 != null) {
                        c15z1.setShouldBlockClick(null);
                    }
                    030n r0 = this.LLJJJ.LIZJ();
                    if (r0 != null) {
                        00fM.J8(r0, (View.OnClickListener) null);
                    }
                }
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJIIJIL;
            }
        };
        c15w6Arr[27] = new C15XW<C15b5>(view) { // from class: X.15WX
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.MATCH_ITEM_BACKPACK;

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                return c1659715Tt.LIZ == 16;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                C15b5 c15b5LIZ;
                if (c1659715Tt.LJFF > 0 || (c15b5LIZ = LIZ()) == null) {
                    return null;
                }
                0zYe.LIZ(c15b5LIZ.LL);
                return c15b5LIZ;
            }

            @Override // X.C15XW, X.C15W6
            public final void LJIIIIZZ() {
                C15b5 c15b5LJIIIZ = LJIIIZ();
                if (c15b5LJIIIZ != null) {
                    030i r1 = c15b5LJIIIZ.LL;
                    if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
                        0zYe.LIZ.removeCallbacksAndMessages(r1);
                    }
                }
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[28] = new C15XW<C15Z1>(view) { // from class: X.15WK
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.DEFAULT_LYNX;

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                return 0H7a.LJJIJIIJI(0TBV.LIZ.LJIJ);
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                C15Z1 c15z1LIZ = LIZ();
                if (c15z1LIZ != null) {
                    return C15XV.LIZ(c15z1LIZ, c1659715Tt, 0TBV.LIZ.LJIJ, interfaceC1658115Td);
                }
                return null;
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[29] = new C15XW<030n>(view) { // from class: X.15Vw
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.DEFAULT_GENERIC;
            public final boolean LLJJIJIIJIL = true;

            @Override // X.C15XW, X.C15W6
            public final boolean LJ() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                Room room;
                User owner;
                String username;
                030n r5 = LIZ();
                if (r5 == null) {
                    return false;
                }
                r5.setPalette(c1659715Tt.LJIIL);
                long j = c1659715Tt.LJFF;
                Gift fansClubGift = GiftService.LLJJIJI.getFansClubGift();
                if (fansClubGift == null || fansClubGift.id != j || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || (owner = room.getOwner()) == null || (username = owner.getUsername()) == null) {
                    return false;
                }
                0PUw r2 = 0SA2.LIZ.pY1().LJ(14);
                if (r2 != null && r2.LJIIJJI() && EnumC1778715xv.TASK_ENTER.beforeStatus(r2.LIZJ())) {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1665115Vv(r5, username, null), 3);
                }
                return true;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                return LIZ();
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[30] = (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled() && C1668215Xa.LIZJ()) ? null : new C1666315Wh(view, dataChannel, r4);
        c15w6Arr[31] = new C15XW<0iT0>(view) { // from class: X.15WB
            public final EnumC1667015Wo LLJJIJI = EnumC1667015Wo.DEFAULT;
            public final boolean LLJJIJIIJIL = true;

            @Override // X.C15XW, X.C15W6
            public final boolean LJ() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                return true;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                return LIZ();
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJI;
            }
        };
        c15w6Arr[32] = new C15XW<C15XN>(view, dataChannel, z) { // from class: X.15X4
            public final DataChannel LLJJIJI;
            public final boolean LLJJIJIIJIL;
            public final EnumC1667015Wo LLJJIJIL = EnumC1667015Wo.BATCH_PACKAGE;
            public final boolean LLJJJ = true;

            {
                this.LLJJIJI = dataChannel;
                this.LLJJIJIIJIL = z;
            }

            @Override // X.C15XW, X.C15W6
            public final boolean LIZLLL() {
                return this.LLJJJ;
            }

            @Override // X.C15W6
            public final boolean LJI(C1659715Tt c1659715Tt) {
                return true;
            }

            @Override // X.C15W6
            public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
                String str;
                C15WH c15wh;
                List list;
                C1648015Pg c1648015Pg;
                C15XN c15xnLIZ = LIZ();
                if (c15xnLIZ == null) {
                    return null;
                }
                C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
                if (this.LLJJIJIIJIL && (c1648015Pg = c1659715Tt.LJIIL) != null) {
                    c15xnLIZ.setBackgroundColor(c1648015Pg.LIZIZ);
                }
                if ((c15sv != null ? c15sv.LIZIZ : null) instanceof Gift) {
                    Gift gift = c15sv.LIZIZ;
                    ImageModel imageModelLJII = c15sv.LJFF;
                    if (imageModelLJII == null) {
                        imageModelLJII = c15sv.LJII();
                    }
                    if (imageModelLJII != null) {
                        Long lValueOf = Long.valueOf(c15sv.LJFF());
                        int i = gift.diamondCount;
                        String str2 = gift.name;
                        Gift.BatchGiftInfo batchGiftInfo = gift.batchGiftInfo;
                        if (batchGiftInfo == null || (list = batchGiftInfo.availableCounts) == null) {
                            list = 03FD.INSTANCE;
                        }
                        if (c15xnLIZ.LL) {
                            LinearLayout linearLayout = c15xnLIZ.LLJJIJIIJIL;
                            if (linearLayout != null) {
                                00fM.LJJJJI(linearLayout);
                                if (lValueOf != null) {
                                    long jLongValue = lValueOf.longValue();
                                    LayoutInflater layoutInflaterGf = 00fM.gf(c15xnLIZ.getContext());
                                    Iterator it2 = ((ArrayList) C15X6.LIZ(jLongValue, imageModelLJII, i, str2, list)).iterator();
                                    while (it2.hasNext()) {
                                        C1884616Zu c1884616Zu = (C1884616Zu) it2.next();
                                        View viewXe = 00fM.xe(2131568717, layoutInflaterGf, linearLayout, false);
                                        new C1884516Zt(viewXe).g6(c1884616Zu, c15xnLIZ.LLJJIJI);
                                        linearLayout.addView(viewXe);
                                    }
                                }
                            }
                        } else {
                            final C15XO c15xo = c15xnLIZ.LLJJIJI;
                            01aj<C1884616Zu, C1884516Zt> r6 = new 01aj<C1884616Zu, C1884516Zt>(c15xo) { // from class: X.15X5
                                public final C15XO LLJJIJI;

                                {
                                    super(new 00J0<C1884616Zu>() { // from class: X.15X7
                                        public final boolean LIZ(Object obj, Object obj2) {
                                            C1884616Zu c1884616Zu2 = (C1884616Zu) obj;
                                            C1884616Zu c1884616Zu3 = (C1884616Zu) obj2;
                                            return c1884616Zu2.LIZJ == c1884616Zu3.LIZJ && c1884616Zu2.LJ == c1884616Zu3.LJ;
                                        }

                                        public final boolean LIZIZ(Object obj, Object obj2) {
                                            return ((C1884616Zu) obj).LIZJ == ((C1884616Zu) obj2).LIZJ;
                                        }
                                    });
                                    this.LLJJIJI = c15xo;
                                }

                                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i2) {
                                    ((C1884516Zt) viewHolder).g6((C1884616Zu) LLJLIL(i2), this.LLJJIJI);
                                }

                                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i2) {
                                    C1884516Zt c1884516Zt = new C1884516Zt(00fM.xe(2131568716, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                                    try {
                                        View view2 = ((RecyclerView.ViewHolder) c1884516Zt).itemView;
                                        if (view2 != null) {
                                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                                        }
                                    } catch (Throwable unused) {
                                    }
                                    ((RecyclerView.ViewHolder) c1884516Zt).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                                    try {
                                        if (((RecyclerView.ViewHolder) c1884516Zt).itemView.getParent() != null) {
                                            boolean zLIZ = true;
                                            try {
                                                SettingsManager.LIZLLL().getClass();
                                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                                            } catch (Exception unused2) {
                                            }
                                            if (zLIZ) {
                                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16Zt" : C1884516Zt.class.getName());
                                                stringBuffer.append(" parent ");
                                                stringBuffer.append(viewGroup.getClass().getName());
                                                stringBuffer.append(" viewType ");
                                                stringBuffer.append(i2);
                                                03yQ.LIZJ(stringBuffer.toString());
                                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1884516Zt).itemView.getParent();
                                                if (viewGroup2 != null) {
                                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c1884516Zt).itemView, viewGroup2);
                                                }
                                            }
                                        }
                                    } catch (Exception e) {
                                        0lob.LIZ(e);
                                        03Ki.LIZ(e);
                                    }
                                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16Zt" : C1884516Zt.class.getName();
                                    return c1884516Zt;
                                }
                            };
                            RecyclerView recyclerView = c15xnLIZ.LLJJIJIL;
                            if (recyclerView != null) {
                                recyclerView.setAdapter(r6);
                            }
                            if (lValueOf == null) {
                                r6.LLJLLIL(03FD.INSTANCE);
                            } else {
                                r6.LLJLLIL(C15X6.LIZ(lValueOf.longValue(), imageModelLJII, i, str2, list));
                            }
                        }
                    }
                    if (!(c15ti instanceof C15WH) || (c15wh = (C15WH) c15ti) == null || (str = c15wh.LIZ) == null) {
                        str = "";
                    }
                    if (!Intrinsics.LJI(c1659715Tt.LIZLLL, c15xnLIZ)) {
                        DataChannel dataChannel2 = this.LLJJIJI;
                        if (dataChannel2 != null) {
                            dataChannel2.Pz1(BatchBannerVisibilityChannel.class, Boolean.TRUE);
                        }
                        c15xnLIZ.setTriggerReason(str);
                        0SfQ r62 = 0SfQ.LJIIJ;
                        long jLJFF = c15sv.LJFF();
                        r62.getClass();
                        JSONObject jSONObject = new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        0SEG r1 = 0SEG.LIZ;
                        long jLIZ = C21500Mqc.LIZ();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        r1.getClass();
                        0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
                        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(jLJFF);
                        if (giftFindGiftById != null) {
                            0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
                        }
                        0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
                        0H0z r7 = 0H0y.LIZ("gift_panel_batch_gifting_bar_show");
                        r62.LIZLLL(r7, jLJFF, r62.LIZ, str);
                        C1653515Rj.LIZ(r7);
                        r7.LJJIJIIJI(jSONObject);
                        r7.LJJIJIIJI(jSONObject3);
                        r7.LJJIJIIJI(jSONObject2);
                        r7.LIZ();
                    }
                }
                return c15xnLIZ;
            }

            @Override // X.C15XW, X.C15W6
            public final void LJIIIIZZ() {
                DataChannel dataChannel2 = this.LLJJIJI;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(BatchBannerVisibilityChannel.class, Boolean.FALSE);
                }
            }

            @Override // X.C15W6
            public final EnumC1667015Wo getBannerType() {
                return this.LLJJIJIL;
            }
        };
        final List listLJJIFFI = 03BU.LJJIFFI(c15w6Arr);
        return new C15WE(listLJJIFFI) { // from class: X.15W7
            public final List<C15W6> LIZ;
            public final List<C15W6> LIZIZ = new ArrayList();
            public final List<C15W6> LIZJ = new ArrayList();

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = listLJJIFFI;
                for (C15W6 c15w6 : listLJJIFFI) {
                    if (c15w6.LJ()) {
                        ((ArrayList) this.LIZIZ).add(c15w6);
                    }
                    if (!c15w6.LIZLLL()) {
                        ((ArrayList) this.LIZJ).add(c15w6);
                    }
                }
            }

            @Override // X.C15WE
            public final List<C15W6> LIZ() {
                return this.LIZ;
            }

            @Override // X.C15WE
            public final List<C15W6> LIZIZ() {
                return this.LIZIZ;
            }

            @Override // X.C15WE
            public final List<C15W6> LIZJ() {
                return this.LIZJ;
            }
        };
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(LiveCPCViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS371S0200000_30_I1(function2, fragment, 39));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(PaymentViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 123));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(SeaSkuPanelViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 170));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(DistrictPickerViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 213));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(DistrictPickerWrapperViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 214));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        String idStr;
        List<SpaceActivityInfo> list;
        String str;
        View view = ((C1948216kA) awS138S0400000_30_I1.l0).LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int size = 0;
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        C1957016la c1957016la = (C1957016la) ((03nj) awS138S0400000_30_I1.l1);
        if (c1957016la != null && c1957016la.LLJJJJLIIL) {
            User user = ((C1957016la) awS138S0400000_30_I1.l2).LLJJIJIIJIL;
            String str2 = "";
            if (user == null || (idStr = user.getIdStr()) == null) {
                idStr = "";
            }
            C1957016la c1957016la2 = (C1957016la) ((03nj) awS138S0400000_30_I1.l1);
            if (c1957016la2 != null && (str = c1957016la2.LLJJLIIIJLLLLLLLZ) != null) {
                str2 = str;
            }
            SpaceActivityIndicator spaceActivityIndicator = ((C1972316o3) awS138S0400000_30_I1.l3).LIZ;
            if (spaceActivityIndicator != null && (list = spaceActivityIndicator.spaceActivityInfoList) != null) {
                size = list.size();
            }
            C1962116mP.LIZ(size, "click", idStr, str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        GiftGalleryEntranceResponse.Data.StyleInfo styleInfo;
        if ((((C2088117Gb) awS138S0400000_30_I1.l0).LJJIIJ() || ((C2088117Gb) awS138S0400000_30_I1.l0).LJJIII()) && (styleInfo = (GiftGalleryEntranceResponse.Data.StyleInfo) awS138S0400000_30_I1.l1) != null) {
            ((C2088117Gb) awS138S0400000_30_I1.l0).LJIJJ(styleInfo);
            ((C2088117Gb) awS138S0400000_30_I1.l0).LJIL(((GiftGalleryEntranceResponse.Data.StyleInfo) awS138S0400000_30_I1.l1).leagueTitle);
            if (((C24440MvM) awS138S0400000_30_I1.l2) == null) {
                ((C2088117Gb) awS138S0400000_30_I1.l0).LJJIIJZLJL((GiftGalleryEntranceResponse.Data.StyleInfo) awS138S0400000_30_I1.l1);
            }
        }
        GiftGalleryEntranceResponse.Data data = ((C2088117Gb) awS138S0400000_30_I1.l0).LLLLIILLL;
        if (data == null) {
            data = (GiftGalleryEntranceResponse.Data) awS138S0400000_30_I1.l3;
        }
        C2088517Gf c2088517GfLJII = C2088217Gc.LJII(data);
        C2088117Gb c2088117Gb = (C2088117Gb) awS138S0400000_30_I1.l0;
        long j = c2088517GfLJII.LIZJ;
        long j2 = c2088517GfLJII.LIZLLL;
        c2088117Gb.getClass();
        float f = j;
        if (j2 == 0) {
            j2 = 1;
        }
        c2088117Gb.LJJIJ(f / j2);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        String str = ((C17T7) ((C17TI) awS138S0400000_30_I1.l0)).LIZ;
        if (str != null) {
            C2121017Ss c2121017Ss = (C2121017Ss) awS138S0400000_30_I1.l2;
            C0MEH c0meh = (C0MEH) awS138S0400000_30_I1.l1;
            c2121017Ss.getClass();
            C2121017Ss.LJIILJJIL(c0meh, false, str);
        }
        C0MEH c0meh2 = (C0MEH) awS138S0400000_30_I1.l1;
        if ((c0meh2 instanceof C0MEG) && c0meh2 != null && (!((C17T7) ((C17TI) awS138S0400000_30_I1.l0)).LIZIZ.isEmpty())) {
            C2121017Ss c2121017Ss2 = (C2121017Ss) awS138S0400000_30_I1.l2;
            List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = (List) awS138S0400000_30_I1.l3;
            03FD r4 = 03FD.INSTANCE;
            c2121017Ss2.LJIILL(c0meh2, list, r4, r4, ((C17T7) ((C17TI) awS138S0400000_30_I1.l0)).LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        C2121017Ss c2121017Ss = (C2121017Ss) awS138S0400000_30_I1.l0;
        C0MEG c0meg = (C0MEG) awS138S0400000_30_I1.l1;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = (List) awS138S0400000_30_I1.l2;
        03FD r3 = 03FD.INSTANCE;
        c2121017Ss.LJIILL(c0meg, list, r3, r3, (Map) awS138S0400000_30_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        C2121017Ss c2121017Ss = (C2121017Ss) awS138S0400000_30_I1.l0;
        C0MEG c0meg = (C0MEG) awS138S0400000_30_I1.l1;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = (List) awS138S0400000_30_I1.l2;
        List list2 = (List) awS138S0400000_30_I1.l3;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (!it2.hasNext()) {
                List list3 = (List) awS138S0400000_30_I1.l2;
                List list4 = (List) awS138S0400000_30_I1.l3;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    it3.next();
                    int i4 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList2.add(i < list4.size() ? "" : "NoSpace");
                    i = i4;
                }
                c2121017Ss.LJIIZILJ(c0meg, list, arrayList, arrayList2, "negative_page_fixed_icon");
                C2121017Ss c2121017Ss2 = (C2121017Ss) awS138S0400000_30_I1.l0;
                0SvP r1 = c2121017Ss2.LJIIL;
                if (r1 == null) {
                    return null;
                }
                c2121017Ss2.LJIILIIL(r1, !((List) awS138S0400000_30_I1.l3).isEmpty());
                return Unit.LIZ;
            }
            it2.next();
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i2 >= list2.size()) {
                i3 = 0;
            }
            arrayList.add(Integer.valueOf(i3));
            i2 = i5;
        }
    }

    public static final Object invoke$19(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        String strLIZLLL;
        RechargeCustomError rechargeCustomError = (RechargeCustomError) awS138S0400000_30_I1.l0;
        if (rechargeCustomError != null) {
            int i = rechargeCustomError.errCode;
            Gson gson = 05MK.LIZJ;
            04jJ.LIZJ(IWalletService.class).walletException().i12((Context) ((0P51) awS138S0400000_30_I1.l1).LIZ.get(), (CustomErrorExtra) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, rechargeCustomError), CustomErrorExtra.class), i, true);
            strLIZLLL = "recharge custom error";
        } else {
            strLIZLLL = 0iaI.LIZLLL((Throwable) awS138S0400000_30_I1.l2);
            if (strLIZLLL == null && (strLIZLLL = ((Throwable) awS138S0400000_30_I1.l2).getMessage()) == null) {
                strLIZLLL = "";
            }
            C1849916Ml c1849916Ml = C1849916Ml.LIZ;
            Context context = (Context) ((0P51) awS138S0400000_30_I1.l1).LIZ.get();
            Throwable th = (Throwable) awS138S0400000_30_I1.l2;
            c1849916Ml.getClass();
            0H9X.LIZJ(new AwS402S0200000_30_I1(context, th, 58));
        }
        ((InterfaceC1850116Mn) awS138S0400000_30_I1.l3).LJIJJ(strLIZLLL);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(AddressAssociateViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 38));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0Suz r0 = ((0P2X) awS138S0400000_30_I1.l0).LLJJJ;
        JediViewModel jediViewModel = ViewModelProviders.of(r0 != null ? r0.getFragment() : null, ((0P2X) awS138S0400000_30_I1.l0).Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function1 function1 = (Function1) awS138S0400000_30_I1.l3;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r02 = jediViewModel2.LLJJIJIL.create(LiveCPCViewModel.class);
        if (r02 != null) {
            r02.LIZ();
        }
        jediViewModel2.Ya3(function1);
        return jediViewModel2;
    }

    public static final Object invoke$21(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        RankListV2Response.RankInfo rankInfo;
        RankListV2Response.Gap gap;
        RankListV2Response.GapExtra gapExtra;
        RankListV2Response.GapClassRankExtra gapClassRankExtra;
        RankListV2Response.ClassTitle classTitle;
        RankExtraInfo rankExtraInfo;
        RankListV2Response.ClassExtra classExtra;
        RankListViewModel rankListViewModelLJIIIZ;
        Function0 function0 = (Function0) awS138S0400000_30_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannel = (DataChannel) awS138S0400000_30_I1.l1;
        String str = ((C2223017nO) awS138S0400000_30_I1.l2).LIZ.LIZIZ.rankName;
        RankListController rankListController = (RankListController) awS138S0400000_30_I1.l3;
        Long lValueOf = null;
        RankListV2Response.RankView rankView = (rankListController == null || (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LLJJIJI;
        c2228217oE.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_rank_open_settings_click");
        r2.LJJI(dataChannel);
        C2228217oE.LIZ(r2, dataChannel);
        r2.LJJIIZ("rank", "page_name");
        r2.LJJIIZ(str, "rank_type");
        if (TextUtils.equals(str, RankTypeV2.LJIL.rankName)) {
            boolean z = C2110517Or.LIZIZ;
            r2.LJJIIZ(C2110517Or.LIZJ((rankView == null || (rankExtraInfo = rankView.rankExtraInfo) == null || (classExtra = rankExtraInfo.classExtra) == null) ? 0 : classExtra.classType), "anchor_ranking_league_level");
            if (rankView != null && (rankInfo = rankView.ownerRank) != null && (gap = rankInfo.gap) != null && (gapExtra = gap.gapExtra) != null && (gapClassRankExtra = gapExtra.classRankExtra) != null && (classTitle = gapClassRankExtra.classTitle) != null) {
                lValueOf = Long.valueOf(classTitle.getStarNumber);
            }
            r2.LJJIIZ(lValueOf, "anchor_ranking_league_star");
        }
        r2.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        return new LiveIncomeExchangeAndNoSendDialogVM((C1833116Fz) awS138S0400000_30_I1.l0, (Context) awS138S0400000_30_I1.l1, (C17944161c) awS138S0400000_30_I1.l2, (0JIz) awS138S0400000_30_I1.l3);
    }

    public static final Object invoke$23(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        140P r4 = ((C16Y3) awS138S0400000_30_I1.l0).LIZJ;
        Activity activity = ((C1878916Xp) awS138S0400000_30_I1.l1).LIZJ.get();
        0e5d r2 = new 0e5d(((PGCCreateContractResult) awS138S0400000_30_I1.l2).bizContent, new HashMap());
        final C16Y3 c16y3 = (C16Y3) awS138S0400000_30_I1.l0;
        final String str = ((PGCCreateContractResult) awS138S0400000_30_I1.l2).contractId;
        final C1878916Xp c1878916Xp = (C1878916Xp) awS138S0400000_30_I1.l1;
        final Function1 function1 = (Function1) awS138S0400000_30_I1.l3;
        c16y3.getClass();
        final C16XQ c16xq = new C16XQ(str, System.currentTimeMillis());
        C1862416Rg c1862416Rg = C1862416Rg.LIZ;
        Integer numValueOf = Integer.valueOf(c1878916Xp.LJIIZILJ);
        EnumC1862116Rd enumC1862116Rd = EnumC1862116Rd.IAP_STARTED;
        c1862416Rg.getClass();
        C1862416Rg.LIZJ(str, numValueOf, enumC1862116Rd);
        C16WX.LIZ.getClass();
        C16WX.LIZIZ = 0L;
        r4.LIZ(activity, r2, new C16XS(c16xq, str, c16y3, function1) { // from class: X.16XT
            public final /* synthetic */ String LJFF;
            public final /* synthetic */ C16Y3 LJI;
            public final /* synthetic */ Function1<13T6, Unit> LJII;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.LJ, c16xq);
                this.LJFF = str;
                this.LJI = c16y3;
                this.LJII = function1;
            }

            public final void LIZJ(13T6 r25) throws JSONException {
                0Sj8 r22;
                String str2;
                InterfaceC1878016Xg interfaceC1878016Xg;
                String str3;
                Activity activity2;
                Application application;
                0Sj8 r23;
                int i;
                String str4;
                Activity activity3;
                Application application2;
                C16WX c16wx = C16WX.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                c16wx.getClass();
                C16WX.LIZIZ = jCurrentTimeMillis;
                if (13Q7.LIZ[r25.LIZ.ordinal()] == 1) {
                    long jCurrentTimeMillis2 = C16WX.LIZJ == 0 ? 0L : System.currentTimeMillis() - C16WX.LIZJ;
                    boolean zLIZ = this.LIZ.LIZ();
                    String str5 = this.LIZIZ.LIZ;
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - this.LIZJ;
                    AbstractC1877716Xd abstractC1877716Xd = this.LIZ;
                    String str6 = abstractC1877716Xd.LIZLLL;
                    String str7 = abstractC1877716Xd.LIZIZ;
                    Map<String, String> map = this.LIZLLL;
                    abstractC1877716Xd.LIZJ.get();
                    C1874816Wa c1874816WaLIZ = C16Y8.LIZ();
                    AbstractC1877716Xd abstractC1877716Xd2 = this.LIZ;
                    C1879516Xv c1879516Xv = abstractC1877716Xd2.LIZ;
                    c16wx.LJII(Boolean.valueOf(zLIZ), str5, jCurrentTimeMillis3, 0L, jCurrentTimeMillis2, str6, str7, map, c1874816WaLIZ, c1879516Xv != null ? c1879516Xv.LLJJJIL : 0, abstractC1877716Xd2);
                    C1879516Xv c1879516Xv2 = this.LIZ.LIZ;
                    if (c1879516Xv2 != null && (activity3 = c1879516Xv2.LL) != null && (application2 = activity3.getApplication()) != null) {
                        application2.unregisterActivityLifecycleCallbacks(c1879516Xv2);
                    }
                    AbstractC1877716Xd abstractC1877716Xd3 = this.LIZ;
                    if (abstractC1877716Xd3 instanceof C1878916Xp) {
                        abstractC1877716Xd3.LJFF.put("trigger_from", "normal_iap_finish");
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onFailure, ");
                    sbLIZ.append(r25.LIZ.getValue());
                    sbLIZ.append(' ');
                    0Sj7 r24 = r25.LIZLLL;
                    if (r24 == null || (r22 = r24.LIZ) == null) {
                        r22 = 0;
                    }
                    sbLIZ.append(r22);
                    sbLIZ.append(' ');
                    0Sj7 r26 = r25.LIZLLL;
                    if (r26 == null || (str2 = r26.LIZIZ) == null) {
                        str2 = "";
                    }
                    sbLIZ.append(str2);
                    02y4.LIZIZ(sbLIZ);
                    Boolean boolValueOf = Boolean.valueOf(this.LIZ.LIZ());
                    String str8 = this.LIZIZ.LIZ;
                    long jCurrentTimeMillis4 = System.currentTimeMillis() - this.LIZIZ.LIZIZ;
                    int value = r25.LIZ.getValue();
                    0Sj7 r27 = r25.LIZLLL;
                    int value2 = (r27 == null || (r23 = r27.LIZ) == null) ? 0 : r23.getValue();
                    AbstractC1877716Xd abstractC1877716Xd4 = this.LIZ;
                    String str9 = abstractC1877716Xd4.LIZLLL;
                    String str10 = abstractC1877716Xd4.LIZIZ;
                    Map<String, String> map2 = this.LIZLLL;
                    abstractC1877716Xd4.LIZJ.get();
                    C1874816Wa c1874816WaLIZ2 = C16Y8.LIZ();
                    AbstractC1877716Xd abstractC1877716Xd5 = this.LIZ;
                    C1879516Xv c1879516Xv3 = abstractC1877716Xd5.LIZ;
                    c16wx.LJ(boolValueOf, str8, jCurrentTimeMillis4, value, value2, "", str9, str10, map2, c1874816WaLIZ2, c1879516Xv3 != null ? c1879516Xv3.LLJJJIL : 0, abstractC1877716Xd5);
                    C1879516Xv c1879516Xv4 = this.LIZ.LIZ;
                    if (c1879516Xv4 != null && (activity2 = c1879516Xv4.LL) != null && (application = activity2.getApplication()) != null) {
                        application.unregisterActivityLifecycleCallbacks(c1879516Xv4);
                    }
                    AbstractC1877716Xd abstractC1877716Xd6 = this.LIZ;
                    if ((abstractC1877716Xd6 instanceof C1878916Xp) && (interfaceC1878016Xg = ((C1878916Xp) abstractC1877716Xd6).LJJII) != null) {
                        140U r28 = r25.LJ;
                        int i2 = r28 != null ? r28.LIZIZ : 0;
                        0Sj7 r29 = r25.LIZLLL;
                        if (r29 == null || (str3 = r29.LIZIZ) == null) {
                            str3 = "";
                        }
                        interfaceC1878016Xg.LIZ(i2, r25.LIZ.getValue(), str3);
                    }
                }
                if (13Q5.LIZ[r25.LIZ.ordinal()] == 1) {
                    C1862416Rg c1862416Rg2 = C1862416Rg.LIZ;
                    String str11 = this.LJFF;
                    Integer numValueOf2 = Integer.valueOf(this.LJ.LJIIZILJ);
                    EnumC1862116Rd enumC1862116Rd2 = EnumC1862116Rd.IAP_SUCCEED;
                    c1862416Rg2.getClass();
                    C1862416Rg.LIZJ(str11, numValueOf2, enumC1862116Rd2);
                    0kyo r1 = this.LJ.LJJIII;
                    if (r1 != null) {
                        r1.LIZ(0kyR.MP_PAY, 0kyQ.SUCCESS, (Integer) null, (String) null, (0kyV) null);
                    }
                    this.LJI.LIZ.LIZIZ(this.LJFF);
                    return;
                }
                0kyo r9 = this.LJ.LJJIII;
                if (r9 != null) {
                    0kyR r10 = 0kyR.MP_PAY;
                    0kyQ r11 = r25.LIZ == 0l1T.CANCELLED ? 0kyQ.CANCELLED : 0kyQ.FAILED;
                    140U r210 = r25.LJ;
                    Integer numValueOf3 = r210 != null ? Integer.valueOf(r210.LIZIZ) : null;
                    140U r211 = r25.LJ;
                    r9.LIZ(r10, r11, numValueOf3, r211 != null ? r211.LJFF : null, (0kyV) null);
                }
                InterfaceC1878016Xg interfaceC1878016Xg2 = this.LJ.LJJII;
                if (interfaceC1878016Xg2 != null) {
                    140U r212 = r25.LJ;
                    if (r212 != null) {
                        i = r212.LIZIZ;
                        str4 = r212.LJFF;
                        if (str4 == null) {
                        }
                        interfaceC1878016Xg2.LIZ(i, r25.LIZ.getValue(), str4);
                    } else {
                        i = 0;
                    }
                    str4 = "";
                    interfaceC1878016Xg2.LIZ(i, r25.LIZ.getValue(), str4);
                }
                C1862416Rg c1862416Rg3 = C1862416Rg.LIZ;
                String str12 = this.LJFF;
                Integer numValueOf4 = Integer.valueOf(this.LJ.LJIIZILJ);
                EnumC1862116Rd enumC1862116Rd3 = EnumC1862116Rd.IAP_FAIL;
                c1862416Rg3.getClass();
                C1862416Rg.LIZJ(str12, numValueOf4, enumC1862116Rd3);
                this.LJII.invoke(r25);
                this.LJI.LIZ.LIZ();
            }
        });
        0kyo r0 = ((C1878916Xp) awS138S0400000_30_I1.l1).LJJIII;
        if (r0 == null) {
            return null;
        }
        r0.LIZ(0kyR.CREATE_ORDER, 0kyQ.SUCCESS, (Integer) null, (String) null, (0kyV) null);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0Sj8 r0;
        0Sj8 r02;
        0Sj7 r03 = ((0l0a) awS138S0400000_30_I1.l0).LIZJ;
        if (r03 != null && (r02 = r03.LIZ) != null) {
            r02.getValue();
        }
        String strLIZ = C1883916Zn.LIZ(-3, ((C1880816Yi) awS138S0400000_30_I1.l1).LIZLLL);
        ((C1880016Ya) awS138S0400000_30_I1.l2).LJIIIIZZ = true;
        InterfaceC1880516Yf interfaceC1880516Yf = ((C1880116Yb) awS138S0400000_30_I1.l3).LJIIJ;
        if (interfaceC1880516Yf == null) {
            return null;
        }
        0Sj7 r04 = ((0l0a) awS138S0400000_30_I1.l0).LIZJ;
        interfaceC1880516Yf.LIZLLL(-3, (r04 == null || (r0 = r04.LIZ) == null) ? 0 : r0.getValue(), strLIZ, (C1880016Ya) awS138S0400000_30_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0Sj8 r0;
        0Sj8 r02;
        0Sj7 r03 = ((0l0a) awS138S0400000_30_I1.l0).LIZJ;
        if (r03 != null && (r02 = r03.LIZ) != null) {
            r02.getValue();
        }
        String strLIZ = C1883916Zn.LIZ(-3, ((C1880816Yi) awS138S0400000_30_I1.l1).LIZLLL);
        ((C1880016Ya) awS138S0400000_30_I1.l2).LJIIIIZZ = true;
        InterfaceC1880516Yf interfaceC1880516Yf = ((C1880116Yb) awS138S0400000_30_I1.l3).LJIIJ;
        0Sj7 r04 = ((0l0a) awS138S0400000_30_I1.l0).LIZJ;
        interfaceC1880516Yf.LIZLLL(-3, (r04 == null || (r0 = r04.LIZ) == null) ? 0 : r0.getValue(), strLIZ, (C1880016Ya) awS138S0400000_30_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        ((030i) awS138S0400000_30_I1.l0).setText(((C174L) awS138S0400000_30_I1.l1).LIZ);
        ((1XEz) awS138S0400000_30_I1.l2).LIZ = Integer.valueOf(((030i) awS138S0400000_30_I1.l0).getCurrentTextColor());
        ((030i) awS138S0400000_30_I1.l0).setTextColor(((C174L) awS138S0400000_30_I1.l1).LIZIZ);
        00fM.g5((030i) awS138S0400000_30_I1.l0, 0.0f);
        00fM.Ac((030i) awS138S0400000_30_I1.l0, 1.12f);
        00fM.ad((030i) awS138S0400000_30_I1.l0, 1.12f);
        030i r2 = (030i) awS138S0400000_30_I1.l0;
        ((1XEz) awS138S0400000_30_I1.l2).getClass();
        float fLIZIZ = (int) 050n.LIZIZ(14.0f);
        if (050n.LJJ()) {
            fLIZIZ = -fLIZIZ;
        }
        00fM.td(r2, fLIZIZ);
        00fM.LJLLILLLL(0, (View) awS138S0400000_30_I1.l3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(LiveCPCViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS371S0200000_30_I1(function2, fragment, 105));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(PdpViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS371S0200000_30_I1(function2, fragment, 124));
        return jediViewModel2;
    }

    public static final Object invoke$29(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        String str;
        SuperFanViewModel superFanViewModel = (SuperFanViewModel) awS138S0400000_30_I1.l0;
        C16N4 c16n4 = C16N4.SUPER_FAN_PRIVILEGE;
        Map<String, Object> extraParams = ((C16NB) awS138S0400000_30_I1.l1).getExtraParams();
        Object obj = extraParams != null ? extraParams.get("source_page") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "jsb";
        }
        C47070Nql c47070Nql = new C47070Nql(c16n4, str, 0);
        final SuperFanViewModel superFanViewModel2 = (SuperFanViewModel) awS138S0400000_30_I1.l0;
        final C16NB c16nb = (C16NB) awS138S0400000_30_I1.l1;
        final CompletionBlock completionBlock = (CompletionBlock) awS138S0400000_30_I1.l2;
        final C16NA c16na = (C16NA) awS138S0400000_30_I1.l3;
        superFanViewModel.Ka3(c47070Nql, new C16NL() { // from class: X.16N8
            @Override // X.C16NL
            public final void LIZ(C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
                String str2;
                SuperFanViewModel superFanViewModel3 = superFanViewModel2;
                int i = Intrinsics.LJI(c16nb.getAction(), 6) ? 2 : 1;
                String str3 = Intrinsics.LJI(c16nb.getAction(), 6) ? "single_extend" : "resign";
                C16N4 c16n42 = C16N4.SUPER_FAN_PRIVILEGE;
                Map<String, Object> extraParams2 = c16nb.getExtraParams();
                Object obj2 = extraParams2 != null ? extraParams2.get("source_page") : null;
                if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                    str2 = "jsb";
                }
                C47080Nqm c47080Nqm = new C47080Nqm(i, str3, c16n42, str2);
                final CompletionBlock<C16ND> completionBlock2 = completionBlock;
                final C16NA c16na2 = c16na;
                superFanViewModel3.Oa3(c47080Nqm, new InterfaceC1850716Mt() { // from class: X.16N7
                    @Override // X.InterfaceC1850716Mt
                    public final void onFailure() {
                        0JqH.LIZ(completionBlock2, -100, "purchase fail", (XBaseResultModel) null, 4);
                    }

                    @Override // X.InterfaceC1850716Mt
                    public final void onSuccess() {
                        CompletionBlock<C16ND> completionBlock3 = completionBlock2;
                        c16na2.getClass();
                        0CeB r0 = ((0B1w) c16na2).IBridgeSdkContext;
                        C16ND c16ndLIZJ = 0GAw.LIZJ(C16ND.class, r0 != null ? r0.getContainerID() : null);
                        c16ndLIZJ.setSuccess(Boolean.TRUE);
                        0JqH.LIZIZ(completionBlock3, c16ndLIZJ);
                    }
                });
            }

            @Override // X.C16NL
            public final void onFailure() {
                0JqH.LIZ(completionBlock, -100, "fetch product fail", (XBaseResultModel) null, 4);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(AddressEditViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 41));
        return jediViewModel2;
    }

    public static final Object invoke$30(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        SuperFanViewModel superFanViewModel = (SuperFanViewModel) awS138S0400000_30_I1.l0;
        String toUID = ((C16NB) awS138S0400000_30_I1.l1).getToUID();
        Map<String, Object> extraParams = ((C16NB) awS138S0400000_30_I1.l1).getExtraParams();
        boolean z = (extraParams != null ? extraParams.get("source_page") : null) instanceof String;
        final CompletionBlock completionBlock = (CompletionBlock) awS138S0400000_30_I1.l2;
        final C16NA c16na = (C16NA) awS138S0400000_30_I1.l3;
        InterfaceC1850716Mt interfaceC1850716Mt = new InterfaceC1850716Mt() { // from class: X.16Mx
            @Override // X.InterfaceC1850716Mt
            public final void onFailure() {
                0JqH.LIZ(completionBlock, -100, "cancel fail", (XBaseResultModel) null, 4);
            }

            @Override // X.InterfaceC1850716Mt
            public final void onSuccess() {
                CompletionBlock<C16ND> completionBlock2 = completionBlock;
                c16na.getClass();
                0CeB r0 = ((0B1w) c16na).IBridgeSdkContext;
                C16ND c16ndLIZJ = 0GAw.LIZJ(C16ND.class, r0 != null ? r0.getContainerID() : null);
                c16ndLIZJ.setSuccess(Boolean.TRUE);
                0JqH.LIZIZ(completionBlock2, c16ndLIZJ);
            }
        };
        superFanViewModel.getClass();
        System.currentTimeMillis();
        0AH5.LIZ().getClass();
        ((FansClubApi) 0AH5.LIZLLL(FansClubApi.class)).cancelRenewal(toUID).LJFF(new 0JTL()).LJJIJIIJI(new AfS139S0100000_30_I1(interfaceC1850716Mt, 121), new AfS118S0200000_30_I1(superFanViewModel, interfaceC1850716Mt, 24));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.16Mz] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.16My] */
    public static final Object invoke$31(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        String str;
        String secUid;
        02LM r3;
        WeakReference weakReference;
        Room roomLJJLIIIJJI;
        User userLJIIJ;
        User userLJIIJ2;
        final SuperFanViewModel superFanViewModel = (SuperFanViewModel) awS138S0400000_30_I1.l0;
        C16N4 c16n4 = C16N4.SUPER_FAN_PRIVILEGE;
        Map<String, Object> extraParams = ((C16NB) awS138S0400000_30_I1.l1).getExtraParams();
        Object obj = extraParams != null ? extraParams.get("source_page") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "jsb";
        }
        C47070Nql c47070Nql = new C47070Nql(c16n4, str, 0);
        final CompletionBlock completionBlock = (CompletionBlock) awS138S0400000_30_I1.l2;
        final C16NA c16na = (C16NA) awS138S0400000_30_I1.l3;
        final ?? r32 = new InterfaceC1850716Mt() { // from class: X.16My
            @Override // X.InterfaceC1850716Mt
            public final void onFailure() {
                0JqH.LIZ(completionBlock, -100, "recover fail", (XBaseResultModel) null, 4);
            }

            @Override // X.InterfaceC1850716Mt
            public final void onSuccess() {
                CompletionBlock<C16ND> completionBlock2 = completionBlock;
                c16na.getClass();
                0CeB r0 = ((0B1w) c16na).IBridgeSdkContext;
                C16ND c16ndLIZJ = 0GAw.LIZJ(C16ND.class, r0 != null ? r0.getContainerID() : null);
                c16ndLIZJ.setSuccess(Boolean.TRUE);
                0JqH.LIZIZ(completionBlock2, c16ndLIZJ);
            }
        };
        superFanViewModel.getClass();
        C16PR.LJIIL(superFanViewModel.getDataChannel(), "1", "renew", str);
        DataChannel dataChannel = superFanViewModel.getDataChannel();
        long id = (dataChannel == null || (userLJIIJ2 = 0H7a.LJIIJ(dataChannel)) == null) ? 0L : userLJIIJ2.getId();
        DataChannel dataChannel2 = superFanViewModel.getDataChannel();
        if (dataChannel2 == null || (userLJIIJ = 0H7a.LJIIJ(dataChannel2)) == null || (secUid = userLJIIJ.getSecUid()) == null) {
            secUid = "0";
        }
        DataChannel dataChannel3 = superFanViewModel.getDataChannel();
        long id2 = (dataChannel3 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel3)) == null) ? 0L : roomLJJLIIIJJI.getId();
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C16N1 c16n1 = (C16N1) superFanViewModel.LLJJIJIIJIL.getValue();
        0P51 r0 = superFanViewModel.LLJJIJI;
        Context context = (r0 == null || (weakReference = r0.LIZ) == null) ? null : (Context) weakReference.get();
        C16N5 c16n5 = new C16N5(id, secUid, context, id2, currentUserId, c47070Nql.LIZLLL, c16n4.getValue(), str, new C16NS() { // from class: X.16Mz
            @Override // X.C16NS
            public final void LIZ() {
            }

            @Override // X.C16NS
            public final void LIZIZ() {
            }

            @Override // X.C16NS
            public final void LIZJ(13T6 r4) {
                0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(r4, superFanViewModel, 61));
                r32.onFailure();
            }

            @Override // X.C16NS
            public final void onSuccess() throws JSONException {
                r32.onSuccess();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("action", "2");
                C0aMQ.LIZ("live_super_fan_subscribe_success", jSONObject, System.currentTimeMillis(), false);
            }
        });
        C1856316Ox c1856316Ox = c16n1.LLJJIJIIJIL;
        if (c1856316Ox != null && (r3 = 0H7a.LJ(context)) != null) {
            0H7a.LJJJJLI(r3, (CoroutineContext) null, new C16NP(c1856316Ox, c16n5, null), 3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(DeliveryInstructionViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 44));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (02nn) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get(03cf.LIZ((039i) awS138S0400000_30_I1.l3).getName(), 03cf.LIZ((039i) awS138S0400000_30_I1.l1));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l2;
        02nn r2 = (02nn) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(AddressEditDetailViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, r2, 45));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(AddressMapDetailViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 58));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(DeliveryPanelViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 60));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(DeliveryPanelViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 61));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        0F0j r1 = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS138S0400000_30_I1.l1).invoke(), 03cf.LIZ((039i) awS138S0400000_30_I1.l2));
        Function2 function2 = (Function2) awS138S0400000_30_I1.l3;
        Fragment fragment = (Fragment) awS138S0400000_30_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(AddressSelectViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new AwS361S0200000_20_I1(function2, fragment, 62));
        return jediViewModel2;
    }

    public final Object invoke() {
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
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
            default:
                return null;
        }
    }
}
