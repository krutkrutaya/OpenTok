package com.bytedance.android.live.liveinteract.multimatch.matchitem;

import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04aU;
import X.04jJ;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A1;
import X.05MK;
import X.06L2;
import X.06Q7;
import X.06lK;
import X.06s6;
import X.0AEL;
import X.0C1v;
import X.0H7a;
import X.0J91;
import X.0J9T;
import X.0KEG;
import X.0Mqc;
import X.0RXi;
import X.0RnD;
import X.0RnE;
import X.0SC5;
import X.0SCI;
import X.0SD6;
import X.0SG2;
import X.0SYx;
import X.0Si2;
import X.0Y1D;
import X.0a0F;
import X.0a0G;
import X.0aMQ;
import X.0iO2;
import X.0tju;
import X.15X0;
import X.15bc;
import X.15e4;
import X.15mo;
import X.16Kg;
import X.17Pg;
import X.17Ph;
import X.17Pr;
import X.17Q2;
import X.17d5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C03CW;
import X.C03LW;
import X.C03SI;
import X.C03SW;
import X.C191691JGg;
import X.C199491Jfp;
import X.C1JCq;
import X.C1JCr;
import X.C1JIH;
import X.C1LF8;
import X.C1LFC;
import X.C203431JmB;
import X.C205871Jq7;
import X.C206231Jqh;
import X.C206261Jqk;
import X.C206281Jqm;
import X.C206431Jr1;
import X.C206441Jr2;
import X.C206461Jr4;
import X.C206481Jr6;
import X.C206501Jr8;
import X.C206511Jr9;
import X.C4536087g;
import X.EnumC241211LEj;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC206641JrM;
import X.InterfaceC252503z4;
import X.InterfaceC2664043d;
import X.RunnableC206451Jr3;
import Y.AComparatorS33S0000000_30_I1;
import Y.ARunnableS10S0102000_36_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleArmiesTop1to3ChangeChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleCriticalStrikeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaShortTouchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemCoHostWindowIconsPredictedOrder;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemCriticalDebuffTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemExtraTimeDebuffTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemSmokeDebuffTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemTeamMateCriticalEffectTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemTeamMateExtraTimeEffectTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemTeamMateSmokeEffectTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemTeamMateTop2EffectTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemTeamMateTop3EffectTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemTop2DebuffTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemTop3DebuffTimeLeft;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMatchEffectInfosChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMusicCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMusicDebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattlePowerupsUseGuideSendItemEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTeamArmiesTop1to3ChangeChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTerminatedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleVaultBoostingGloveCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleVaultBoostingGloveDebuffChannel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.awardcard.MatchItemAwardCardViewModel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.IMatchItemEnterAnimAbility;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveMatchEnigmaShortTouchSchemaSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchItemCardLynxUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchItemAssem extends UISlotAssem implements 17Pr, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLLLLLL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Room LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public long LLJJJJLIIL;
    public BattleItem4FEModel LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public BattleItem4FEModel LLJLIL;
    public BattleItem4FEModel LLJLILLLLZIIL;
    public BattleItem4FEModel LLJLL;
    public BattleItem4FEModel LLJLLIL;
    public BattleItem4FEModel LLJLLL;
    public final Set<String> LLJZ;
    public final Set<String> LLJZIJLIL;
    public final Map<String, Integer> LLL;
    public final C206461Jr4 LLLF;
    public C206481Jr6 LLLFF;
    public C206481Jr6 LLLFFI;
    public C206481Jr6 LLLFZ;
    public C206481Jr6 LLLI;
    public C206481Jr6 LLLII;
    public C206481Jr6 LLLIIII;
    public C206481Jr6 LLLIIIIL;
    public C206481Jr6 LLLIIIL;
    public UUID LLLIIL;
    public long LLLIILIL;
    public UUID LLLIL;
    public final C206431Jr1 LLLILZ;
    public final BPEAHandler LLLILZJ;
    public final ARunnableS85S0100000_36_I1 LLLILZLLLI;
    public C206481Jr6 LLLIZZ;
    public C206481Jr6 LLLJ;
    public final String LLLJIL;
    public final String LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public final BPEAHandler LLLLIILL;
    public RunnableC206451Jr3 LLLLIILLL;
    public final AssemVMLazy LLLLIL;
    public 16Kg LLLLILI;
    public final 15bc LLLLJ;
    public C03LW LLLLJI;
    public long LLLLL;
    public final BPEAHandler LLLLLIL;
    public long LLLLLILLIL;
    public long LLLLLJIL;
    public long LLLLLJLJLL;
    public long LLLLLL;
    public long LLLLLLIL;
    public long LLLLLLJ;
    public final BitSet LLLLLLL;

    static {
        C002802zt c002802zt = new C002802zt(MatchItemAssem.class, "vm", "getVm()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MatchItemAssem.class, "awardPowerUpViewModel", "getAwardPowerUpViewModel()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;", 0);
        c039x.getClass();
        LLLLLLLLL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Jr4] */
    public MatchItemAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MatchItemViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LL = assemVMLazy;
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 17Q2.class, (String) null));
        this.LLJJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 361));
        this.LLJJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 360));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 359));
        this.LLJZ = new LinkedHashSet();
        this.LLJZIJLIL = new LinkedHashSet();
        this.LLL = new LinkedHashMap();
        this.LLLF = new InterfaceC2664043d() { // from class: X.1Jr4
            @Override // X.InterfaceC2664043d
            public final void pb1(C096U c096u) {
                int iLIZLLL;
                if (Intrinsics.LJI(c096u.LIZ, "EVENT_MATCH_ITEM_DISPLAYED")) {
                    0Dfx r1 = c096u.LIZIZ;
                    if (r1 == null || (iLIZLLL = 0Mbj.LIZLLL(r1, "item_type", 0)) == 0) {
                        return;
                    }
                    this.LL.getClass();
                    String strPu = MatchItemAssem.Pu(iLIZLLL);
                    if (strPu.length() == 0) {
                        return;
                    }
                    Integer num = (Integer) ((LinkedHashMap) this.LL.LLL).get(strPu);
                    int iIntValue = num != null ? num.intValue() : 0;
                    MatchItemAssem matchItemAssem = this.LL;
                    00fM.LJJLJ(matchItemAssem.LLLILZJ, new ARunnableS10S0102000_36_I1(matchItemAssem, iLIZLLL, iIntValue, 1));
                }
            }
        };
        this.LLLFF = new C206481Jr6();
        this.LLLFFI = new C206481Jr6();
        this.LLLFZ = new C206481Jr6();
        this.LLLI = new C206481Jr6();
        this.LLLII = new C206481Jr6();
        this.LLLIIII = new C206481Jr6();
        this.LLLIIIIL = new C206481Jr6();
        this.LLLIIIL = new C206481Jr6();
        this.LLLIIL = C206281Jqm.LIZ();
        this.LLLIL = C206281Jqm.LIZ();
        this.LLLILZ = new C206431Jr1(new AwS526S0100000_36_I1(this, 362), new AwS557S0100000_36_I1(this, 183), new AwS557S0100000_36_I1(this, 184));
        this.LLLILZJ = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZLLLI = new ARunnableS85S0100000_36_I1(this, 52);
        this.LLLIZZ = new C206481Jr6();
        this.LLLJ = new C206481Jr6();
        this.LLLJIL = MatchItemCardLynxUrlSetting.INSTANCE.getMatchItemsShortTouch();
        this.LLLJL = LiveMatchEnigmaShortTouchSchemaSetting.INSTANCE.getValue();
        this.LLLLIILL = new BPEAHandler(Looper.getMainLooper());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MatchItemAwardCardViewModel.class);
        Function0 function0LJIIL2 = 057X.LJIIL(this, c0278039jLIZ2);
        AssemVMLazy assemVMLazy2 = new AssemVMLazy(function0LJIIL2, new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL2, assemVMLazy2);
        this.LLLLIL = assemVMLazy2;
        this.LLLLJ = new 15bc(this);
        this.LLLLLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLLLJIL = -1L;
        this.LLLLLJLJLL = -1L;
        this.LLLLLL = -1L;
        this.LLLLLLIL = -1L;
        this.LLLLLLJ = -1L;
        this.LLLLLLL = new BitSet();
    }

    public static boolean Nt(ItemInfo4FE itemInfo4FE) {
        long j = itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration;
        return j > 0 && 0Mqc.LIZ() / 1000 >= j;
    }

    public static String Pu(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 7 ? i != 8 ? (i == 9 || i == 11) ? "shortTouchMatchItemsStrike" : _UrlKt.FRAGMENT_ENCODE_SET : "shortTouchMatchItemsTop3" : "shortTouchMatchItemsTop2" : "shortTouchMatchItemsHammer" : "shortTouchMatchItemsExtraTime" : "shortTouchMatchItemsSmoke" : "shortTouchMatchItemsStrike";
    }

    public static boolean Qu(ItemInfo4FE itemInfo4FE) {
        if (itemInfo4FE == null || itemInfo4FE.itemType != 11) {
            return false;
        }
        return C205871Jq7.LIZIZ(itemInfo4FE) || (itemInfo4FE.itemType == 11 && itemInfo4FE.detectionResult == 2);
    }

    public static boolean Ys(C206231Jqh c206231Jqh) {
        List<ItemInfo4FE> list = c206231Jqh.LL.itemList;
        if (list != null && !list.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list2 = c206231Jqh.LLJJIJI.itemList;
        if (list2 != null && !list2.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list3 = c206231Jqh.LLJJJJJIL.itemList;
        if (list3 != null && !list3.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list4 = c206231Jqh.LLJJJJLIIL.itemList;
        if (list4 != null && !list4.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list5 = c206231Jqh.LLJJIJIIJIL.itemList;
        if (list5 != null && !list5.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list6 = c206231Jqh.LLJJL.itemList;
        if (list6 != null && !list6.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list7 = c206231Jqh.LLJJIJIL.itemList;
        if (list7 != null && !list7.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list8 = c206231Jqh.LLJJLIIIJLLLLLLLZ.itemList;
        if (list8 != null && !list8.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list9 = c206231Jqh.LLJJJ.itemList;
        if (list9 != null && !list9.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list10 = c206231Jqh.LLJL.itemList;
        if (list10 != null && !list10.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list11 = c206231Jqh.LLJJJIL.itemList;
        if (list11 != null && !list11.isEmpty()) {
            return false;
        }
        List<ItemInfo4FE> list12 = c206231Jqh.LLJLIL.itemList;
        return list12 == null || list12.isEmpty();
    }

    public static long au(ItemInfo4FE itemInfo4FE) {
        return C1JIH.LIZJ(itemInfo4FE.LIZLLL, itemInfo4FE.effectLastDuration);
    }

    public static void bt(BattleItem4FEModel battleItem4FEModel) {
        int iIntValue;
        ItemInfo4FE itemInfo4FE;
        List<ItemInfo4FE> list = battleItem4FEModel.itemList;
        Integer numValueOf = (list == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null) ? null : Integer.valueOf(itemInfo4FE.itemType);
        int i = 1;
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
            if (iIntValue == 1 || iIntValue == 9 || iIntValue == 11) {
            }
            battleItem4FEModel.itemType = i;
        }
        iIntValue = 1;
        i = iIntValue;
        battleItem4FEModel.itemType = i;
    }

    public static int fu(long j) {
        if (j == 10000) {
            return 1;
        }
        if (j == 20000) {
            return 2;
        }
        if (j == 30000) {
            return 3;
        }
        if (j == 40000) {
            return 4;
        }
        if (j == 70000) {
            return 7;
        }
        if (j == 80000) {
            return 8;
        }
        if (j == 90000) {
            return 9;
        }
        return j == 110000 ? 11 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void su(MatchItemAssem matchItemAssem, String str, String str2, String str3, long j, long j2, int i) {
        0Si2 r0;
        User owner;
        String string;
        String str4 = str3;
        int i2 = i & 4;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 8) != 0) {
            j = 0;
        }
        long j3 = (i & 16) == 0 ? j2 : 0L;
        DataChannel dataChannel = matchItemAssem.LLJJIJIIJIL;
        if ((dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null) == 0SCI.MATCH_START || Intrinsics.LJI(str2, "shortTouchMatchItemsHammer")) {
            0SG2 r11 = 04jJ.LIZJ(IShortTouchService.class);
            String strLIZ = 0a0G.LIZ() ? 0a0F.LIZ(str4) : null;
            Context context = matchItemAssem.getContext();
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            if (!0a0G.LIZ()) {
                builderBuildUpon.appendQueryParameter("initial_data", str4);
            }
            0SC5 r02 = 0J9T.LJFF().G21(false);
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("pk_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJJJI()) : null));
            0SC5 r03 = 0J9T.LJFF().G21(false);
            Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("channel_id", String.valueOf(r03 != null ? Long.valueOf(r03.LJJIFFI()) : null));
            Room room = matchItemAssem.LLJJJ;
            if (room != null && (owner = room.getOwner()) != null && (string = Long.valueOf(owner.getId()).toString()) != null) {
                str5 = string;
            }
            Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("anchor_id", str5).appendQueryParameter("user_type", matchItemAssem.LLJJIJIL ? "anchor" : "user").appendQueryParameter("is_anchor", matchItemAssem.LLJJIJIL ? "1" : "0").appendQueryParameter("is_team_match", C191691JGg.LJIIJ() ? "1" : "0").appendQueryParameter("battle_type", String.valueOf(C191691JGg.LIZJ())).appendQueryParameter("sub_match_type", 0J9T.LJFF().un1());
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            String str6 = C199491Jfp.LJIIIZ;
            Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter(str6, (String) ((LinkedHashMap) C199491Jfp.LJZI).get(str6));
            String str7 = C199491Jfp.LJIIJ;
            Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter(str7, (String) ((LinkedHashMap) C199491Jfp.LJZI).get(str7)).appendQueryParameter("both_guest_cnt", 0RnE.LJ() ? String.valueOf(0J9T.LJII().LJJIL().size()) : "0").appendQueryParameter("linker_mode", 0RnE.LJ() ? String.valueOf(0J9T.LJII().Hc()) : "0");
            User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
            Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter5.appendQueryParameter("is_enigma", (enigmaInfo == null || !enigmaInfo.isEnigmaMaskOn) ? "0" : "1").appendQueryParameter("to_user_id", String.valueOf(j)).appendQueryParameter("self_type", 0iO2.LIZ(String.valueOf(j))).appendQueryParameter("enigma_count", String.valueOf(0J9T.LJFF().V40())).appendQueryParameter("enigma_total_points", String.valueOf(0J9T.LJFF().GU()));
            IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
            Uri.Builder builderAppendQueryParameter7 = builderAppendQueryParameter6.appendQueryParameter("user_level", String.valueOf((iUserLevelServiceLIZJ == null || (r0 = iUserLevelServiceLIZJ.tw1()) == null) ? 0 : r0.LIZ)).appendQueryParameter("fans_club_level", String.valueOf(C199491Jfp.LJZ())).appendQueryParameter("fans_club_status", String.valueOf(C199491Jfp.LJZI())).appendQueryParameter("anchor_community_level", String.valueOf(j3));
            if (Intrinsics.LJI(str2, "shortTouchMatchItemsStrike")) {
                boolean z = matchItemAssem.LLJJIJIL;
                builderAppendQueryParameter7.appendQueryParameter("music_ab_group", String.valueOf(C203431JmB.LIZIZ(z)));
                builderAppendQueryParameter7.appendQueryParameter("show_music_effect", String.valueOf(C203431JmB.LIZIZ(z) == 1 ? 1 : 0));
            }
            C1LF8 c1lf8LIZJ = r11.LIZJ(context, builderAppendQueryParameter7.build(), (Lifecycle) null, str2, strLIZ, true);
            if (c1lf8LIZJ != null) {
                r11.LIZ(c1lf8LIZJ, (C1LFC) null);
            }
        }
    }

    public static String vu(ItemInfo4FE itemInfo4FE) {
        String str = itemInfo4FE.sendToAnchorId;
        if (str == null) {
            str = "0";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(itemInfo4FE.itemType);
        sbLIZ.append('|');
        sbLIZ.append(itemInfo4FE.sendTimeSec);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void wu(int i, 15X0 r6) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_match_in_battling", 0J9T.LJFF().E5());
        jSONObject.put("team_id", "1");
        jSONObject.put("card_type", i);
        jSONObject.put("card_effect_state", r6.ordinal());
        0aMQ.LIZ("USING_MATCH_POWER_UPS_CARD", jSONObject, System.currentTimeMillis(), false);
    }

    public static final void yu(MatchItemAssem matchItemAssem, List<ItemInfo4FE> list, ItemInfo4FE itemInfo4FE) {
        matchItemAssem.getClass();
        if (C1JIH.LIZJ(itemInfo4FE.LIZLLL, itemInfo4FE.effectLastDuration) <= 1) {
            return;
        }
        int iBinarySearch = Collections.binarySearch(list, itemInfo4FE, new AComparatorS33S0000000_30_I1(3));
        if (iBinarySearch < 0) {
            ListProtector.add(list, (-iBinarySearch) - 1, itemInfo4FE);
        } else {
            ListProtector.add(list, iBinarySearch, itemInfo4FE);
        }
    }

    public final void Bu(BattleItem4FEModel battleItem4FEModel) {
        List<ItemInfo4FE> list;
        boolean z;
        ItemInfo4FE itemInfo4FE;
        if (du()) {
            BattleItem4FEModel battleItem4FEModel2 = this.LLJJL;
            List<ItemInfo4FE> list2 = battleItem4FEModel2 != null ? battleItem4FEModel2.itemList : null;
            boolean z2 = !(list2 == null || list2.isEmpty());
            List<ItemInfo4FE> list3 = battleItem4FEModel.itemList;
            if (list3 != null && !list3.isEmpty()) {
                BattleItem4FEModel battleItem4FEModelLIZ = battleItem4FEModel.LIZ();
                bt(battleItem4FEModelLIZ);
                this.LLJJL = battleItem4FEModelLIZ;
            } else if (!z2) {
                return;
            }
            BattleItem4FEModel battleItem4FEModel3 = this.LLJJL;
            if (battleItem4FEModel3 == null || (list = battleItem4FEModel3.itemList) == null || list.isEmpty()) {
                this.LLJJL = null;
                this.LLJJLIIIJLLLLLLLZ = false;
                ct("shortTouchMatchItemsStrike");
                0SG2 r1 = 04jJ.LIZJ(IShortTouchService.class);
                if (r1 != null) {
                    r1.LIZIZ(EnumC241211LEj.NAME, "shortTouchMatchItemsStrike");
                }
                Yu();
                Nu();
                return;
            }
            BattleItem4FEModel battleItem4FEModel4 = this.LLJJL;
            if (battleItem4FEModel4 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            bt(battleItem4FEModel4);
            List<ItemInfo4FE> list4 = battleItem4FEModel4.itemList;
            if (list4 == null || ((list4 instanceof Collection) && list4.isEmpty())) {
                z = false;
            } else {
                for (ItemInfo4FE itemInfo4FE2 : list4) {
                    if (itemInfo4FE2.itemType == 11 && itemInfo4FE2.isActivated) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            List<ItemInfo4FE> list5 = battleItem4FEModel4.itemList;
            boolean z3 = (list5 == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list5)) == null || !C205871Jq7.LIZIZ(itemInfo4FE)) ? false : true;
            if (z2 || this.LLJJLIIIJLLLLLLLZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refreshCriticalFamilyShortTouch → EVENT_MATCH_ITEM_UPDATE musicActivated=");
                sbLIZ.append(z);
                sbLIZ.append(" itemType=");
                sbLIZ.append(battleItem4FEModel4.itemType);
                sbLIZ.append(" size=");
                List<ItemInfo4FE> list6 = battleItem4FEModel4.itemList;
                sbLIZ.append(list6 != null ? Integer.valueOf(list6.size()) : null);
                06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
                fv(battleItem4FEModel4.itemType, battleItem4FEModel4);
            } else if (z3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("refreshCriticalFamilyShortTouch skip init pending music after teardown size=");
                List<ItemInfo4FE> list7 = battleItem4FEModel4.itemList;
                sbLIZ2.append(list7 != null ? Integer.valueOf(list7.size()) : null);
                06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ2));
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("refreshCriticalFamilyShortTouch → initializeShortTouch itemType=");
                sbLIZ3.append(battleItem4FEModel4.itemType);
                sbLIZ3.append(" size=");
                List<ItemInfo4FE> list8 = battleItem4FEModel4.itemList;
                sbLIZ3.append(list8 != null ? Integer.valueOf(list8.size()) : null);
                06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ3));
                nu(battleItem4FEModel4.itemType, battleItem4FEModel4);
            }
            Yu();
            Nu();
        }
    }

    public final void Cu(int i, BattleItem4FEModel battleItem4FEModel) {
        BattleItem4FEModel battleItem4FEModelTu;
        List<ItemInfo4FE> list;
        BattleItem4FEModel battleItem4FEModelTu2 = Tu(i);
        boolean z = !(battleItem4FEModelTu2 == null || (list = battleItem4FEModelTu2.itemList) == null || list.isEmpty());
        if (Us(i, battleItem4FEModel) && (battleItem4FEModelTu = Tu(i)) != null) {
            if (z) {
                fv(i, battleItem4FEModelTu);
            } else {
                nu(i, battleItem4FEModelTu);
            }
            ft(i, battleItem4FEModelTu);
        }
    }

    public final void Dt(boolean z) {
        RunnableC206451Jr3 runnableC206451Jr3 = this.LLLLIILLL;
        if (runnableC206451Jr3 != null) {
            this.LLLLIILL.removeCallbacks(runnableC206451Jr3);
        }
        this.LLLLIILLL = null;
        this.LLLLIIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        ct("shortTouchMatchItemsStrike");
        ct("shortTouchMatchItemsSmoke");
        ct("shortTouchMatchItemsExtraTime");
        ct("shortTouchMatchItemsTop2");
        ct("shortTouchMatchItemsTop3");
        if (z) {
            ct("shortTouchMatchItemsHammer");
        }
        0SG2 r3 = 04jJ.LIZJ(IShortTouchService.class);
        if (r3 != null) {
            EnumC241211LEj enumC241211LEj = EnumC241211LEj.NAME;
            r3.LIZIZ(enumC241211LEj, "shortTouchMatchItemsStrike");
            r3.LIZIZ(enumC241211LEj, "shortTouchMatchItemsSmoke");
            r3.LIZIZ(enumC241211LEj, "shortTouchMatchItemsExtraTime");
            if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                r3.LIZIZ(enumC241211LEj, "shortTouchMatchItemsTop2");
                r3.LIZIZ(enumC241211LEj, "shortTouchMatchItemsTop3");
            }
            r3.LIZIZ(enumC241211LEj, "shortTouchMatchEnigma");
            06s6.LJIIIIZZ("ENIGMA_MATCH_SHORT_TOUCH_CLICK", this.LLLLJ);
            if (z) {
                r3.LIZIZ(enumC241211LEj, "shortTouchMatchItemsHammer");
            }
        }
    }

    public final void Ft() {
        List<ItemInfo4FE> list;
        List<ItemInfo4FE> list2;
        BattleItem4FEModel battleItem4FEModel = this.LLJLIL;
        if (battleItem4FEModel != null && (list = battleItem4FEModel.itemList) != null && !list.isEmpty() && this.LLJJIJIL) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            BattleItem4FEModel battleItem4FEModel2 = this.LLJLIL;
            ItemInfo4FE itemInfo4FE = (battleItem4FEModel2 == null || (list2 = battleItem4FEModel2.itemList) == null) ? null : (ItemInfo4FE) C03SI.LJJLJ(list2);
            C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
            17Pg.LJFF(dataChannel, 2, itemInfo4FE, true, false, false, (17Ph) null);
        }
        this.LLJLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Fu(C206481Jr6 c206481Jr6, boolean z) {
        IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
        if (iMatchItemAbility != null) {
            iMatchItemAbility.uf2(c206481Jr6.LIZ, z, 17d5.ITEM_TIME_EXPIRED);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Gu(UUID uuid) {
        List<ItemInfo4FE> list;
        ItemInfo4FE itemInfo4FE;
        BattleItem4FEModel battleItem4FEModel = this.LLJJL;
        if (battleItem4FEModel == null || (list = battleItem4FEModel.itemList) == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        if (!Intrinsics.LJI(itemInfo4FE.itemId, uuid)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip critical-family effect shown report: ");
            sbLIZ.append((Object) uuid.toString());
            sbLIZ.append(" queued behind ");
            sbLIZ.append((Object) itemInfo4FE.itemId.toString());
            06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
            return;
        }
        IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
        if (iMatchItemAbility == null) {
            return;
        }
        int i = itemInfo4FE.itemType;
        if (i == 1) {
            iMatchItemAbility.W41(uuid);
        } else if (i == 9) {
            if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                iMatchItemAbility.oH1(uuid);
            } else {
                iMatchItemAbility.Bo2(uuid);
            }
        }
    }

    public final void Hu(ItemInfo4FE itemInfo4FE) {
        if (this.LLJJIJIL && itemInfo4FE != null && itemInfo4FE.itemType == 11 && itemInfo4FE.isActivated) {
            boolean z = 0Mqc.LIZ() / 1000 < itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration;
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            17Ph r10 = mu().LLJJLIIIJLLLLLLLZ.LIZ;
            C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
            17Pg.LJFF(dataChannel, 11, itemInfo4FE, z, false, false, r10);
        }
    }

    public final void Ju(ItemInfo4FE itemInfo4FE) {
        if (this.LLJJIJIL && Qu(itemInfo4FE)) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            17Pg.LJIILIIL(this.LLJJIJIIJIL, itemInfo4FE, false);
        }
    }

    public final void Lt() {
        List<ItemInfo4FE> list;
        List<ItemInfo4FE> list2;
        BattleItem4FEModel battleItem4FEModel = this.LLJLLIL;
        if (battleItem4FEModel != null && (list = battleItem4FEModel.itemList) != null && !list.isEmpty() && this.LLJJIJIL) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            BattleItem4FEModel battleItem4FEModel2 = this.LLJLLIL;
            ItemInfo4FE itemInfo4FE = (battleItem4FEModel2 == null || (list2 = battleItem4FEModel2.itemList) == null) ? null : (ItemInfo4FE) C03SI.LJJLJ(list2);
            C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
            17Pg.LJFF(dataChannel, 7, itemInfo4FE, true, false, false, (17Ph) null);
        }
        this.LLJLLIL = null;
    }

    public final void Lu(ItemInfo4FE itemInfo4FE) {
        if (this.LLJJIJIL && itemInfo4FE != null && itemInfo4FE.itemType == 11 && C205871Jq7.LIZIZ(itemInfo4FE) && tu(itemInfo4FE)) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (C199491Jfp.LL()) {
                String string = C199491Jfp.LJLJJL.toString();
                if (0H7a.LJJIII(Boolean.valueOf(string == null || c0.LJJJJJ(string)))) {
                    UUID uuid = C199491Jfp.LJLJJL;
                    UUID uuid2 = itemInfo4FE.itemId;
                    if (uuid2 != null && Intrinsics.LJI(uuid, uuid2)) {
                        return;
                    }
                }
                C199491Jfp.LJLJJL = itemInfo4FE.itemId;
                Long lValueOf = Long.valueOf(itemInfo4FE.LIZLLL);
                C199491Jfp.LJLJJLL = lValueOf.longValue() > 0 ? lValueOf.longValue() : 0Mqc.LIZ() / 1000;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                17Pg.LIZLLL(linkedHashMap, itemInfo4FE);
                String str = itemInfo4FE.senderUid;
                if (str == null) {
                    str = "0";
                }
                linkedHashMap.put("user_id", str);
                linkedHashMap.put("item_pending_start_timestamp", String.valueOf(C199491Jfp.LJLJJLL));
                17Pg.LJ(linkedHashMap, dataChannel);
                17Pg.LJIJ("livesdk_match_item_pending_start", linkedHashMap);
            }
        }
    }

    public final void Mt() {
        List<ItemInfo4FE> list;
        List<ItemInfo4FE> list2;
        BattleItem4FEModel battleItem4FEModel = this.LLJLLL;
        if (battleItem4FEModel != null && (list = battleItem4FEModel.itemList) != null && !list.isEmpty() && this.LLJJIJIL) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            BattleItem4FEModel battleItem4FEModel2 = this.LLJLLL;
            ItemInfo4FE itemInfo4FE = (battleItem4FEModel2 == null || (list2 = battleItem4FEModel2.itemList) == null) ? null : (ItemInfo4FE) C03SI.LJJLJ(list2);
            C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
            17Pg.LJFF(dataChannel, 8, itemInfo4FE, true, false, false, (17Ph) null);
        }
        this.LLJLLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0240 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nu() {
        /*
            Method dump skipped, instructions count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem.Nu():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void St() {
        List<ItemInfo4FE> list;
        ItemInfo4FE itemInfo4FE;
        if (du()) {
            BattleItem4FEModel battleItem4FEModel = this.LLJJL;
            if (battleItem4FEModel == null || (list = battleItem4FEModel.itemList) == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null) {
                this.LLLIIL = C206281Jqm.LIZ();
                return;
            }
            long j = itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration;
            if (j <= 0) {
                return;
            }
            long jLIZ = 0Mqc.LIZ();
            if (jLIZ / 1000 < j) {
                if (Intrinsics.LJI(this.LLLIIL, itemInfo4FE.itemId)) {
                    this.LLLIIL = C206281Jqm.LIZ();
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(this.LLLIIL, itemInfo4FE.itemId) || jLIZ - this.LLLIILIL >= NotificationChannelRestoreDowngradeExp.DEFAULT) {
                this.LLLIIL = itemInfo4FE.itemId;
                this.LLLIILIL = jLIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("critical-family head expired, dequeue: id=");
                sbLIZ.append((Object) itemInfo4FE.itemId.toString());
                sbLIZ.append(" type=");
                sbLIZ.append(itemInfo4FE.itemType);
                sbLIZ.append(" expiry=");
                sbLIZ.append(j);
                sbLIZ.append(" activated=");
                sbLIZ.append(itemInfo4FE.isActivated);
                sbLIZ.append(" effectStart=");
                sbLIZ.append(itemInfo4FE.LIZLLL);
                sbLIZ.append(" duration=");
                sbLIZ.append(itemInfo4FE.effectLastDuration);
                06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
                IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
                if (iMatchItemAbility != null) {
                    iMatchItemAbility.uf2(itemInfo4FE.itemId, true, 17d5.ITEM_TIME_EXPIRED);
                }
            }
        }
    }

    public final boolean Su() {
        if (!this.LLJJIJIL || !C1JCr.LIZ()) {
            return false;
        }
        0RXi r1 = 0J9T.LJFF().VW1();
        return r1 == 0RXi.MATCH_TYPE_1V1 || r1 == 0RXi.MATCH_TYPE_2V2;
    }

    public final boolean Ts(BattleItem4FEModel battleItem4FEModel) {
        List<ItemInfo4FE> list;
        if (!du() || (list = battleItem4FEModel.itemList) == null || list.isEmpty()) {
            return false;
        }
        BattleItem4FEModel battleItem4FEModelLIZ = battleItem4FEModel.LIZ();
        bt(battleItem4FEModelLIZ);
        this.LLJJL = battleItem4FEModelLIZ;
        return true;
    }

    public final ItemInfo4FE Tt() {
        List<ItemInfo4FE> list;
        ItemInfo4FE itemInfo4FE;
        BattleItem4FEModel battleItem4FEModel = this.LLJJL;
        if (battleItem4FEModel == null || (list = battleItem4FEModel.itemList) == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null || itemInfo4FE.itemType != 11 || !itemInfo4FE.isActivated) {
            return null;
        }
        return itemInfo4FE;
    }

    public final BattleItem4FEModel Tu(int i) {
        if (i == 2) {
            return this.LLJLIL;
        }
        if (i == 3) {
            return this.LLJLILLLLZIIL;
        }
        if (i == 4) {
            return this.LLJLL;
        }
        if (i == 7) {
            return this.LLJLLIL;
        }
        if (i != 8) {
            return null;
        }
        return this.LLJLLL;
    }

    public final boolean Us(int i, BattleItem4FEModel battleItem4FEModel) {
        BattleItem4FEModel battleItem4FEModelTu;
        List<ItemInfo4FE> list = battleItem4FEModel.itemList;
        if (list == null || list.isEmpty()) {
            return false;
        }
        BattleItem4FEModel battleItem4FEModelLIZ = battleItem4FEModel.LIZ();
        if (!battleItem4FEModelLIZ.isGiftOnlyMatch && (battleItem4FEModelTu = Tu(i)) != null) {
            battleItem4FEModelLIZ.isGiftOnlyMatch = battleItem4FEModelTu.isGiftOnlyMatch;
            battleItem4FEModelLIZ.giftOnlyId = battleItem4FEModelTu.giftOnlyId;
            battleItem4FEModelLIZ.giftOnlyName = battleItem4FEModelTu.giftOnlyName;
        }
        if (i == 2) {
            this.LLJLIL = battleItem4FEModelLIZ;
            return true;
        }
        if (i == 3) {
            this.LLJLILLLLZIIL = battleItem4FEModelLIZ;
            return true;
        }
        if (i == 4) {
            this.LLJLL = battleItem4FEModelLIZ;
            return true;
        }
        if (i == 7) {
            this.LLJLLIL = battleItem4FEModelLIZ;
            return true;
        }
        if (i != 8) {
            return false;
        }
        this.LLJLLL = battleItem4FEModelLIZ;
        return true;
    }

    public final void Uu(ItemInfo4FE itemInfo4FE) {
        Nu();
        if (Tt() != null) {
            Yu();
        }
        if (tu(itemInfo4FE)) {
            Lu(itemInfo4FE);
            kt(itemInfo4FE.itemType, itemInfo4FE, false);
            if (itemInfo4FE.itemType == 9) {
                Yt();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("critical-family card queued, skip window countdown: id=");
        sbLIZ.append((Object) itemInfo4FE.itemId.toString());
        sbLIZ.append(" type=");
        sbLIZ.append(itemInfo4FE.itemType);
        06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
    }

    public final void Vt() {
        0SC5 r5;
        if (Su() && 0J9T.LJFF().E5()) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if ((dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null) != 0SCI.MATCH_START || (r5 = 0J9T.LJFF().G21(false)) == null) {
                return;
            }
            if ((r5.LJI() > 0 || r5.LJIJJ() > 0) && 04jJ.LIZJ(IShortTouchService.class).RA1(EnumC241211LEj.NAME, "shortTouchMatchEnigma") == null) {
                dv(r5.LJIJJ(), 0L, 0L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Wu(UUID uuid, int i) {
        IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
        if (i != 1) {
            if (i != 9) {
                return;
            }
            if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                if (iMatchItemAbility != null) {
                    iMatchItemAbility.oH1(uuid);
                }
                DataChannel dataChannel = this.LLJJIJIIJIL;
                if (dataChannel != null) {
                    dataChannel.Pz1(BattleVaultBoostingGloveCardEffectChannel.class, 15X0.EFFECTING);
                }
            } else if (iMatchItemAbility != null) {
                iMatchItemAbility.Bo2(uuid);
            }
        } else if (iMatchItemAbility != null) {
            iMatchItemAbility.W41(uuid);
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(BattleCriticalStrikeCardEffectChannel.class, 15X0.EFFECTING);
        }
    }

    public final BattleItem4FEModel Xs(BattleItem4FEModel battleItem4FEModel) {
        BattleItem4FEModel battleItem4FEModelLIZ = battleItem4FEModel.LIZ();
        bt(battleItem4FEModelLIZ);
        this.LLJJL = battleItem4FEModelLIZ;
        return battleItem4FEModelLIZ;
    }

    public final void Yt() {
        List<ItemInfo4FE> list;
        DataChannel dataChannel;
        BattleItem4FEModel battleItem4FEModel = this.LLJJL;
        if (battleItem4FEModel == null || (list = battleItem4FEModel.itemList) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ItemInfo4FE) obj).itemType == 9) {
                arrayList.add(obj);
            }
        }
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(arrayList);
        this.LLLLLILLIL = itemInfo4FE != null ? itemInfo4FE.itemMultiple : 6L;
        long jLIZ = 0Mqc.LIZ() / 1000;
        ItemInfo4FE itemInfo4FE2 = (ItemInfo4FE) C03SI.LJJLIIIIJ(arrayList);
        if (itemInfo4FE2 != null) {
            long j = itemInfo4FE2.LIZLLL;
            ItemInfo4FE itemInfo4FE3 = (ItemInfo4FE) C03SI.LJJLIIIIJ(arrayList);
            if (itemInfo4FE3 != null) {
                long j2 = itemInfo4FE3.LIZLLL + itemInfo4FE3.effectLastDuration;
                ItemInfo4FE itemInfo4FE4 = (ItemInfo4FE) C03SI.LJJLJ(arrayList);
                if (itemInfo4FE4 != null) {
                    long j3 = itemInfo4FE4.LIZLLL + itemInfo4FE4.effectLastDuration;
                    this.LLLLLIL.removeCallbacksAndMessages(null);
                    if (j <= jLIZ || j2 > jLIZ) {
                        DataChannel dataChannel2 = this.LLJJIJIIJIL;
                        Object objFY = dataChannel2 != null ? dataChannel2.fY(BattleVaultBoostingGloveCardEffectChannel.class) : null;
                        15X0 r2 = 15X0.EFFECTING;
                        if (objFY != r2 && (dataChannel = this.LLJJIJIIJIL) != null) {
                            dataChannel.Pz1(BattleVaultBoostingGloveCardEffectChannel.class, r2);
                        }
                    }
                    if (j2 > jLIZ) {
                        00fM.LJJZZI((j2 - jLIZ) * 1000, this.LLLLLIL, new ARunnableS79S0100000_30_I1(this, 21));
                    }
                    if (j3 > jLIZ) {
                        00fM.LJJZZI((j3 - jLIZ) * 1000, this.LLLLLIL, new ARunnableS79S0100000_30_I1(this, 22));
                    }
                }
            }
        }
    }

    public final void Yu() {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        Object objFY;
        DataChannel dataChannel4;
        DataChannel dataChannel5;
        DataChannel dataChannel6;
        DataChannel dataChannel7;
        List<ItemInfo4FE> list;
        if (du()) {
            BattleItem4FEModel battleItem4FEModel = this.LLJJL;
            ItemInfo4FE itemInfo4FE = (battleItem4FEModel == null || (list = battleItem4FEModel.itemList) == null) ? null : (ItemInfo4FE) C03SI.LJJLIIIIJ(list);
            Lu(itemInfo4FE);
            ItemInfo4FE itemInfo4FETt = Tt();
            if (itemInfo4FETt != null) {
                DataChannel dataChannel8 = this.LLJJIJIIJIL;
                Object objFY2 = dataChannel8 != null ? dataChannel8.fY(BattleCriticalStrikeCardEffectChannel.class) : null;
                15X0 r2 = 15X0.NORMAL;
                if (objFY2 != r2 && (dataChannel7 = this.LLJJIJIIJIL) != null) {
                    dataChannel7.Pz1(BattleCriticalStrikeCardEffectChannel.class, r2);
                }
                this.LLLLLIL.removeCallbacksAndMessages(null);
                DataChannel dataChannel9 = this.LLJJIJIIJIL;
                if ((dataChannel9 != null ? dataChannel9.fY(BattleVaultBoostingGloveCardEffectChannel.class) : null) != r2 && (dataChannel6 = this.LLJJIJIIJIL) != null) {
                    dataChannel6.Pz1(BattleVaultBoostingGloveCardEffectChannel.class, r2);
                }
                DataChannel dataChannel10 = this.LLJJIJIIJIL;
                objFY = dataChannel10 != null ? dataChannel10.fY(BattleMusicCardEffectChannel.class) : null;
                15X0 r22 = 15X0.EFFECTING;
                if (objFY != r22) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("post music EFFECTING head=");
                    sbLIZ.append((Object) itemInfo4FETt.itemId.toString());
                    sbLIZ.append(" isAnchor=");
                    sbLIZ.append(this.LLJJIJIL);
                    06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
                    DataChannel dataChannel11 = this.LLJJIJIIJIL;
                    if (dataChannel11 != null) {
                        dataChannel11.Pz1(BattleMusicCardEffectChannel.class, r22);
                    }
                }
                C206511Jr9 c206511Jr9Iu = iu();
                if (c206511Jr9Iu.LIZLLL() != null) {
                    c206511Jr9Iu.LJ = true;
                    c206511Jr9Iu.LIZ();
                }
                if (!Intrinsics.LJI(this.LLLIL, itemInfo4FETt.itemId)) {
                    UUID uuid = itemInfo4FETt.itemId;
                    this.LLLIL = uuid;
                    if (this.LLJJIJIL && Intrinsics.LJI(C199491Jfp.LJLJJL, uuid)) {
                        17Pg.LJIILIIL(this.LLJJIJIIJIL, itemInfo4FETt, true);
                        17Pg.LJIIJ(this.LLJJIJIIJIL, 11, itemInfo4FETt.senderUid, itemInfo4FETt, false, "music pending activated", 80);
                    }
                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                    17Pg.LJIIIZ(11, itemInfo4FETt.senderUid, itemInfo4FETt, false);
                }
            } else if (itemInfo4FE == null || itemInfo4FE.itemType == 11) {
                DataChannel dataChannel12 = this.LLJJIJIIJIL;
                Object objFY3 = dataChannel12 != null ? dataChannel12.fY(BattleCriticalStrikeCardEffectChannel.class) : null;
                15X0 r23 = 15X0.NORMAL;
                if (objFY3 != r23 && (dataChannel3 = this.LLJJIJIIJIL) != null) {
                    dataChannel3.Pz1(BattleCriticalStrikeCardEffectChannel.class, r23);
                }
                this.LLLLLIL.removeCallbacksAndMessages(null);
                DataChannel dataChannel13 = this.LLJJIJIIJIL;
                if ((dataChannel13 != null ? dataChannel13.fY(BattleVaultBoostingGloveCardEffectChannel.class) : null) != r23 && (dataChannel2 = this.LLJJIJIIJIL) != null) {
                    dataChannel2.Pz1(BattleVaultBoostingGloveCardEffectChannel.class, r23);
                }
                DataChannel dataChannel14 = this.LLJJIJIIJIL;
                if ((dataChannel14 != null ? dataChannel14.fY(BattleMusicCardEffectChannel.class) : null) != r23 && (dataChannel = this.LLJJIJIIJIL) != null) {
                    dataChannel.Pz1(BattleMusicCardEffectChannel.class, r23);
                }
                C206511Jr9 c206511Jr9Iu2 = iu();
                c206511Jr9Iu2.LJ = false;
                c206511Jr9Iu2.LIZJ();
            } else {
                DataChannel dataChannel15 = this.LLJJIJIIJIL;
                Object objFY4 = dataChannel15 != null ? dataChannel15.fY(BattleMusicCardEffectChannel.class) : null;
                15X0 r24 = 15X0.NORMAL;
                if (objFY4 != r24 && (dataChannel5 = this.LLJJIJIIJIL) != null) {
                    dataChannel5.Pz1(BattleMusicCardEffectChannel.class, r24);
                }
                DataChannel dataChannel16 = this.LLJJIJIIJIL;
                objFY = dataChannel16 != null ? dataChannel16.fY(BattleCriticalStrikeCardEffectChannel.class) : null;
                15X0 r25 = 15X0.EFFECTING;
                if (objFY != r25 && (dataChannel4 = this.LLJJIJIIJIL) != null) {
                    dataChannel4.Pz1(BattleCriticalStrikeCardEffectChannel.class, r25);
                }
                Yt();
                C206511Jr9 c206511Jr9Iu3 = iu();
                c206511Jr9Iu3.LJ = false;
                c206511Jr9Iu3.LIZJ();
            }
            Nu();
        }
    }

    public final void Zu(boolean z) {
        UUID uuid;
        BattleItem4FEModel battleItem4FEModel = this.LLJJL;
        List<ItemInfo4FE> list = battleItem4FEModel != null ? battleItem4FEModel.itemList : null;
        if (list == null || list.isEmpty()) {
            this.LLJJL = null;
            this.LLJJLIIIJLLLLLLLZ = false;
            ct("shortTouchMatchItemsStrike");
            0SG2 r1 = 04jJ.LIZJ(IShortTouchService.class);
            if (r1 != null) {
                r1.LIZIZ(EnumC241211LEj.NAME, "shortTouchMatchItemsStrike");
            }
            Nu();
            return;
        }
        if (!z) {
            BattleItem4FEModel battleItem4FEModel2 = this.LLJJL;
            if (battleItem4FEModel2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            bt(battleItem4FEModel2);
            fv(battleItem4FEModel2.itemType, battleItem4FEModel2);
            Nu();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("critical-family dequeue left to short touch, skip UPDATE size=");
        sbLIZ.append(list.size());
        sbLIZ.append(" head=");
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list);
        sbLIZ.append((Object) ((itemInfo4FE == null || (uuid = itemInfo4FE.itemId) == null) ? AbstractJsonLexerKt.NULL : uuid.toString()));
        06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
        Nu();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void av(int r26) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem.av(int):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MatchPowerUpScope.class});
    }

    public final int contentLayoutId() {
        return 2131568804;
    }

    public final int ct(String str) {
        if (str.length() == 0) {
            return 0;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLL).get(str);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        this.LLL.put(str, Integer.valueOf(iIntValue));
        this.LLJZ.remove(str);
        this.LLJZIJLIL.remove(str);
        return iIntValue;
    }

    public final boolean du() {
        return mu().LLJJL;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1Jr3, java.lang.Runnable] */
    public final void dv(long j, final long j2, long j3) {
        0SC5 r5;
        if (0J9T.LJFF().E5()) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if ((dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null) == 0SCI.MATCH_START) {
                final IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
                if (iShortTouchServiceLIZJ.RA1(EnumC241211LEj.NAME, "shortTouchMatchEnigma") != null) {
                    0aMQ.LIZ("ENIGMA_MATCH_SHORT_TOUCH_COUNT_CHANGE", new JSONObject().put("count", j), System.currentTimeMillis(), false);
                    return;
                }
                if (this.LLLLIIL || (r5 = 0J9T.LJFF().G21(false)) == null) {
                    return;
                }
                final long jLJJJJI = r5.LJJJJI();
                final long jLJJIFFI = r5.LJJIFFI();
                if (jLJJJJI <= 0 || jLJJIFFI <= 0) {
                    return;
                }
                if (r5.LJI() > 0 || r5.LJIJJ() > 0) {
                    this.LLLLIIL = true;
                    ?? r52 = new Runnable() { // from class: X.1Jr3
                        public final void LIZ() {
                            MatchItemAssem matchItemAssem = this.LL;
                            matchItemAssem.LLLLIILLL = null;
                            matchItemAssem.LLLLIIL = false;
                            0SC5 r6 = 0J9T.LJFF().G21(false);
                            if (r6 != null && r6.LJJJJI() == jLJJJJI && r6.LJJIFFI() == jLJJIFFI && 0J9T.LJFF().E5()) {
                                if (r6.LJI() > 0 || r6.LJIJJ() > 0) {
                                    DataChannel dataChannel2 = this.LL.LLJJIJIIJIL;
                                    if ((dataChannel2 != null ? dataChannel2.fY(BattleStateChannel.class) : null) == 0SCI.MATCH_START) {
                                        MatchItemAssem matchItemAssem2 = this.LL;
                                        MatchItemAssem.su(matchItemAssem2, matchItemAssem2.LLLJL, "shortTouchMatchEnigma", null, j2, 0L, 20);
                                        if (iShortTouchServiceLIZJ.RA1(EnumC241211LEj.NAME, "shortTouchMatchEnigma") != null) {
                                            06s6.LIZLLL("ENIGMA_MATCH_SHORT_TOUCH_CLICK", this.LL.LLLLJ);
                                        }
                                    }
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MatchItemAssem@d26e.updateEnigmaShortTouch$task$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MatchItemAssem@d26e.updateEnigmaShortTouch$task$1");
                            }
                            02xm.LIZIZ("MatchItemAssem@d26e.updateEnigmaShortTouch$task$1");
                        }
                    };
                    this.LLLLIILLL = r52;
                    00fM.LJJZZI(j3, this.LLLLIILL, (Runnable) r52);
                }
            }
        }
    }

    public final void et(long j) {
        long j2;
        if (j < 0) {
            return;
        }
        C03LW c03lw = this.LLLLJI;
        if (c03lw != null) {
            c03lw.LIZ(null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j3 = this.LLLLL;
        if (j3 <= jCurrentTimeMillis) {
            j2 = j * 1000;
        } else {
            Long.signum(j);
            j2 = ((j * 1000) + j3) - jCurrentTimeMillis;
        }
        long j4 = j * 1000;
        this.LLLLL = j3 <= jCurrentTimeMillis ? jCurrentTimeMillis + j4 : j3 + j4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rival special effect delay ");
        sbLIZ.append(j2);
        06Q7.LIZIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
        this.LLLLJI = 0H7a.LJJJJLI(this, (CoroutineContext) null, new 15e4(j2, this, (InterfaceC252503z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final IMatchItemEnterAnimAbility eu() {
        return (IMatchItemEnterAnimAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemEnterAnimAbility.class, (String) null);
    }

    public final void ft(int i, BattleItem4FEModel battleItem4FEModel) {
        0SYx r2;
        List<ItemInfo4FE> list;
        ItemInfo4FE itemInfo4FE;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel == null || (r2 = (0SYx) dataChannel.fY(BattleTimeLeftChannel.class)) == null) {
            return;
        }
        long j = r2.LIZ - r2.LIZIZ;
        List<ItemInfo4FE> list2 = battleItem4FEModel.itemList;
        if (list2 == null || list2.isEmpty() || (list = battleItem4FEModel.itemList) == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        long j2 = itemInfo4FE.LIZLLL + (itemInfo4FE != null ? itemInfo4FE.effectLastDuration : 30L);
        if (j2 <= 30 || 0Mqc.LIZIZ() / 1000 > j2) {
            return;
        }
        if (i != 1) {
            if (i == 2) {
                if (Intrinsics.LJI(this.LLLIIII.LIZ, C206281Jqm.LIZ())) {
                    this.LLLIIII = new C206481Jr6(itemInfo4FE != null ? itemInfo4FE.itemId : C206281Jqm.LIZ(), j - (j2 - (0Mqc.LIZIZ() / 1000)));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("calculateBuffCountDownSecond ---->>>smokeBuffEndInMatchTime = ");
                    sbLIZ.append(this.LLLIIII);
                    06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
            if (i == 3) {
                if (Intrinsics.LJI(this.LLLIIIIL.LIZ, C206281Jqm.LIZ())) {
                    this.LLLIIIIL = new C206481Jr6(itemInfo4FE != null ? itemInfo4FE.itemId : C206281Jqm.LIZ(), j - (j2 - (0Mqc.LIZIZ() / 1000)));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("calculateBuffCountDownSecond ---->>>extraBuffEndInMatchTime = ");
                    sbLIZ2.append(this.LLLIIIIL);
                    06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
            if (i == 7) {
                if (Intrinsics.LJI(this.LLLIZZ.LIZ, C206281Jqm.LIZ())) {
                    this.LLLIZZ = new C206481Jr6(itemInfo4FE != null ? itemInfo4FE.itemId : C206281Jqm.LIZ(), j - (j2 - (0Mqc.LIZIZ() / 1000)));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("calculateBuffCountDownSecond ---->>>topTwoBuffEndInMatchTime = ");
                    sbLIZ3.append(this.LLLIZZ);
                    06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                return;
            }
            if (i == 8) {
                if (Intrinsics.LJI(this.LLLJ.LIZ, C206281Jqm.LIZ())) {
                    this.LLLJ = new C206481Jr6(itemInfo4FE != null ? itemInfo4FE.itemId : C206281Jqm.LIZ(), j - (j2 - (0Mqc.LIZIZ() / 1000)));
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("calculateBuffCountDownSecond ---->>>topThreeBuffEndInMatchTime = ");
                    sbLIZ4.append(this.LLLJ);
                    06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ4));
                    return;
                }
                return;
            }
            if (i != 9) {
                return;
            }
        }
        if (Intrinsics.LJI(this.LLLIIIL.LIZ, C206281Jqm.LIZ())) {
            this.LLLIIIL = new C206481Jr6(itemInfo4FE != null ? itemInfo4FE.itemId : C206281Jqm.LIZ(), j - (j2 - (0Mqc.LIZIZ() / 1000)));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("calculateBuffCountDownSecond ---->>>criticalBuffEndInMatchTime = ");
            sbLIZ5.append(this.LLLIIIL);
            06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ5));
        }
    }

    public final void fv(int i, BattleItem4FEModel battleItem4FEModel) {
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if ((dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null) == 0SCI.MATCH_START || i == 4) {
            battleItem4FEModel.showMusicEffect = C203431JmB.LIZIZ(this.LLJJIJIL) == 1 ? 1 : 0;
            String strPu = Pu(i);
            if (!(strPu.length() > 0) || this.LLJZ.contains(strPu)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update short Touch ");
                sbLIZ.append(i);
                sbLIZ.append("  & cardModel Json = ");
                Gson gson = 05MK.LIZIZ;
                sbLIZ.append(GsonProtectorUtils.toJson(gson, battleItem4FEModel));
                06Q7.LIZIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
                0aMQ.LIZ("EVENT_MATCH_ITEM_UPDATE", new JSONObject(GsonProtectorUtils.toJson(gson, battleItem4FEModel)), System.currentTimeMillis(), false);
                return;
            }
            this.LLJZIJLIL.add(strPu);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("defer UPDATE until DISPLAYED name=");
            sbLIZ2.append(strPu);
            sbLIZ2.append(" mountSeq=");
            Integer num = (Integer) ((LinkedHashMap) this.LLL).get(strPu);
            sbLIZ2.append(num != null ? num.intValue() : 0);
            sbLIZ2.append(" cardType=");
            sbLIZ2.append(i);
            sbLIZ2.append(" size=");
            List<ItemInfo4FE> list = battleItem4FEModel.itemList;
            sbLIZ2.append(list != null ? list.size() : 0);
            06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJIIJIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchPowerUpScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchPowerUpScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(int i, long j, ItemInfo4FE itemInfo4FE, boolean z) {
        DataChannel dataChannel;
        0SYx r2;
        DataChannel dataChannel2;
        if (C205871Jq7.LIZIZ(itemInfo4FE) || (dataChannel = this.LLJJIJIIJIL) == null || (r2 = (0SYx) dataChannel.fY(BattleTimeLeftChannel.class)) == null) {
            return;
        }
        long j2 = r2.LIZIZ;
        long j3 = r2.LIZ;
        long j4 = j3 - j2;
        if (j3 < 1 && itemInfo4FE.itemType != 4) {
            06Q7.LJ("MatchItemAssem", "PK left time too late");
            return;
        }
        IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
        0Y1D r11 = iMatchItemAbility != null ? iMatchItemAbility.OS2(itemInfo4FE.itemId) : null;
        if (i != 1) {
            if (i == 2) {
                C206481Jr6 c206481Jr6 = this.LLLFF;
                long j5 = c206481Jr6.LIZIZ;
                if (j5 == -1000) {
                    this.LLLFF = new C206481Jr6(itemInfo4FE.itemId, j4 - j);
                } else {
                    c206481Jr6.LIZIZ = j5 - j;
                }
                DataChannel dataChannel3 = this.LLJJIJIIJIL;
                if (dataChannel3 != null) {
                    dataChannel3.Pz1(BattleItemSmokeDebuffTimeLeft.class, new C1JCq(j, itemInfo4FE, true, r11, z));
                }
                06Q7.LJ("MatchItemAssem", "calculateBuffCountDownSecond ---->>>smokeDebuffEndInMatchTime = " + this.LLLFF + " countDownSecond = " + j + ", dataChannel = " + this.LLJJIJIIJIL);
                return;
            }
            if (i == 3) {
                C206481Jr6 c206481Jr62 = this.LLLFZ;
                long j6 = c206481Jr62.LIZIZ;
                if (j6 < 0) {
                    this.LLLFZ = new C206481Jr6(itemInfo4FE.itemId, j4 - j);
                } else {
                    c206481Jr62.LIZIZ = j6 - j;
                }
                DataChannel dataChannel4 = this.LLJJIJIIJIL;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(BattleItemExtraTimeDebuffTimeLeft.class, new C1JCq(j, itemInfo4FE, true, r11, z));
                }
                06Q7.LJ("MatchItemAssem", "calculateBuffCountDownSecond ---->>>criticalDebuffEndInMatchTime = " + this.LLLFZ + " countDownSecond = " + j);
                return;
            }
            if (i == 7) {
                C206481Jr6 c206481Jr63 = this.LLLI;
                long j7 = c206481Jr63.LIZIZ;
                if (j7 < 0) {
                    this.LLLI = new C206481Jr6(itemInfo4FE.itemId, j4 - j);
                } else {
                    c206481Jr63.LIZIZ = j7 - j;
                }
                DataChannel dataChannel5 = this.LLJJIJIIJIL;
                if (dataChannel5 != null) {
                    dataChannel5.Pz1(BattleItemTop2DebuffTimeLeft.class, new C1JCq(j, itemInfo4FE, true, r11, z));
                }
                06Q7.LJ("MatchItemAssem", "calculateBuffCountDownSecond ---->>>topTwoDebuffEndInMatchTime = " + this.LLLI + " countDownSecond = " + j);
                return;
            }
            if (i == 8) {
                C206481Jr6 c206481Jr64 = this.LLLII;
                long j8 = c206481Jr64.LIZIZ;
                if (j8 < 0) {
                    this.LLLII = new C206481Jr6(itemInfo4FE.itemId, j4 - j);
                } else {
                    c206481Jr64.LIZIZ = j8 - j;
                }
                DataChannel dataChannel6 = this.LLJJIJIIJIL;
                if (dataChannel6 != null) {
                    dataChannel6.Pz1(BattleItemTop3DebuffTimeLeft.class, new C1JCq(j, itemInfo4FE, true, r11, z));
                }
                06Q7.LJ("MatchItemAssem", "calculateBuffCountDownSecond ---->>>topThreeDebuffEndInMatchTime = " + this.LLLII + " countDownSecond = " + j);
                return;
            }
            if (i != 9 && i != 11) {
                return;
            }
        }
        C206431Jr1 c206431Jr1 = this.LLLILZ;
        ItemInfo4FE itemInfo4FE2 = (ItemInfo4FE) C03SI.LJJLIIIIJ(c206431Jr1.LIZ.invoke());
        if (itemInfo4FE2 != null && !Intrinsics.LJI(itemInfo4FE2.itemId, itemInfo4FE.itemId) && C206431Jr1.LIZJ(itemInfo4FE2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hold ");
            sbLIZ.append((Object) itemInfo4FE.itemId.toString());
            sbLIZ.append(" type=");
            sbLIZ.append(itemInfo4FE.itemType);
            sbLIZ.append(" behind music head ");
            sbLIZ.append((Object) itemInfo4FE2.itemId.toString());
            sbLIZ.append(" pending=");
            sbLIZ.append(C205871Jq7.LIZIZ(itemInfo4FE2));
            06Q7.LJIIIZ("RivalCriticalFamilySlot", 02y4.LIZIZ(sbLIZ));
            c206431Jr1.LJ.add(new C206261Jqk(itemInfo4FE.itemId));
            c206431Jr1.LIZ(itemInfo4FE2);
            return;
        }
        C206481Jr6 c206481Jr65 = this.LLLFFI;
        long j9 = c206481Jr65.LIZIZ;
        if (j9 < 0) {
            this.LLLFFI = new C206481Jr6(itemInfo4FE.itemId, j4 - j);
        } else {
            c206481Jr65.LIZIZ = j9 - j;
        }
        DataChannel dataChannel7 = this.LLJJIJIIJIL;
        if (dataChannel7 != null) {
            dataChannel7.Pz1(BattleItemCriticalDebuffTimeLeft.class, new C1JCq(j, itemInfo4FE, true, r11, z));
        }
        if (i == 9) {
            DataChannel dataChannel8 = this.LLJJIJIIJIL;
            if (dataChannel8 != null) {
                dataChannel8.Pz1(BattleVaultBoostingGloveDebuffChannel.class, 15X0.EFFECTING);
            }
        } else if (i == 11 && (dataChannel2 = this.LLJJIJIIJIL) != null) {
            dataChannel2.Pz1(BattleMusicDebuffChannel.class, 15X0.EFFECTING);
        }
        06Q7.LJ("MatchItemAssem", "calculateBuffCountDownSecond ---->>>criticalDebuffEndInMatchTime = " + this.LLLFFI + " countDownSecond = " + j);
    }

    public final C206501Jr8 gu() {
        return (C206501Jr8) this.LLJJJJ.getValue();
    }

    public final C206511Jr9 iu() {
        return (C206511Jr9) this.LLJJJIL.getValue();
    }

    public final void kt(int i, ItemInfo4FE itemInfo4FE, boolean z) {
        DataChannel dataChannel;
        0SYx r0;
        if (C205871Jq7.LIZIZ(itemInfo4FE) || (dataChannel = this.LLJJIJIIJIL) == null || (r0 = (0SYx) dataChannel.fY(BattleTimeLeftChannel.class)) == null) {
            return;
        }
        long j = r0.LIZIZ;
        long j2 = r0.LIZ;
        long j3 = j2 - j;
        if (j2 < 1) {
            06Q7.LJ("MatchItemAssem", "PK left time too late");
            return;
        }
        long jLIZJ = C1JIH.LIZJ(itemInfo4FE.LIZLLL, itemInfo4FE.effectLastDuration);
        if (jLIZJ <= 1) {
            return;
        }
        if (i != 1) {
            if (i == 2) {
                long j4 = this.LLLLLJIL;
                this.LLLLLJIL = j4 < 0 ? j3 - jLIZJ : j4 - jLIZJ;
                DataChannel dataChannel2 = this.LLJJIJIIJIL;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(BattleItemTeamMateSmokeEffectTimeLeft.class, new C1JCq(jLIZJ, itemInfo4FE, z, (0Y1D) null, 24));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("calculateBuffCountDownSecond ---->>>smokeDebuffEndInMatchTime = ");
                sbLIZ.append(this.LLLLLJIL);
                sbLIZ.append(" countDownSecond = ");
                sbLIZ.append(jLIZJ);
                sbLIZ.append(", datachannel = ");
                sbLIZ.append(this.LLJJIJIIJIL);
                06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (i == 3) {
                long j5 = this.LLLLLL;
                this.LLLLLL = j5 < 0 ? j3 - jLIZJ : j5 - jLIZJ;
                DataChannel dataChannel3 = this.LLJJIJIIJIL;
                if (dataChannel3 != null) {
                    dataChannel3.Pz1(BattleItemTeamMateExtraTimeEffectTimeLeft.class, new C1JCq(jLIZJ, itemInfo4FE, z, (0Y1D) null, 24));
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("calculateBuffCountDownSecond ---->>>extratimeTeamMateEndInMatchTime = ");
                sbLIZ2.append(this.LLLLLL);
                sbLIZ2.append(" countDownSecond = ");
                sbLIZ2.append(jLIZJ);
                06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            if (i == 7) {
                long j6 = this.LLLLLLIL;
                this.LLLLLLIL = j6 < 0 ? j3 - jLIZJ : j6 - jLIZJ;
                DataChannel dataChannel4 = this.LLJJIJIIJIL;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(BattleItemTeamMateTop2EffectTimeLeft.class, new C1JCq(jLIZJ, itemInfo4FE, z, (0Y1D) null, 24));
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("calculateBuffCountDownSecond ---->>>top2TeamMateBuffEndInMatchTime = ");
                sbLIZ3.append(this.LLLLLLIL);
                sbLIZ3.append(" countDownSecond = ");
                sbLIZ3.append(jLIZJ);
                06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (i == 8) {
                long j7 = this.LLLLLLJ;
                this.LLLLLLJ = j7 < 0 ? j3 - jLIZJ : j7 - jLIZJ;
                DataChannel dataChannel5 = this.LLJJIJIIJIL;
                if (dataChannel5 != null) {
                    dataChannel5.Pz1(BattleItemTeamMateTop3EffectTimeLeft.class, new C1JCq(jLIZJ, itemInfo4FE, z, (0Y1D) null, 24));
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("calculateBuffCountDownSecond ---->>>top3TeamMateBuffEndInMatchTime = ");
                sbLIZ4.append(this.LLLLLLJ);
                sbLIZ4.append(" countDownSecond = ");
                sbLIZ4.append(jLIZJ);
                06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            if (i != 9 && i != 11) {
                return;
            }
        }
        long j8 = this.LLLLLJLJLL;
        this.LLLLLJLJLL = j8 < 0 ? j3 - jLIZJ : j8 - jLIZJ;
        DataChannel dataChannel6 = this.LLJJIJIIJIL;
        if (dataChannel6 != null) {
            dataChannel6.Pz1(BattleItemTeamMateCriticalEffectTimeLeft.class, new C1JCq(jLIZJ, itemInfo4FE, z, (0Y1D) null, 24));
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("calculateBuffCountDownSecond ---->>>criticalTeamMateEndInMatchTime = ");
        sbLIZ5.append(this.LLLLLJLJLL);
        sbLIZ5.append(" countDownSecond = ");
        sbLIZ5.append(jLIZJ);
        06Q7.LJ("MatchItemAssem", 02y4.LIZIZ(sbLIZ5));
    }

    public final void lt(List<String> list) {
        List<ItemInfo4FE> list2;
        List<ItemInfo4FE> list3;
        ItemInfo4FE itemInfo4FE;
        ItemInfo4FE itemInfo4FE2;
        List<ItemInfo4FE> list4;
        List<ItemInfo4FE> list5;
        ItemInfo4FE itemInfo4FE3;
        ItemInfo4FE itemInfo4FE4;
        if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("armyUsers.size = ");
            ArrayList arrayList = (ArrayList) list;
            sbLIZ.append(arrayList.size());
            sbLIZ.append("; currentUserId().toString() = ");
            sbLIZ.append(0RnD.LJFF());
            06Q7.LIZIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
            if (arrayList.size() > 1 && Intrinsics.LJI(ListProtector.get(list, 1), String.valueOf(0RnD.LJFF())) && (list4 = ((C206231Jqh) mu().getState()).LLJJJ.itemList) != null && (!list4.isEmpty()) && (list5 = ((C206231Jqh) mu().getState()).LLJJJ.itemList) != null && (itemInfo4FE3 = (ItemInfo4FE) C03SI.LJJL(list5)) != null && !itemInfo4FE3.isTop2cardShown) {
                av(2);
                List<ItemInfo4FE> list6 = ((C206231Jqh) mu().getState()).LLJJJ.itemList;
                if (list6 == null || (itemInfo4FE4 = (ItemInfo4FE) C03SI.LJJL(list6)) == null) {
                    return;
                }
                itemInfo4FE4.isTop2cardShown = true;
                return;
            }
            if (arrayList.size() <= 2 || !Intrinsics.LJI(ListProtector.get(list, 2), String.valueOf(0RnD.LJFF())) || (list2 = ((C206231Jqh) mu().getState()).LLJJJIL.itemList) == null || !(!list2.isEmpty()) || (list3 = ((C206231Jqh) mu().getState()).LLJJJIL.itemList) == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJL(list3)) == null || itemInfo4FE.isTop3cardShown) {
                return;
            }
            av(3);
            List<ItemInfo4FE> list7 = ((C206231Jqh) mu().getState()).LLJJJ.itemList;
            if (list7 == null || (itemInfo4FE2 = (ItemInfo4FE) C03SI.LJJL(list7)) == null) {
                return;
            }
            itemInfo4FE2.isTop3cardShown = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ISmokeAnimationAbility lu() {
        return (ISmokeAnimationAbility) 04nN.LIZ(04nN.LJIIL(this), ISmokeAnimationAbility.class, (String) null);
    }

    public final void mt(BattleItem4FEModel battleItem4FEModel, String str) {
        List<ItemInfo4FE> list;
        if (battleItem4FEModel == null || (list = battleItem4FEModel.itemList) == null || list.size() <= 1) {
            ct(str);
            0SG2 r1 = 04jJ.LIZJ(IShortTouchService.class);
            if (r1 != null) {
                r1.LIZIZ(EnumC241211LEj.NAME, str);
            }
        }
    }

    public final MatchItemViewModel mu() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLLLLLLL;
        return (MatchItemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Context nj() {
        return getContext();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt() {
        /*
            r10 = this;
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r10.LLJJL
            r2 = 0
            if (r0 == 0) goto L65
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r1 = r0.itemList
        L7:
            boolean r0 = r10.du()
            if (r0 == 0) goto L5e
            if (r1 == 0) goto L29
            java.lang.Object r5 = X.C03SI.LJJLIIIIJ(r1)
        L13:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r5 = (com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE) r5
            if (r5 == 0) goto L29
            boolean r0 = r10.LLJJIJIL
            if (r0 == 0) goto L29
            boolean r0 = Qu(r5)
            r1 = 0
            if (r0 == 0) goto L2c
            X.1Jfp r0 = X.C199491Jfp.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r10.LLJJIJIIJIL
            X.17Pg.LJIILIIL(r0, r5, r1)
        L29:
            r10.LLJJL = r2
            return
        L2c:
            int r0 = r5.itemType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 1
            if (r1 == 0) goto L5c
            int r4 = r1.intValue()
        L39:
            r1 = 11
            if (r4 == r0) goto L44
            r0 = 9
            if (r4 == r0) goto L44
            if (r4 == r1) goto L44
            r4 = 1
        L44:
            X.1Jfp r0 = X.C199491Jfp.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r10.LLJJIJIIJIL
            com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel r0 = r10.mu()
            X.17Pi r0 = r0.LLJJLIIIJLLLLLLLZ
            X.17Ph r9 = r0.LIZ
            if (r4 == r1) goto L53
            r9 = r2
        L53:
            X.1Jfp r0 = X.C199491Jfp.LIZ
            r6 = 1
            r7 = 0
            r8 = r7
            X.17Pg.LJFF(r3, r4, r5, r6, r7, r8, r9)
            goto L29
        L5c:
            r4 = 1
            goto L39
        L5e:
            if (r1 == 0) goto L29
            java.lang.Object r5 = X.C03SI.LJJLJ(r1)
            goto L13
        L65:
            r1 = r2
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem.nt():void");
    }

    public final void nu(int i, BattleItem4FEModel battleItem4FEModel) {
        String strLJIILL;
        ItemInfo4FE itemInfo4FE;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if ((dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null) == 0SCI.MATCH_START || i == 4) {
            battleItem4FEModel.showMusicEffect = C203431JmB.LIZIZ(this.LLJJIJIL) == 1 ? 1 : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initalizeShortTouch short Touch ");
            sbLIZ.append(i);
            sbLIZ.append("  & cardModel Json = ");
            Gson gson = 05MK.LIZIZ;
            sbLIZ.append(GsonProtectorUtils.toJson(gson, battleItem4FEModel));
            06Q7.LIZIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
            String strPu = Pu(i);
            int iCt = ct(strPu);
            try {
                strLJIILL = gson.LJIILL(battleItem4FEModel);
            } catch (Exception e) {
                06Q7.LJFF("MatchItemAssem", "initalizeShortTouch toJson failed, fallback to empty", e);
            }
            if (strLJIILL == null) {
                strLJIILL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            StringBuilder sb = new StringBuilder("initalizeShortTouch name=");
            sb.append(strPu);
            sb.append(" mountSeq=");
            sb.append(iCt);
            sb.append(" cardType=");
            sb.append(i);
            sb.append(" size=");
            List<ItemInfo4FE> list = battleItem4FEModel.itemList;
            sb.append(list != null ? list.size() : 0);
            06Q7.LJIIIZ("MatchItemAssem", sb.toString());
            String str = this.LLLJIL;
            List<ItemInfo4FE> list2 = battleItem4FEModel.itemList;
            su(this, str, strPu, strLJIILL, 0L, (list2 == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list2)) == null) ? 0L : itemInfo4FE.anchorCommunityLevel, 8);
            if (Intrinsics.LJI(strPu, "shortTouchMatchItemsStrike")) {
                this.LLJJLIIIJLLLLLLLZ = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        06Q7.LJ("MatchItemAssem", "onDestory");
        gu().LIZ("destroy");
        ((C206441Jr2) this.LLJJJJJIL.getValue()).LIZ("destroy");
        this.LLLILZJ.removeCallbacksAndMessages(null);
        this.LLLILZ.LIZIZ("destroy");
        C206511Jr9 c206511Jr9Iu = iu();
        c206511Jr9Iu.LJ = false;
        c206511Jr9Iu.LIZJ();
        C206511Jr9 c206511Jr9Iu2 = iu();
        DataChannel dataChannel = c206511Jr9Iu2.LIZJ;
        if (dataChannel != null) {
            dataChannel.Oa3(c206511Jr9Iu2);
        }
        c206511Jr9Iu2.LIZLLL = false;
        c206511Jr9Iu2.LIZJ = null;
        InterfaceC206641JrM interfaceC206641JrM = c206511Jr9Iu2.LJII;
        if (interfaceC206641JrM != null) {
            c206511Jr9Iu2.LJII = null;
            interfaceC206641JrM.cancel();
        }
        C03SW.LIZJ(c206511Jr9Iu2.LIZIZ, null);
        this.LLLFF = new C206481Jr6();
        this.LLLFFI = new C206481Jr6();
        this.LLLFZ = new C206481Jr6();
        this.LLLI = new C206481Jr6();
        this.LLLII = new C206481Jr6();
        this.LLLIIII = new C206481Jr6();
        this.LLLIIIL = new C206481Jr6();
        this.LLLIIIIL = new C206481Jr6();
        this.LLLIZZ = new C206481Jr6();
        this.LLLJ = new C206481Jr6();
        this.LLLIIL = C206281Jqm.LIZ();
        this.LLLIL = C206281Jqm.LIZ();
        nt();
        Ft();
        ot();
        pt();
        st();
        Lt();
        Mt();
        this.LLJJL = null;
        this.LLJLIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLLLL = 0L;
        C03LW c03lw = this.LLLLJI;
        if (c03lw != null) {
            c03lw.LIZ(null);
        }
        this.LLLLJI = null;
        Dt(true);
        06s6.LJIIIIZZ("EVENT_MATCH_ITEM_DISPLAYED", this.LLLF);
        this.LLJZ.clear();
        this.LLJZIJLIL.clear();
        ((LinkedHashMap) this.LLL).clear();
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        this.LLLLLIL.removeCallbacksAndMessages(null);
        16Kg r1 = this.LLLLILI;
        if (r1 != null) {
            C03CW c03cw = r1.LIZIZ;
            if (0H7a.LJJIJLIJ(c03cw != null ? Boolean.valueOf(c03cw.isDisposed()) : null)) {
                C03CW c03cw2 = r1.LIZIZ;
                if (c03cw2 != null) {
                    c03cw2.dispose();
                }
                r1.LIZIZ = null;
            }
            r1.LIZJ = null;
            r1.LIZLLL = null;
            0J91.LIZIZ(r1);
        }
        this.LLLLILI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJIIJJI(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        IMessageManager iMessageManager;
        User owner;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Q7.LIZIZ("MatchItemAssem", "onViewCreated");
        06Q7.LJ("MatchItemAssem", "bind Ability");
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), mu(), IMatchItemAbility.class, (String) null, (LifecycleOwner) null);
        this.LLJJIJIIJIL = ((17Q2) this.LLJJIJI.getValue()).LLJJIJI;
        this.LLJJIJIL = ((17Q2) this.LLJJIJI.getValue()).LL;
        DataChannel dataChannel = ((17Q2) this.LLJJIJI.getValue()).LLJJIJI;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLJJJ = room;
        this.LLJJJJLIIL = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        C206511Jr9 c206511Jr9Iu = iu();
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        c206511Jr9Iu.LIZJ = dataChannel2;
        if (c206511Jr9Iu.LIZ && !c206511Jr9Iu.LIZLLL && dataChannel2 != null) {
            dataChannel2.Ra3(BattleMatchEffectInfosChannel.class, c206511Jr9Iu, new AwS557S0100000_36_I1(c206511Jr9Iu, 5));
            c206511Jr9Iu.LIZLLL = true;
        }
        06Q7.LIZIZ("MatchItemAssem", "doRefactorLogic");
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 547));
        AssemVMLazy assemVMLazy = this.LLLLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLLLLLLL;
        new 15mo(this, this, assemVMLazy.LIZ());
        16Kg r4 = new 16Kg();
        this.LLLLILI = r4;
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        r4.LIZ = dataChannel3;
        0J91.LIZ(r4);
        if (dataChannel3 != null && (iMessageManager = (IMessageManager) dataChannel3.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.GIFT_GUIDE_MESSAGE.getIntType(), r4.LJ);
        }
        06s6.LIZLLL("EVENT_MATCH_ITEM_DISPLAYED", this.LLLF);
        DataChannel dataChannel4 = this.LLJJIJIIJIL;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, BattleTimeLeftChannel.class, new AwS557S0100000_36_I1(this, 179));
            dataChannel4.Qa3(this, BattleStateChannel.class, new AwS557S0100000_36_I1(this, 180));
            dataChannel4.Qa3(this, BattlePowerupsUseGuideSendItemEvent.class, new AwS551S0100000_30_I1(this, 64));
            dataChannel4.Ra3(BattleTerminatedEvent.class, this, new AwS557S0100000_36_I1(this, 181));
            dataChannel4.Sa3(BattleArmiesTop1to3ChangeChannel.class, this, new AwS551S0100000_30_I1(this, 65));
            dataChannel4.Sa3(BattleTeamArmiesTop1to3ChangeChannel.class, this, new AwS551S0100000_30_I1(this, 66));
            dataChannel4.Sa3(BattleTop2CardEffectChannel.class, this, new AwS551S0100000_30_I1(this, 67));
            dataChannel4.Sa3(BattleTop3CardEffectChannel.class, this, new AwS551S0100000_30_I1(this, 68));
            dataChannel4.Sa3(BattleEnigmaShortTouchEvent.class, this, new AwS557S0100000_36_I1(this, 182));
        }
        MatchItemViewModel matchItemViewModelMu = mu();
        subscribe(matchItemViewModelMu, 06L2.LIZ(((AssemViewModel) matchItemViewModelMu).usedInReusedScene), null, new AwS588S0100000_36_I1(this, 32));
        Vt();
    }

    public final void ot() {
        List<ItemInfo4FE> list;
        List<ItemInfo4FE> list2;
        BattleItem4FEModel battleItem4FEModel = this.LLJLILLLLZIIL;
        if (battleItem4FEModel != null && (list = battleItem4FEModel.itemList) != null && !list.isEmpty() && this.LLJJIJIL) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            BattleItem4FEModel battleItem4FEModel2 = this.LLJLILLLLZIIL;
            ItemInfo4FE itemInfo4FE = (battleItem4FEModel2 == null || (list2 = battleItem4FEModel2.itemList) == null) ? null : (ItemInfo4FE) C03SI.LJJLJ(list2);
            C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
            17Pg.LJFF(dataChannel, 3, itemInfo4FE, true, false, false, (17Ph) null);
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 2142927800) {
            return null;
        }
        return mu();
    }

    public final void pt() {
        List<ItemInfo4FE> list;
        List<ItemInfo4FE> list2;
        BattleItem4FEModel battleItem4FEModel = this.LLJLL;
        if (battleItem4FEModel != null && (list = battleItem4FEModel.itemList) != null && !list.isEmpty() && this.LLJJIJIL) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            BattleItem4FEModel battleItem4FEModel2 = this.LLJLL;
            ItemInfo4FE itemInfo4FE = (battleItem4FEModel2 == null || (list2 = battleItem4FEModel2.itemList) == null) ? null : (ItemInfo4FE) C03SI.LJJLJ(list2);
            C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
            17Pg.LJFF(dataChannel, 4, itemInfo4FE, true, false, false, (17Ph) null);
        }
        this.LLJLL = null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void st() {
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleMusicDebuffChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(BattleVaultBoostingGloveDebuffChannel.class, 15X0.NORMAL);
        }
    }

    public final void tt() {
        this.LLLLLLL.clear();
    }

    public final boolean tu(ItemInfo4FE itemInfo4FE) {
        List<ItemInfo4FE> list;
        ItemInfo4FE itemInfo4FE2;
        BattleItem4FEModel battleItem4FEModel = this.LLJJL;
        if (battleItem4FEModel == null || (list = battleItem4FEModel.itemList) == null || (itemInfo4FE2 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null) {
            return false;
        }
        return Intrinsics.LJI(itemInfo4FE2.itemId, itemInfo4FE.itemId);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void xu(C206231Jqh c206231Jqh) {
        0SYx r0;
        ItemInfo4FE itemInfo4FE;
        ItemInfo4FE itemInfo4FE2;
        ItemInfo4FE itemInfo4FE3;
        ItemInfo4FE itemInfo4FE4;
        ItemInfo4FE itemInfo4FE5;
        ItemInfo4FE itemInfo4FE6;
        ItemInfo4FE itemInfo4FE7;
        ItemInfo4FE itemInfo4FE8;
        ItemInfo4FE itemInfo4FE9;
        ItemInfo4FE itemInfo4FE10;
        ItemInfo4FE itemInfo4FE11;
        ItemInfo4FE itemInfo4FE12;
        ItemInfo4FE itemInfo4FE13;
        ItemInfo4FE itemInfo4FE14;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel == null || (r0 = (0SYx) dataChannel.fY(BattleTimeLeftChannel.class)) == null || r0.LIZ < 1) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        List<ItemInfo4FE> list = c206231Jqh.LL.itemList;
        if (list != null && (itemInfo4FE14 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) != null) {
            yu(this, arrayList, itemInfo4FE14);
        }
        List<ItemInfo4FE> list2 = c206231Jqh.LLJJIJI.itemList;
        if (list2 != null && (itemInfo4FE13 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list2)) != null) {
            yu(this, arrayList, itemInfo4FE13);
        }
        List<ItemInfo4FE> list3 = c206231Jqh.LLJJIJIIJIL.itemList;
        if (list3 != null && (itemInfo4FE12 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list3)) != null) {
            yu(this, arrayList, itemInfo4FE12);
        }
        List<ItemInfo4FE> list4 = c206231Jqh.LLJJIJIL.itemList;
        if (list4 != null && (itemInfo4FE11 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list4)) != null) {
            yu(this, arrayList, itemInfo4FE11);
        }
        List<ItemInfo4FE> list5 = c206231Jqh.LLJJJ.itemList;
        if (list5 != null && (itemInfo4FE10 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list5)) != null) {
            yu(this, arrayList, itemInfo4FE10);
        }
        List<ItemInfo4FE> list6 = c206231Jqh.LLJJJIL.itemList;
        if (list6 != null && (itemInfo4FE9 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list6)) != null) {
            yu(this, arrayList, itemInfo4FE9);
        }
        ArrayList arrayList2 = new ArrayList();
        List<ItemInfo4FE> list7 = c206231Jqh.LLJJJJJIL.itemList;
        if (list7 != null && (itemInfo4FE8 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list7)) != null) {
            yu(this, arrayList2, itemInfo4FE8);
        }
        List<ItemInfo4FE> list8 = c206231Jqh.LLJJJJLIIL.itemList;
        if (list8 != null && (itemInfo4FE7 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list8)) != null) {
            yu(this, arrayList2, itemInfo4FE7);
        }
        List<ItemInfo4FE> list9 = c206231Jqh.LLJJL.itemList;
        if (list9 != null && (itemInfo4FE6 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list9)) != null) {
            yu(this, arrayList2, itemInfo4FE6);
        }
        List<ItemInfo4FE> list10 = c206231Jqh.LLJJLIIIJLLLLLLLZ.itemList;
        if (list10 != null && (itemInfo4FE5 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list10)) != null) {
            yu(this, arrayList2, itemInfo4FE5);
        }
        List<ItemInfo4FE> list11 = c206231Jqh.LLJL.itemList;
        if (list11 != null && (itemInfo4FE4 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list11)) != null) {
            yu(this, arrayList2, itemInfo4FE4);
        }
        List<ItemInfo4FE> list12 = c206231Jqh.LLJLIL.itemList;
        if (list12 != null && (itemInfo4FE3 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list12)) != null) {
            yu(this, arrayList2, itemInfo4FE3);
        }
        List<ItemInfo4FE> list13 = c206231Jqh.LLJL.itemList;
        if (list13 != null && (itemInfo4FE2 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list13)) != null) {
            yu(this, arrayList2, itemInfo4FE2);
        }
        List<ItemInfo4FE> list14 = c206231Jqh.LLJLIL.itemList;
        if (list14 != null && (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list14)) != null) {
            yu(this, arrayList2, itemInfo4FE);
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(BattleItemCoHostWindowIconsPredictedOrder.class, new 0tju(arrayList, arrayList2));
        }
    }

    public final void zu(ItemInfo4FE itemInfo4FE) {
        BattleItem4FEModel battleItem4FEModel;
        List<ItemInfo4FE> list;
        ItemInfo4FE itemInfo4FE2;
        int i;
        if (!du() || (battleItem4FEModel = this.LLJJL) == null || (list = battleItem4FEModel.itemList) == null || (itemInfo4FE2 = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        if (itemInfo4FE == null || !Intrinsics.LJI(itemInfo4FE.itemId, itemInfo4FE2.itemId)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("critical-family head advanced: id=");
            sbLIZ.append((Object) itemInfo4FE2.itemId.toString());
            sbLIZ.append(" type=");
            sbLIZ.append(itemInfo4FE2.itemType);
            06Q7.LJIIIZ("MatchItemAssem", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJIJIL && !C205871Jq7.LIZIZ(itemInfo4FE2) && ((i = itemInfo4FE2.itemType) == 1 || i == 9 || i == 11)) {
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                17Pg.LJIIJ(this.LLJJIJIIJIL, i, itemInfo4FE2.senderUid, itemInfo4FE2, false, "critical-family head advance", 80);
            }
            kt(itemInfo4FE2.itemType, itemInfo4FE2, true);
            if (itemInfo4FE2.itemType == 9) {
                Yt();
            }
        }
    }
}
