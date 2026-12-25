package ux6;

import X.02y4;
import X.02y9;
import X.0367;
import X.03D3;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05Kr;
import X.05lY;
import X.077A;
import X.07k3;
import X.09Us;
import X.0AFA;
import X.0AH5;
import X.0BIR;
import X.0Bjt;
import X.0Gwm;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H7m;
import X.0H9r;
import X.0HDd;
import X.0HDk;
import X.0IRU;
import X.0Iap;
import X.0JTL;
import X.0Ozm;
import X.0P51;
import X.0Pgr;
import X.0S0K;
import X.0S7O;
import X.0Sa9;
import X.0SaX;
import X.0TCo;
import X.0TwO;
import X.0TwQ;
import X.0hMZ;
import X.10Sx;
import X.13hP;
import X.144w;
import X.1FGF;
import X.1SS4;
import X.AbstractC1858616Pu;
import X.AbstractC2119417Sc;
import X.AnonymousClass1782;
import X.AnonymousClass1789;
import X.C0MEG;
import X.C0MEH;
import X.C0NBP;
import X.C0aMQ;
import X.C15gK;
import X.C15iD;
import X.C15iE;
import X.C16PE;
import X.C16PM;
import X.C16PO;
import X.C16PQ;
import X.C16PR;
import X.C16Y0;
import X.C16YT;
import X.C1742215s2;
import X.C1779315y1;
import X.C1781715yP;
import X.C1783915yl;
import X.C178G;
import X.C178S;
import X.C1850316Mp;
import X.C1884116Zp;
import X.C1955516lL;
import X.C1957016la;
import X.C1974516oP;
import X.C1974916oT;
import X.C1975216oW;
import X.C1975316oX;
import X.C1975516oZ;
import X.C1975616oa;
import X.C1976616ok;
import X.C1976716ol;
import X.C1978916p7;
import X.C1979016p8;
import X.C1979816pG;
import X.C1980316pL;
import X.C1980416pM;
import X.C2024116wP;
import X.C20624176e;
import X.C20625176f;
import X.C2120717Sp;
import X.C2120817Sq;
import X.C2121117St;
import X.C2274117vd;
import X.C240091Y1k;
import X.C78220YoA;
import X.C82760YvU;
import X.EnumC1768815wK;
import X.InterfaceC1746715sl;
import X.InterfaceC1850116Mn;
import Y.AfS131S0100000_22_I1;
import Y.AfS88S0300000_30_I1;
import Y.AfS8S1200100_30_I1;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.rank.impl.sticker.dialog.TabRankStickerDialog;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubHomelandCloseProfileCardSettings;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenSubviewSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveFirstRechargeExchangePage;
import com.bytedance.android.livesdk.livesetting.watchlive.StateControlMediaLabelPageUrl;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import tikcast.api.fans.PolingSuperFanContractStatusResult;
import tikcast.api.fans.SuperFanPurchaseRequest;
import webcast.api.pgc_sub.PGCPollVoteResponse;
import webcast.data.RechargeCustomError;
import webcast.data.SuperFanPackage;
import webcast.data.TPClickableText;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AbS307S0300000_30_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS307S0300000_30_I1(BadgeStruct badgeStruct, C178G c178g, 07k3 r6, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = badgeStruct;
        this.l1 = c178g;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS307S0300000_30_I1(Object obj, Object obj2, Object obj3, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view == null || ((0Pgr) abS307S0300000_30_I1.l0).LJ()) {
            return;
        }
        C2274117vd c2274117vd = C2274117vd.LIZ;
        Context context = ((TabRankStickerDialog) abS307S0300000_30_I1.l1).getContext();
        TabRankStickerDialog tabRankStickerDialog = (TabRankStickerDialog) abS307S0300000_30_I1.l1;
        DataChannel dataChannel = ((LiveDialogFragment) tabRankStickerDialog).dataChannel;
        RankTypeV2 rankTypeV2 = (RankTypeV2) abS307S0300000_30_I1.l2;
        0Pgr r2 = (0Pgr) abS307S0300000_30_I1.l0;
        AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(tabRankStickerDialog, r2, 18);
        c2274117vd.getClass();
        C2274117vd.LJ(context, dataChannel, rankTypeV2, r2, awS371S0200000_30_I1);
    }

    public static final void LIZ$1(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        String value;
        String str;
        String str2;
        String string;
        String str3;
        String str4;
        String strLIZIZ;
        String string2;
        Integer num;
        Long l;
        Integer num2;
        Long l2;
        Integer num3;
        Long l3;
        Long l4;
        Long l5;
        Long l6;
        Integer num4;
        Integer num5;
        InterfaceC1746715sl interfaceC1746715slVk;
        TPClickableText tPClickableTextLJI;
        if (view != null) {
            RechargePanelInputParams inputParams = ((PanelHostAbility) abS307S0300000_30_I1.l0).getInputParams();
            TouchPointAbility touchPointAbility = (TouchPointAbility) abS307S0300000_30_I1.l1;
            Map<String, String> logExtra = touchPointAbility != null ? touchPointAbility.getLogExtra() : null;
            0H0z r0 = 0H0y.LIZ("livesdk_exchange_entrance_click");
            int iIntValue = 1;
            C1783915yl.LIZJ(r0, inputParams, logExtra, true);
            r0.LIZ();
            ((PanelHostAbility) abS307S0300000_30_I1.l0).J72();
            TouchPointAbility touchPointAbility2 = (TouchPointAbility) abS307S0300000_30_I1.l1;
            if (touchPointAbility2 == null || (interfaceC1746715slVk = touchPointAbility2.Vk()) == null || (tPClickableTextLJI = interfaceC1746715slVk.LJI()) == null || (value = tPClickableTextLJI.schema) == null || !(!c0.LJJJJJ(value))) {
                value = LiveFirstRechargeExchangePage.INSTANCE.getValue();
            }
            Context context = ((View) abS307S0300000_30_I1.l2).getContext();
            RechargePanelInputParams inputParams2 = ((PanelHostAbility) abS307S0300000_30_I1.l0).getInputParams();
            if (c0.LJJJJJ(value)) {
                return;
            }
            boolean zLIZLLL = 0TCo.LIZLLL(inputParams2);
            C0NBP c0nbp = new C0NBP(value);
            c0nbp.LIZJ("exchange_scenario", zLIZLLL ? "wallet_first_recharge_entrance" : "room_first_recharge_entrance");
            c0nbp.LIZ(zLIZLLL ? 906 : 115, "sub_source");
            c0nbp.LIZ(C1781715yP.LJI(), "is_first_recharge");
            c0nbp.LIZJ("first_recharge_exchange_entrance_page", "intro");
            c0nbp.LIZJ("first_recharge_exchange_source", "entrance");
            RechargePanelExchangeParams rechargePanelExchangeParams = inputParams2 != null ? inputParams2.exchangeParams : null;
            int iIntValue2 = 0;
            if ((rechargePanelExchangeParams == null || (num5 = rechargePanelExchangeParams.exchangeTypeForFirst) == null || num5.intValue() != 3) ? false : true) {
                c0nbp.LIZJ("exchange_type", "ug_exchange");
            } else {
                c0nbp.LIZJ("exchange_type", "anchor_income");
            }
            if (rechargePanelExchangeParams == null || (str = rechargePanelExchangeParams.balance) == null) {
                str = "0";
            }
            c0nbp.LIZJ("balance", str);
            String str5 = rechargePanelExchangeParams != null ? rechargePanelExchangeParams.currencyCode : null;
            String str6 = "";
            if (str5 == null) {
                str5 = "";
            }
            c0nbp.LIZJ("currency_code", str5);
            if (rechargePanelExchangeParams == null || (str2 = rechargePanelExchangeParams.symbol) == null) {
                str2 = "";
            }
            c0nbp.LIZJ("symbol", str2);
            c0nbp.LIZ((rechargePanelExchangeParams == null || (num4 = rechargePanelExchangeParams.keepDot) == null) ? 0 : num4.intValue(), "keep_dot");
            long jLongValue = 0;
            c0nbp.LIZIZ((rechargePanelExchangeParams == null || (l6 = rechargePanelExchangeParams.basePackageId) == null) ? 0L : l6.longValue(), "base_package_id");
            c0nbp.LIZIZ((rechargePanelExchangeParams == null || (l5 = rechargePanelExchangeParams.basePackagePrice) == null) ? 0L : l5.longValue(), "base_package_price");
            c0nbp.LIZIZ((rechargePanelExchangeParams == null || (l4 = rechargePanelExchangeParams.realDot) == null) ? 0L : l4.longValue(), "real_dot");
            c0nbp.LIZIZ((rechargePanelExchangeParams == null || (l3 = rechargePanelExchangeParams.maxCoins) == null) ? 0L : l3.longValue(), "max_coins");
            c0nbp.LIZ((rechargePanelExchangeParams == null || (num3 = rechargePanelExchangeParams.way) == null) ? 0 : num3.intValue(), "way");
            c0nbp.LIZIZ((rechargePanelExchangeParams == null || (l2 = rechargePanelExchangeParams.localPriceRealDot) == null) ? 0L : l2.longValue(), "local_price_real_dot");
            if (rechargePanelExchangeParams != null && (num2 = rechargePanelExchangeParams.localKeepDot) != null) {
                iIntValue2 = num2.intValue();
            }
            c0nbp.LIZ(iIntValue2, "local_keep_dot");
            if (rechargePanelExchangeParams != null && (l = rechargePanelExchangeParams.localPrice) != null) {
                jLongValue = l.longValue();
            }
            c0nbp.LIZIZ(jLongValue, "local_price");
            c0nbp.LIZ(Intrinsics.LJI(0HDd.T1.LIZ(), Boolean.TRUE) ? 1 : 0, "is_first_enter");
            c0nbp.LIZJ("experimental_group_num", "4");
            if (rechargePanelExchangeParams != null && (num = rechargePanelExchangeParams.exchangeTypeForFirst) != null) {
                iIntValue = num.intValue();
            }
            c0nbp.LIZ(iIntValue, "exchange_type_for_first");
            c0nbp.LIZJ("live_scene", 04jJ.LIZJ(IInteractService.class).a11());
            String strValueOf = String.valueOf(0Sa9.LIZ.LIZ());
            c0nbp.LIZJ("strategy_task_type", strValueOf);
            c0nbp.LIZJ("campaign_type", strValueOf);
            0Gwm r2 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
            if (r2 != null) {
                Long l7 = r2.LIZLLL;
                if (l7 == null || (string = l7.toString()) == null) {
                    string = "";
                }
                c0nbp.LIZJ("anchor_id", string);
                Long l8 = r2.LIZJ;
                if (l8 != null && (string2 = l8.toString()) != null) {
                    str6 = string2;
                }
                c0nbp.LIZJ("room_id", str6);
                0S0K r22 = r2.LJFF;
                if (r22 != null) {
                    if (inputParams2 == null || (str3 = inputParams2.enterMethod) == null) {
                        str3 = r22.LIZ;
                    }
                    c0nbp.LIZJ("enter_method", str3);
                    if (inputParams2 == null || (str4 = inputParams2.enterFromMerge) == null) {
                        str4 = r22.LIZIZ;
                    }
                    c0nbp.LIZJ("enter_from_merge", str4);
                    c0nbp.LIZJ("action_type", r22.LJFF);
                    w.LIZ.getClass();
                    c0nbp.LIZJ("request_id", w.LJIJI());
                    c0nbp.LIZJ("request_page", inputParams2 != null ? inputParams2.requestPage : null);
                    c0nbp.LIZJ("gift_enter_from", inputParams2 != null ? inputParams2.giftEnterFrom : null);
                    if (inputParams2 == null || (strLIZIZ = inputParams2.chargeReason) == null) {
                        strLIZIZ = C1779315y1.LIZIZ();
                    }
                    c0nbp.LIZJ("charge_reason", strLIZIZ);
                }
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(c0nbp.LIZLLL()));
        }
    }

    public static final void LIZ$10(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            if (LivePublicScreenSubviewSetting.INSTANCE.onlyShowTag()) {
                ((C2120817Sq) abS307S0300000_30_I1.l0).LJIILLIIL(((C0MEG) abS307S0300000_30_I1.l1).LLIIIJ(), ((C0MEG) abS307S0300000_30_I1.l1).LLJJIJIL(), ((C0MEG) abS307S0300000_30_I1.l1).LLIIL());
            }
            C2120817Sq c2120817Sq = (C2120817Sq) abS307S0300000_30_I1.l0;
            C0MEG c0meg = (C0MEG) abS307S0300000_30_I1.l1;
            PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS307S0300000_30_I1.l2;
            AbstractC2119417Sc.LJIIIIZZ(c2120817Sq, c0meg, topic, "others", false, topic.eventTrackingFields, false, 40);
        }
    }

    public static final void LIZ$11(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            ((C2120817Sq) abS307S0300000_30_I1.l0).LJIILIIL((C0MEG) abS307S0300000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS307S0300000_30_I1.l2, "add");
        }
    }

    public static final void LIZ$12(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            ((C2120817Sq) abS307S0300000_30_I1.l0).LJIILIIL((C0MEG) abS307S0300000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS307S0300000_30_I1.l2, "others");
        }
    }

    public static final void LIZ$13(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            ((TreasureBoxDialog) abS307S0300000_30_I1.l0).HZ();
            ((TreasureBoxDialog) abS307S0300000_30_I1.l0).IZ((C16PM) abS307S0300000_30_I1.l1, (C16PE) abS307S0300000_30_I1.l2);
        }
    }

    /* JADX WARN: Type inference failed for: r6v8, types: [X.16Mr] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.16Mp] */
    public static final void LIZ$14(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        String secUid;
        Room roomLJJLIIIJJI;
        String idStr;
        User userLJIIJ;
        long j;
        String idStr2;
        String secUid2;
        Room roomLJJLIIIJJI2;
        String idStr3;
        User userLJIIJ2;
        User userLJIIJ3;
        if (view != null) {
            GetSuperFansTreasureBoxDataResponse.Data data = (GetSuperFansTreasureBoxDataResponse.Data) abS307S0300000_30_I1.l0;
            int i = data.specialAccount;
            if (i != 0) {
                if (i == 1) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(((TreasureBoxDialog) abS307S0300000_30_I1.l1).getContext(), "aweme://roma_redirect/?spark_page=live_super_fan_box_gpppa_popup");
                    return;
                } else {
                    if (i == 2) {
                        10Sx.LJFF(2131862363);
                        return;
                    }
                    return;
                }
            }
            int i2 = data.specialRoomType;
            if (i2 != 0) {
                if (i2 == 1) {
                    10Sx.LJFF(2131862359);
                    return;
                }
                if (i2 == 2) {
                    10Sx.LJFF(2131862357);
                    return;
                } else if (i2 == 3) {
                    10Sx.LJFF(2131862367);
                    return;
                } else {
                    if (i2 == 4) {
                        10Sx.LJFF(2131862358);
                        return;
                    }
                    return;
                }
            }
            0367 r3 = (0367) abS307S0300000_30_I1.l2;
            if (r3.LLJZIJLIL) {
                return;
            }
            TreasureBoxDialog treasureBoxDialog = (TreasureBoxDialog) abS307S0300000_30_I1.l1;
            if (treasureBoxDialog.LLLLJ != null || treasureBoxDialog.LLLLIL) {
                r3.LIZJ();
                TreasureBoxDialog treasureBoxDialog2 = (TreasureBoxDialog) abS307S0300000_30_I1.l1;
                final C16PE c16pe = treasureBoxDialog2.LLLLJ;
                String str = "";
                if (c16pe == null) {
                    if (treasureBoxDialog2.LLLLIL) {
                        final long j2 = treasureBoxDialog2.LLLLILI;
                        long j3 = treasureBoxDialog2.LLLLIILL;
                        if (j2 > j3) {
                            j2 = j3;
                        }
                        DataChannel dataChannelLJ = 0SaX.LJ(treasureBoxDialog2);
                        TreasureBoxDialog treasureBoxDialog3 = (TreasureBoxDialog) abS307S0300000_30_I1.l1;
                        C1742215s2.LIZ(0L, treasureBoxDialog3.LLLLILI, dataChannelLJ, treasureBoxDialog3.LLLLII, true);
                        final TreasureBoxDialog treasureBoxDialog4 = (TreasureBoxDialog) abS307S0300000_30_I1.l1;
                        TreasureBoxViewModel treasureBoxViewModel = treasureBoxDialog4.LLLLIIL;
                        if (treasureBoxViewModel != null) {
                            String str2 = treasureBoxDialog4.LLLLII;
                            final 0367 r0 = (0367) abS307S0300000_30_I1.l2;
                            ?? r9 = new InterfaceC1850116Mn<CreateSuperFanContractResult.SuperFanEnvelopeInfo>() { // from class: X.16Mp
                                @Override // X.InterfaceC1850116Mn
                                public final void LJIJJ(String str3) {
                                    if (treasureBoxDialog4.isAdded()) {
                                        r0.LJIIJ();
                                    }
                                    C1742215s2.LIZIZ(j2, 0SaX.LJ(treasureBoxDialog4), str3);
                                }

                                @Override // X.InterfaceC1850116Mn
                                public final void onSuccess(CreateSuperFanContractResult.SuperFanEnvelopeInfo superFanEnvelopeInfo) {
                                    CreateSuperFanContractResult.SuperFanEnvelopeInfo superFanEnvelopeInfo2 = superFanEnvelopeInfo;
                                    0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(treasureBoxDialog4, 641));
                                    DataChannel dataChannelLJ2 = 0SaX.LJ(treasureBoxDialog4);
                                    TreasureBoxDialog treasureBoxDialog5 = treasureBoxDialog4;
                                    C1742215s2.LIZJ(dataChannelLJ2, treasureBoxDialog5.LLLLII, true, 0L, treasureBoxDialog5.LLLLILI, superFanEnvelopeInfo2.envelopeId, superFanEnvelopeInfo2.unpackAt);
                                }
                            };
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            C16PR.LJIIL(treasureBoxViewModel.getDataChannel(), "0", "treasure_box_in_store", str2);
                            DataChannel dataChannel = treasureBoxViewModel.getDataChannel();
                            if (dataChannel == null || (userLJIIJ = 0H7a.LJIIJ(dataChannel)) == null || (secUid = userLJIIJ.getSecUid()) == null) {
                                secUid = "";
                            }
                            DataChannel dataChannel2 = treasureBoxViewModel.getDataChannel();
                            if (dataChannel2 != null && (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) != null && (idStr = roomLJJLIIIJJI.getIdStr()) != null) {
                                str = idStr;
                            }
                            0AH5.LIZ().getClass();
                            IRevenueApi iRevenueApi = (IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class);
                            SuperFanPurchaseRequest superFanPurchaseRequest = new SuperFanPurchaseRequest();
                            superFanPurchaseRequest.roomId = str;
                            superFanPurchaseRequest.toUid = secUid;
                            superFanPurchaseRequest.createContractIntent = 6;
                            superFanPurchaseRequest.purchaseCount = String.valueOf(j2);
                            iRevenueApi.purchaseFans(superFanPurchaseRequest).LJIILJJIL(new 0JTL()).LJLI(new AfS8S1200100_30_I1(jCurrentTimeMillis, (C1850316Mp) r9, treasureBoxViewModel, str2, 2), new AfS8S1200100_30_I1(jCurrentTimeMillis, (C1850316Mp) r9, treasureBoxViewModel, str2, 3));
                            return;
                        }
                        return;
                    }
                    return;
                }
                DataChannel dataChannelLJ2 = 0SaX.LJ(treasureBoxDialog2);
                String str3 = ((TreasureBoxDialog) abS307S0300000_30_I1.l1).LLLLII;
                SuperFanPackage superFanPackage = c16pe.LIZ;
                long j4 = 0;
                if (superFanPackage != null) {
                    j = superFanPackage.usdPriceAmountMicros;
                    j4 = superFanPackage.count;
                } else {
                    j = 0;
                }
                C1742215s2.LIZ(j, j4, dataChannelLJ2, str3, false);
                final TreasureBoxDialog treasureBoxDialog5 = (TreasureBoxDialog) abS307S0300000_30_I1.l1;
                final TreasureBoxViewModel treasureBoxViewModel2 = treasureBoxDialog5.LLLLIIL;
                if (treasureBoxViewModel2 != null) {
                    String str4 = treasureBoxDialog5.LLLLII;
                    final 0367 r02 = (0367) abS307S0300000_30_I1.l2;
                    final ?? r6 = new InterfaceC1850116Mn<PolingSuperFanContractStatusResult.SuperFanEnvelopeInfo>() { // from class: X.16Mr
                        @Override // X.InterfaceC1850116Mn
                        public final void LJIJJ(String str5) {
                            if (treasureBoxDialog5.isAdded()) {
                                r02.LJIIJ();
                            }
                            DataChannel dataChannelLJ3 = 0SaX.LJ(treasureBoxDialog5);
                            SuperFanPackage superFanPackage2 = c16pe.LIZ;
                            C1742215s2.LIZIZ(superFanPackage2 != null ? superFanPackage2.count : 0L, dataChannelLJ3, str5);
                        }

                        @Override // X.InterfaceC1850116Mn
                        public final void onSuccess(PolingSuperFanContractStatusResult.SuperFanEnvelopeInfo superFanEnvelopeInfo) {
                            long j5;
                            PolingSuperFanContractStatusResult.SuperFanEnvelopeInfo superFanEnvelopeInfo2 = superFanEnvelopeInfo;
                            0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(treasureBoxDialog5, 640));
                            DataChannel dataChannelLJ3 = 0SaX.LJ(treasureBoxDialog5);
                            String str5 = treasureBoxDialog5.LLLLII;
                            SuperFanPackage superFanPackage2 = c16pe.LIZ;
                            long j6 = 0;
                            if (superFanPackage2 != null) {
                                j5 = superFanPackage2.usdPriceAmountMicros;
                                j6 = superFanPackage2.count;
                            } else {
                                j5 = 0;
                            }
                            C1742215s2.LIZJ(dataChannelLJ3, str5, false, j5, j6, superFanEnvelopeInfo2.envelopeId, superFanEnvelopeInfo2.unpackAt);
                        }
                    };
                    C16PR.LJIIL(treasureBoxViewModel2.getDataChannel(), "0", "treasure_box", str4);
                    final 0P51 r8 = treasureBoxViewModel2.LL;
                    if (r8 != null) {
                        DataChannel dataChannel3 = treasureBoxViewModel2.getDataChannel();
                        if (dataChannel3 == null || (userLJIIJ3 = 0H7a.LJIIJ(dataChannel3)) == null || (idStr2 = userLJIIJ3.getIdStr()) == null) {
                            idStr2 = "";
                        }
                        DataChannel dataChannel4 = treasureBoxViewModel2.getDataChannel();
                        if (dataChannel4 == null || (userLJIIJ2 = 0H7a.LJIIJ(dataChannel4)) == null || (secUid2 = userLJIIJ2.getSecUid()) == null) {
                            secUid2 = "";
                        }
                        DataChannel dataChannel5 = treasureBoxViewModel2.getDataChannel();
                        if (dataChannel5 != null && (roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel5)) != null && (idStr3 = roomLJJLIIIJJI2.getIdStr()) != null) {
                            str = idStr3;
                        }
                        ((AbstractC1858616Pu) treasureBoxViewModel2.LLJJIJI.getValue()).LIZJ(new C16PO(r8.LIZ, "fans_normal_sub", null, "fans_treasure_box", C16PE.LIZ(c16pe), 5, idStr2, secUid2, "fans_treasure_box", str, "treasure_box", str4, "treasure_box", new C16PQ() { // from class: X.16Mq
                            @Override // X.C16PQ
                            public final void LIZ(0Sj7 r32) {
                                0H7a.LJJLIIIJL(AFwS160S0000000_30_I1.get$arr$(165));
                                r6.LJIJJ(r32 != null ? r32.LIZIZ : null);
                            }

                            @Override // X.C16PQ
                            public final void LIZIZ(Throwable th, RechargeCustomError rechargeCustomError) {
                                0H7a.LJJLIIIJL(new AwS138S0400000_30_I1(rechargeCustomError, (RechargeCustomError) r8, (0P51) th, (Throwable) r6, (InterfaceC1850116Mn<PolingSuperFanContractStatusResult.SuperFanEnvelopeInfo>) 19));
                            }

                            @Override // X.C16PQ
                            public final void LIZJ(Throwable th) {
                                0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(r8, th, 51));
                                r6.LJIJJ("polling failed");
                            }

                            @Override // X.C16PQ
                            public final void LIZLLL(CreateSuperFanContractResult createSuperFanContractResult) {
                                0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(treasureBoxViewModel2, 644));
                            }

                            @Override // X.C16PQ
                            public final void LJ(13T6 r4) {
                                0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(treasureBoxViewModel2, 645));
                            }

                            @Override // X.C16PQ
                            public final void LJFF(13T6 r5) {
                                0H7a.LJJLIIIJL(new AwS242S0300000_30_I1(treasureBoxViewModel2, r8, r5, 140));
                                InterfaceC1850116Mn<PolingSuperFanContractStatusResult.SuperFanEnvelopeInfo> interfaceC1850116Mn = r6;
                                140U r03 = r5.LJ;
                                interfaceC1850116Mn.LJIJJ(r03 != null ? r03.LJ : null);
                            }

                            @Override // X.C16PQ
                            public final void LJI(PolingSuperFanContractStatusResult polingSuperFanContractStatusResult) throws JSONException {
                                PolingSuperFanContractStatusResult.SuperFanEnvelopeInfo superFanEnvelopeInfo;
                                Object obj;
                                Room room;
                                String idStr4;
                                List urls;
                                if (polingSuperFanContractStatusResult == null || (superFanEnvelopeInfo = polingSuperFanContractStatusResult.envelopInfo) == null) {
                                    r6.LJIJJ("envelopInfo is null");
                                    return;
                                }
                                r6.onSuccess(superFanEnvelopeInfo);
                                TreasureBoxViewModel treasureBoxViewModel3 = treasureBoxViewModel2;
                                treasureBoxViewModel3.getClass();
                                JSONObject jSONObject = new JSONObject();
                                JSONObject jSONObject2 = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, superFanEnvelopeInfo));
                                ImageModel imageModel = superFanEnvelopeInfo.sendUserAvatar;
                                String str5 = "";
                                if (imageModel == null || (urls = imageModel.getUrls()) == null || (obj = ListProtector.get(urls, 0)) == null) {
                                    obj = "";
                                }
                                jSONObject2.put("send_user_avatar_url", obj);
                                DataChannel dataChannel6 = treasureBoxViewModel3.getDataChannel();
                                if (dataChannel6 != null && (room = (Room) dataChannel6.fY(RoomChannel.class)) != null && (idStr4 = room.getIdStr()) != null) {
                                    str5 = idStr4;
                                }
                                jSONObject2.put("envelope_room_id", str5);
                                jSONObject2.put("send_time", C21500Mqc.LIZ());
                                jSONObject.put("envelope_info", jSONObject2);
                                jSONObject.put("display", 1);
                                C0aMQ.LIZ("liveGoldenEnvelopeCreate", jSONObject, System.currentTimeMillis(), false);
                            }
                        }, null, treasureBoxViewModel2.LLJJIJIIJIL, 16384));
                    }
                }
            }
        }
    }

    public static final void LIZ$15(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) throws JSONException {
        String str;
        C20625176f c20625176f;
        AnonymousClass1789 anonymousClass1789;
        int i;
        if (view != null) {
            int iLIZ = 0;
            if (((BadgeStruct) abS307S0300000_30_I1.l0).badgeScene == 10) {
                C178S c178sLJJIIJZLJL = ((C178G) abS307S0300000_30_I1.l1).LJJIIJZLJL();
                if (c178sLJJIIJZLJL.LJI && (anonymousClass1789 = c178sLJJIIJZLJL.LJIIIZ) != null && ((i = anonymousClass1789.LIZ) == 3 || i == 2)) {
                    0H9r r2 = 0HDk.ab;
                    Object objLIZ = r2.LIZ();
                    Boolean bool = Boolean.TRUE;
                    if (!Intrinsics.LJI(objLIZ, bool)) {
                        r2.LIZJ(bool);
                    }
                }
                C178G c178g = (C178G) abS307S0300000_30_I1.l1;
                C20624176e c20624176e = c178g.LL;
                if ((c20624176e instanceof C20625176f) && (c20625176f = (C20625176f) c20624176e) != null) {
                    C178S c178sLJJIIJZLJL2 = c178g.LJJIIJZLJL();
                    UserProfileEvent userProfileEvent = c20625176f.LJIIIIZZ;
                    DataChannel dataChannel = c20625176f.LJIILIIL;
                    if (dataChannel == null) {
                        c178sLJJIIJZLJL2.getClass();
                    } else if (c178sLJJIIJZLJL2.LJIIIZ != null && FansClubHomelandCloseProfileCardSettings.INSTANCE.getValue()) {
                        if (077A.LIZ(userProfileEvent != null ? userProfileEvent.mClickUserPosition : null, "fan_homeland")) {
                            long jLongValue = 0;
                            if (userProfileEvent != null) {
                                Long lValueOf = Long.valueOf(userProfileEvent.userId);
                                if (lValueOf.longValue() != 0) {
                                    jLongValue = lValueOf.longValue();
                                } else {
                                    User user = userProfileEvent.user;
                                    if (user != null) {
                                        Long lValueOf2 = Long.valueOf(user.getId());
                                        if (lValueOf2.longValue() != 0) {
                                            jLongValue = lValueOf2.longValue();
                                        }
                                    }
                                }
                            }
                            String strValueOf = String.valueOf(jLongValue);
                            if (c178sLJJIIJZLJL2.LJIIIZ != null) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("target_user", strValueOf);
                                C0aMQ.LIZ("live_fans_club_open_target_homeland", jSONObject, System.currentTimeMillis(), false);
                            }
                            dataChannel.Ua3(DismissUserProfileEvent.class);
                            AnonymousClass1782 anonymousClass1782 = ((C178G) abS307S0300000_30_I1.l1).LLJJJ;
                            (anonymousClass1782 != null ? anonymousClass1782 : null).LIZIZ((BadgeStruct) abS307S0300000_30_I1.l0, ((07k3) abS307S0300000_30_I1.l2).element);
                            return;
                        }
                    }
                }
            }
            AnonymousClass1782 anonymousClass17822 = ((C178G) abS307S0300000_30_I1.l1).LLJJJ;
            if (anonymousClass17822 == null) {
                anonymousClass17822 = null;
            }
            BadgeStruct badgeStruct = (BadgeStruct) abS307S0300000_30_I1.l0;
            long j = ((07k3) abS307S0300000_30_I1.l2).element;
            if (anonymousClass17822.LJ.disableNavigateBadgeType != badgeStruct.badgeScene) {
                anonymousClass17822.LIZIZ(badgeStruct, j);
                int i2 = badgeStruct.badgeScene;
                String str2 = "";
                if (i2 == 8) {
                    String str3 = badgeStruct.schemaUrl;
                    if (str3 != null) {
                        C0NBP c0nbp = new C0NBP(AnonymousClass1782.LIZ(str3));
                        c0nbp.LIZJ("show_entrance", "personal_profile_badge");
                        if (anonymousClass17822.LIZ.LJ) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(anonymousClass17822.LIZ.LIZ, c0nbp.LIZLLL());
                        } else {
                            0IRU r3 = 0IRU.LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("user_level_badge_");
                            sbLIZ.append(c0nbp.LIZLLL());
                            r3.LIZIZ(new 0S7O(02y4.LIZIZ(sbLIZ)));
                        }
                        0H0z r22 = 0H0y.LIZ("livesdk_click_user_level");
                        r22.LJJIFFI();
                        r22.LJJIIZ(Long.valueOf(anonymousClass17822.LIZLLL.getId()), "user_id");
                        r22.LJJIIZ(anonymousClass17822.LIZ.LIZJ.LJI ? "anchor" : "user", "user_type");
                        CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
                        if (combineBadgeStruct != null && (str = combineBadgeStruct.str) != null) {
                            iLIZ = 0Iap.LIZ(PatternProtector.compile("[^0-9]").matcher(str).replaceAll(""));
                        }
                        r22.LJJIIZ(Integer.valueOf(iLIZ), "user_level");
                        r22.LJJIIZ(Integer.valueOf(Intrinsics.LJI(anonymousClass17822.LIZ.LJIILIIL.fY(IsLiveStudioMonitorChannel.class), Boolean.TRUE) ? 1 : 0), "is_livestudio_monitor");
                        Room room = (Room) anonymousClass17822.LIZ.LJIILIIL.fY(RoomChannel.class);
                        r22.LJI(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
                        Room room2 = (Room) anonymousClass17822.LIZ.LJIILIIL.fY(RoomChannel.class);
                        r22.LJJIJLIJ(room2 != null ? Long.valueOf(room2.getId()) : null);
                        LiveMode liveMode = (LiveMode) anonymousClass17822.LIZ.LJIILIIL.fY(LiveModeChannel.class);
                        r22.LJJIII(liveMode != null ? liveMode.logStreamingType : null);
                        r22.LIZ();
                        return;
                    }
                    return;
                }
                if (i2 == 9) {
                    0TwQ r1 = 0TwO.LIZJ(StateControlMediaLabelPageUrl.INSTANCE.getValue());
                    C20625176f c20625176f2 = anonymousClass17822.LIZ;
                    int iLJJI = c20625176f2.LJ ? 450 : (int) 050n.LJJI(0hMZ.LIZIZ(c20625176f2.LIZ));
                    EnumC1768815wK enumC1768815wK = EnumC1768815wK.DP;
                    r1.LJIIJJI(iLJJI, enumC1768815wK);
                    r1.LJJII((int) 050n.LJJI(0hMZ.LIZIZ(anonymousClass17822.LIZ.LIZ)), enumC1768815wK);
                    r1.LJIJJLI(8, enumC1768815wK);
                    if (anonymousClass17822.LIZ.LJ) {
                        r1.LJJI("bottom");
                        r1.LJIIJ("bottom");
                    } else {
                        r1.LJIIJ("right");
                        r1.LJJI("right");
                    }
                    04jJ.LIZJ(IHybridContainerService.class).av2(anonymousClass17822.LIZ.LIZ, r1.LIZ().toString(), AFwS214S0000000_30_I1.get$arr$(185));
                    0Ozm.LJ();
                    return;
                }
                if (i2 == 11) {
                    String str4 = badgeStruct.schemaUrl;
                    if (str4 != null) {
                        String strLIZ = AnonymousClass1782.LIZ(str4);
                        C20625176f c20625176f3 = anonymousClass17822.LIZ;
                        if (c20625176f3.LJ) {
                            String str5 = (String) c20625176f3.LJIILIIL.fY(1FGF.class);
                            if (str5 != null) {
                                SparkContext.Companion.getClass();
                                05lY r0 = 0Bjt.LIZ(str5);
                                if (r0 != null) {
                                    r0.close();
                                }
                            }
                            anonymousClass17822.LIZ.LJIILIIL.Zk0(1FGF.class, ((0BIR) 04jJ.LIZJ(IHybridContainerService.class).av2(anonymousClass17822.LIZ.LIZ, strLIZ, new AwS551S0100000_30_I1(anonymousClass17822, 506))).containerId);
                        } else {
                            0IRU r32 = 0IRU.LIZ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("live_pro_badge_");
                            sbLIZ2.append(strLIZ);
                            r32.LIZIZ(new 0S7O(02y4.LIZIZ(sbLIZ2)));
                        }
                        anonymousClass17822.LIZ.LIZLLL.dismiss();
                        0H0z r23 = 0H0y.LIZ("livesdk_live_pro_badge_click");
                        r23.LJJIIZ(Long.valueOf(anonymousClass17822.LIZJ.getOwnerUserId()), "anchor_id");
                        r23.LJJIIZ(Long.valueOf(anonymousClass17822.LIZJ.getId()), "room_id");
                        r23.LJJIIZ(Integer.valueOf(anonymousClass17822.LIZ.LIZJ.LJI ? 1 : 0), "is_anchor");
                        r23.LJJIIZ(anonymousClass17822.LIZLLL(str4), "live_pro_type");
                        r23.LIZ();
                        return;
                    }
                    return;
                }
                String str6 = badgeStruct.schemaUrl;
                if (!0H7a.LJJIJIIJI(str6) || str6 == null) {
                    return;
                }
                C0NBP c0nbp2 = new C0NBP(AnonymousClass1782.LIZ(str6));
                c0nbp2.LIZIZ(anonymousClass17822.LIZIZ.getId(), "to_user_id");
                if (C78220YoA.LIZIZ(badgeStruct)) {
                    c0nbp2.LIZJ("show_entrance", anonymousClass17822.LJ.mShowEntrance);
                    c0nbp2.LIZJ("user_type", anonymousClass17822.LIZ.LIZJ.LJI ? "anchor" : "user");
                    PrivilegeLogExtra privilegeLogExtra = badgeStruct.logExtra;
                    if (privilegeLogExtra != null) {
                        c0nbp2.LIZJ("privilege_id", privilegeLogExtra.privilege_id);
                        c0nbp2.LIZJ("data_version_id", privilegeLogExtra.data_version);
                    }
                    c0nbp2.LIZJ("show_mask", "0");
                    if (!anonymousClass17822.LIZ.LJ) {
                        c0nbp2.LIZJ("landscape_height", "100%");
                    }
                }
                if (C78220YoA.LIZLLL(badgeStruct)) {
                    w.LIZ.getClass();
                    c0nbp2.LIZJ("enter_from_merge", w.LJIIIZ());
                    c0nbp2.LIZJ("enter_method", w.LJIIL());
                    if (!anonymousClass17822.LIZ.LJ) {
                        c0nbp2.LIZJ("landscape_height", "100%");
                    }
                }
                if (badgeStruct.badgeScene == 10) {
                    CombineBadgeStruct combineBadgeStruct2 = badgeStruct.combineBadgeStruct;
                    c0nbp2.LIZJ("from_badge_status", TextUtils.isEmpty(combineBadgeStruct2 != null ? combineBadgeStruct2.str : null) ? "badge" : "badge_with_name");
                }
                if (badgeStruct.badgeScene == 13) {
                    c0nbp2.LIZJ("enter_from", "profile_card");
                }
                if (!anonymousClass17822.LIZ.LJ && badgeStruct.badgeScene == 10) {
                    str2 = "fans_club_badge_";
                }
                if (TextUtils.isEmpty(str2)) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(anonymousClass17822.LIZ.LIZ, c0nbp2.LIZLLL());
                    return;
                }
                0IRU.LIZ().LIZIZ(new 0S7O(str2 + c0nbp2.LIZLLL()));
            }
        }
    }

    public static final void LIZ$16(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        Room roomLJJLIIIJJI;
        if (view != null) {
            Function0<Unit> function0 = ((C15iD) abS307S0300000_30_I1.l0).LIZIZ;
            if (function0 != null) {
                function0.invoke();
            }
            if (C15gK.LJ(((C15iD) abS307S0300000_30_I1.l0).LIZ, ((RecyclerView.ViewHolder) ((C15iE) abS307S0300000_30_I1.l1)).itemView.getContext(), "default")) {
                return;
            }
            DataChannel dataChannel = ((C15iD) abS307S0300000_30_I1.l0).LIZ;
            Long l = (Long) ((Function0) abS307S0300000_30_I1.l2).invoke();
            DataChannel dataChannel2 = ((C15iD) abS307S0300000_30_I1.l0).LIZ;
            C15gK.LIZLLL(dataChannel, l, (dataChannel2 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null) ? null : roomLJJLIIIJJI.getOwner());
        }
    }

    public static final void LIZ$17(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view == null || !((C2024116wP) abS307S0300000_30_I1.l0).LJFF()) {
            return;
        }
        C2024116wP c2024116wP = (C2024116wP) abS307S0300000_30_I1.l0;
        13hP r1 = c2024116wP.LJI;
        13hP r0 = 13hP.READY;
        if (r1 == r0) {
            r0 = 13hP.INUSE;
        }
        c2024116wP.LJII(r0);
        0AFA r7 = 0HDk.qa;
        if (!((Boolean) r7.LIZIZ()).booleanValue()) {
            C2024116wP c2024116wP2 = (C2024116wP) abS307S0300000_30_I1.l0;
            View view2 = (View) abS307S0300000_30_I1.l1;
            boolean z = ((05Kr) abS307S0300000_30_I1.l2).element;
            c2024116wP2.getClass();
            IEnigmaService iEnigmaServiceLIZJ = 04jJ.LIZJ(IEnigmaService.class);
            if (iEnigmaServiceLIZJ != null) {
                iEnigmaServiceLIZJ.Aa0(view2.getContext());
            }
            0H0z r12 = 0H0y.LIZ("livesdk_enigma_whisper_rules_show");
            r12.LJJIIZ(z ? "1" : "0", "is_with_bubble");
            r12.LIZ();
            r7.LJFF(Boolean.TRUE);
        }
        boolean z2 = ((05Kr) abS307S0300000_30_I1.l2).element;
        0H0z r02 = 0H0y.LIZ("livesdk_enigma_whisper_icon_click");
        r02.LJJIIZ(z2 ? "1" : "0", "is_with_bubble");
        r02.LIZ();
    }

    public static final void LIZ$18(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            if (((C1980416pM) abS307S0300000_30_I1.l0).LLJJIJI.Qa3()) {
                ((SpaceCommentItem) abS307S0300000_30_I1.l1).anchorLiked = !r1.userLiked;
            }
            SpaceCommentItem spaceCommentItem = (SpaceCommentItem) abS307S0300000_30_I1.l1;
            if (spaceCommentItem.userLiked) {
                spaceCommentItem.userLiked = false;
                spaceCommentItem.likeCount--;
                ((C1980416pM) abS307S0300000_30_I1.l0).o6(spaceCommentItem);
                ((C1980416pM) abS307S0300000_30_I1.l0).LLJJIJI.Sa3(((SpaceCommentItem) abS307S0300000_30_I1.l1).postId, 1, (C1975616oa) abS307S0300000_30_I1.l2);
                return;
            }
            ((C1980416pM) abS307S0300000_30_I1.l0).o6(spaceCommentItem);
            SpaceCommentItem spaceCommentItem2 = (SpaceCommentItem) abS307S0300000_30_I1.l1;
            spaceCommentItem2.userLiked = true;
            spaceCommentItem2.likeCount++;
            ((C1980416pM) abS307S0300000_30_I1.l0).LLJJIJI.Sa3(spaceCommentItem2.postId, 0, (C1975616oa) abS307S0300000_30_I1.l2);
        }
    }

    public static final void LIZ$19(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            SpacePost spacePost = (SpacePost) abS307S0300000_30_I1.l0;
            if (spacePost.userLiked) {
                ((C1976616ok) abS307S0300000_30_I1.l1).o6(spacePost.likeCount - 1, false);
                ((C1976616ok) abS307S0300000_30_I1.l1).LLJJIJI.Ta3(((SpacePost) abS307S0300000_30_I1.l0).postId, 1, (C1976716ol) abS307S0300000_30_I1.l2);
            } else {
                ((C1976616ok) abS307S0300000_30_I1.l1).o6(spacePost.likeCount + 1, true);
                ((C1976616ok) abS307S0300000_30_I1.l1).LLJJIJI.Ta3(((SpacePost) abS307S0300000_30_I1.l0).postId, 0, (C1976716ol) abS307S0300000_30_I1.l2);
            }
        }
    }

    public static final void LIZ$2(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        String idStr;
        String idStr2;
        if (view == null || ((SpacePost) abS307S0300000_30_I1.l0).previewMode) {
            return;
        }
        if (144w.LJ(Boolean.valueOf(((C1957016la) abS307S0300000_30_I1.l1).LLJJJ)) && ((C1955516lL) abS307S0300000_30_I1.l2).LL.Pa3()) {
            C1884116Zp.LIZ(2131842462);
            return;
        }
        C1955516lL c1955516lL = (C1955516lL) abS307S0300000_30_I1.l2;
        C1957016la c1957016la = (C1957016la) abS307S0300000_30_I1.l1;
        c1955516lL.getClass();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("sslocal://webcast_subscribe/sub_only_videos").buildUpon().appendQueryParameter("is_fullscreen", "1").appendQueryParameter("enter_from", "SubOnlySpace");
        User user = c1957016la.LLJJIJIIJIL;
        String str = "";
        if (user == null || (idStr = user.getIdStr()) == null) {
            idStr = "";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("anchor_id", idStr).appendQueryParameter("sec_anchor_id", c1957016la.LLJJIJIL);
        User user2 = c1957016la.LLJJIJIIJIL;
        if (user2 != null && (idStr2 = user2.getIdStr()) != null) {
            str = idStr2;
        }
        C82760YvU.LIZ().LIZIZ(((RecyclerView.ViewHolder) c1955516lL).itemView.getContext(), builderAppendQueryParameter2.appendQueryParameter("actual_anchor_id", str).build().toString(), 02y9.LJII());
        ((C1955516lL) abS307S0300000_30_I1.l2).LL.Ma3().LIZ((SpacePost) abS307S0300000_30_I1.l0, "more_video");
    }

    public static final void LIZ$20(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        03D3 r6;
        if (view != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            SpacePoll spacePoll = (SpacePoll) abS307S0300000_30_I1.l0;
            long j = spacePoll.endTimeSec;
            boolean z = j > 0 && jCurrentTimeMillis >= j;
            if (spacePoll.isEnd || z) {
                C1884116Zp.LIZ(2131842513);
                return;
            }
            C1979016p8 c1979016p8 = (C1979016p8) abS307S0300000_30_I1.l1;
            SubSpaceDetailVM subSpaceDetailVM = c1979016p8.LLJJIJI;
            C1975516oZ c1975516oZ = (C1975516oZ) abS307S0300000_30_I1.l2;
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(294);
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(c1979016p8, 573);
            subSpaceDetailVM.getClass();
            SpacePost spacePost = c1975516oZ.LIZ;
            long j2 = spacePost.postId;
            SpacePoll spacePoll2 = spacePost.pollInfo;
            03D3<DataResponse<PGCPollVoteResponse.ResponseData>> r4 = C1979816pG.LIZ().pollVote(j2, spacePoll2 != null ? spacePoll2.pollId : 0L, c1975516oZ.LIZIZ.optionId);
            if (r4 == null || (r6 = (03D3) C16Y0.LIZ(r4, C16YT.GENERAL, "SubSpaceDetailVM", "sub/space/poll/vote", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceDetailVM))) == null) {
                return;
            }
            r6.LJLI(new AfS88S0300000_30_I1(subSpaceDetailVM, c1975516oZ, aFwS160S0000000_30_I1, 16), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 89));
        }
    }

    public static final void LIZ$21(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            SpacePost spacePost = (SpacePost) abS307S0300000_30_I1.l0;
            if (spacePost.userLiked) {
                ((C1975216oW) abS307S0300000_30_I1.l1).o6(spacePost.likeCount - 1, false);
                ((C1975216oW) abS307S0300000_30_I1.l1).LLJJIJI.Ta3(((SpacePost) abS307S0300000_30_I1.l0).postId, 1, (C1975316oX) abS307S0300000_30_I1.l2);
            } else {
                ((C1975216oW) abS307S0300000_30_I1.l1).o6(spacePost.likeCount + 1, true);
                ((C1975216oW) abS307S0300000_30_I1.l1).LLJJIJI.Ta3(((SpacePost) abS307S0300000_30_I1.l0).postId, 0, (C1975316oX) abS307S0300000_30_I1.l2);
            }
        }
    }

    public static final void LIZ$22(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            if (((C1980316pL) abS307S0300000_30_I1.l0).LLJJIJI.Qa3()) {
                ((SpaceCommentItem) abS307S0300000_30_I1.l1).anchorLiked = !r1.userLiked;
            }
            SpaceCommentItem spaceCommentItem = (SpaceCommentItem) abS307S0300000_30_I1.l1;
            if (spaceCommentItem.userLiked) {
                spaceCommentItem.userLiked = false;
                spaceCommentItem.likeCount--;
                ((C1980316pL) abS307S0300000_30_I1.l0).o6(spaceCommentItem);
                ((C1980316pL) abS307S0300000_30_I1.l0).LLJJIJI.Sa3(((SpaceCommentItem) abS307S0300000_30_I1.l1).postId, 1, (C1975616oa) abS307S0300000_30_I1.l2);
                return;
            }
            ((C1980316pL) abS307S0300000_30_I1.l0).o6(spaceCommentItem);
            SpaceCommentItem spaceCommentItem2 = (SpaceCommentItem) abS307S0300000_30_I1.l1;
            spaceCommentItem2.userLiked = true;
            spaceCommentItem2.likeCount++;
            ((C1980316pL) abS307S0300000_30_I1.l0).LLJJIJI.Sa3(spaceCommentItem2.postId, 0, (C1975616oa) abS307S0300000_30_I1.l2);
        }
    }

    public static final void LIZ$3(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        03D3 r6;
        if (view != null) {
            if (((SpacePoll) abS307S0300000_30_I1.l0).isEnd) {
                C1884116Zp.LIZ(2131842513);
                return;
            }
            C1978916p7 c1978916p7 = (C1978916p7) abS307S0300000_30_I1.l1;
            SubSpaceFeedVM subSpaceFeedVM = c1978916p7.LLJJIJI;
            C1975516oZ c1975516oZ = (C1975516oZ) abS307S0300000_30_I1.l2;
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(135);
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(c1978916p7, 286);
            subSpaceFeedVM.getClass();
            SpacePost spacePost = c1975516oZ.LIZ;
            long j = spacePost.postId;
            SpacePoll spacePoll = spacePost.pollInfo;
            03D3<DataResponse<PGCPollVoteResponse.ResponseData>> r5 = C1979816pG.LIZ().pollVote(j, spacePoll != null ? spacePoll.pollId : 0L, c1975516oZ.LIZIZ.optionId);
            if (r5 != null && (r6 = (03D3) C16Y0.LIZ(r5.LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()), C16YT.GENERAL, "SubSpaceFeedVM", "sub/space/poll/vote", null, 8).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceFeedVM))) != null) {
                r6.LJLI(new AfS88S0300000_30_I1(subSpaceFeedVM, c1975516oZ, aFwS160S0000000_30_I1, 6), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 57));
            }
            ((C1978916p7) abS307S0300000_30_I1.l1).LLJJIJI.Ma3().LIZ(((C1975516oZ) abS307S0300000_30_I1.l2).LIZ, "vote");
        }
    }

    public static final void LIZ$4(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            SpacePost spacePost = (SpacePost) abS307S0300000_30_I1.l0;
            if (spacePost.previewMode) {
                return;
            }
            ((C1974516oP) abS307S0300000_30_I1.l1).o6(spacePost, (C1974916oT) abS307S0300000_30_I1.l2);
        }
    }

    public static final void LIZ$5(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            SpacePost spacePost = (SpacePost) abS307S0300000_30_I1.l0;
            if (spacePost.previewMode) {
                return;
            }
            ((C1974516oP) abS307S0300000_30_I1.l1).o6(spacePost, (C1974916oT) abS307S0300000_30_I1.l2);
        }
    }

    public static final void LIZ$6(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            C2121117St c2121117St = (C2121117St) abS307S0300000_30_I1.l0;
            C0MEH c0meh = (C0MEH) abS307S0300000_30_I1.l1;
            PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS307S0300000_30_I1.l2;
            AbstractC2119417Sc.LJIIIIZZ(c2121117St, c0meh, topic, "tag_none_cta", false, topic.eventTrackingFields, false, 40);
        }
    }

    public static final void LIZ$7(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            if (LivePublicScreenSubviewSetting.INSTANCE.onlyShowTag()) {
                ((C2120717Sp) abS307S0300000_30_I1.l0).LJIILLIIL(((C0MEG) abS307S0300000_30_I1.l1).LLIIIJ(), ((C0MEG) abS307S0300000_30_I1.l1).LLJJIJIL(), ((C0MEG) abS307S0300000_30_I1.l1).LLIIL());
            }
            C2120717Sp c2120717Sp = (C2120717Sp) abS307S0300000_30_I1.l0;
            C0MEG c0meg = (C0MEG) abS307S0300000_30_I1.l1;
            PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS307S0300000_30_I1.l2;
            AbstractC2119417Sc.LJIIIIZZ(c2120717Sp, c0meg, topic, "others", false, topic.eventTrackingFields, false, 40);
        }
    }

    public static final void LIZ$8(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            ((C2120717Sp) abS307S0300000_30_I1.l0).LJIILIIL((C0MEG) abS307S0300000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS307S0300000_30_I1.l2, "add");
        }
    }

    public static final void LIZ$9(AbS307S0300000_30_I1 abS307S0300000_30_I1, View view) {
        if (view != null) {
            ((C2120717Sp) abS307S0300000_30_I1.l0).LJIILIIL((C0MEG) abS307S0300000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS307S0300000_30_I1.l2, "others");
        }
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
