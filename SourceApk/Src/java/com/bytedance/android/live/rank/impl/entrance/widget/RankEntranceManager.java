package com.bytedance.android.live.rank.impl.entrance.widget;

import X.0304;
import X.03C7;
import X.03CB;
import X.03D3;
import X.03D8;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.04jJ;
import X.04oH;
import X.05MK;
import X.06Q7;
import X.06s6;
import X.08BT;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7a;
import X.0H9r;
import X.0HDf;
import X.0HXd;
import X.0JCm;
import X.0JCo;
import X.0JCs;
import X.0JTL;
import X.0KEG;
import X.0Pf0;
import X.0Pgr;
import X.0Pgu;
import X.0Pgv;
import X.0Pgx;
import X.0Pgz;
import X.0Ph1;
import X.0Ph3;
import X.0Ph4;
import X.0Ph6;
import X.0UlA;
import X.0YhR;
import X.0aMQ;
import X.0gGa;
import X.17oG;
import X.17po;
import X.17pv;
import X.17r9;
import X.17rA;
import X.17vM;
import X.17wA;
import X.17wJ;
import X.17wM;
import X.17wT;
import X.17wf;
import X.17xR;
import X.C00G4;
import X.C0SD6;
import X.C0T95;
import X.C0T96;
import X.C171620Ry4;
import X.C190210Smx;
import X.C197740Sz6;
import X.C197750Sz7;
import X.C197760Sz8;
import X.C197800SzC;
import X.C197850SzH;
import X.C197860SzI;
import X.C197870SzJ;
import X.C197890SzL;
import X.C197900SzM;
import X.C198000SzW;
import X.C198020SzY;
import X.C198030SzZ;
import X.C198040Sza;
import X.C198050Szb;
import X.C198060Szc;
import X.C198080Sze;
import X.C198090Szf;
import X.C198100Szg;
import X.C198110Szh;
import X.C753602y4;
import X.InterfaceC183390Sbx;
import X.InterfaceC197710Sz3;
import X.InterfaceC197730Sz5;
import android.text.TextUtils;
import android.util.SparseLongArray;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceManager;
import com.bytedance.android.livesdk.dataChannel.AnchorRankEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueMatchCampaignRankingSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveHourlyRankQueryEntranceDelaySetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.WatchLiveLeaksFixSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.LeagueMatchExtra;
import com.bytedance.android.livesdk.model.message.MarqueeAnnouncementMessage;
import com.bytedance.android.livesdk.model.message.OwnerRankInfo;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.model.message.RankNoticeMessage;
import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.RankUpdateMessage;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceSettlementCountdownConfig;
import com.bytedance.android.livesdk.rank.api.MatchRankNoScoreAddedEvent;
import com.bytedance.android.livesdk.rank.api.MatchRankScoreAddedEvent;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.RankingEntranceClickEvent;
import com.bytedance.android.livesdk.rank.impl.RankingEntranceRefreshEvent;
import com.bytedance.android.livesdk.rank.impl.UpdateRankingEntranceDataEvent;
import com.bytedance.android.livesdk.rank.impl.api.RankApi;
import com.bytedance.android.livesdk.rank.model.TeamRankBonusTime;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankEntranceManager implements OnMessageListener, InterfaceC183390Sbx, InterfaceC197730Sz5 {
    public final Fragment LL;
    public final DataChannel LLJJIJI;
    public final InterfaceC197710Sz3 LLJJIJIIJIL;
    public RankEntranceWidget LLJJIJIL;
    public RankEntranceWidget LLJJJ;
    public final List<0Pgu> LLJJJIL;
    public final 0Ph3 LLJJJJ;
    public final 0Ph4 LLJJJJJIL;
    public final C197760Sz8 LLJJJJLIIL;
    public C197850SzH LLJJL;
    public 17vM LLJJLIIIJLLLLLLLZ;
    public C197860SzI LLJL;
    public C197800SzC LLJLIL;
    public final IMessageManager LLJLILLLLZIIL;
    public final Room LLJLL;
    public final boolean LLJLLIL;
    public final int LLJLLL;
    public final C197870SzJ LLJZ;
    public final 03zJ LLJZIJLIL;
    public final ArrayList<Runnable> LLL;
    public boolean LLLF;
    public 040a LLLFF;
    public 17wA LLLFFI;
    public 17wA LLLFZ;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0SzI] */
    public RankEntranceManager(Fragment fragment, final DataChannel dataChannel, InterfaceC197710Sz3 interfaceC197710Sz3) {
        LinkedHashSet linkedHashSet;
        List list;
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = interfaceC197710Sz3;
        List<0Pgu> listLJIIJJI = 0304.LJIIJJI(new 0Pgu[]{new C197740Sz6(dataChannel), new 0Pgv(dataChannel), new 0Pgx(dataChannel), new 0Pgz(dataChannel), new 0Ph1(dataChannel)});
        this.LLJJJIL = listLJIIJJI;
        this.LLJJJJ = new 0Ph3(dataChannel, this);
        this.LLJJJJJIL = new 0Ph4(new 0Ph6(this), new 0Pf0(this));
        this.LLJJJJLIIL = new C197760Sz8(dataChannel);
        this.LLJLILLLLZIIL = (IMessageManager) dataChannel.fY(C0SD6.class);
        this.LLJLLL = 1;
        03zJ r6 = new 03zJ();
        this.LLJZIJLIL = r6;
        this.LLL = new ArrayList<>();
        this.LLJLIL = C197800SzC.LIZLLL.LIZ(dataChannel);
        this.LLJJL = new C197850SzH(dataChannel);
        this.LLJL = new Object(dataChannel) { // from class: X.0SzI
            public final DataChannel LIZ;

            {
                this.LIZ = dataChannel;
            }
        };
        if (0H7a.LJIJI(dataChannel)) {
            C197800SzC c197800SzC = this.LLJLIL;
            17vM r0 = c197800SzC != null ? c197800SzC.LIZ() : null;
            this.LLJJLIIIJLLLLLLLZ = r0;
            if (r0 != null) {
                r0.init();
            }
        }
        SparseLongArray sparseLongArray = C190210Smx.LIZ;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        this.LLJLL = room;
        this.LLJZ = new C197870SzJ(dataChannel, fragment, false, room, this.LLJJL);
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        this.LLJLLIL = zBooleanValue;
        dataChannel.fY(C197750Sz7.class);
        long value = LiveHourlyRankQueryEntranceDelaySetting.INSTANCE.getValue();
        dataChannel.Zk0(C197890SzL.class, Long.valueOf(System.currentTimeMillis()));
        if (value <= 0 || !zBooleanValue) {
            LIZLLL(true);
        } else if (fragment.isAdded()) {
            r6.LIZ(03D3.LJLLI(value, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(0HXd.LIZIZ(fragment)).LJL(new 17pv(this)));
            ((HashSet) C198000SzW.LIZ).add(this);
        }
        if (WatchLiveLeaksFixSetting.enablePortraitAudienceFragmentLeakFix()) {
            fragment.getLifecycle().addObserver(new 2(this));
        }
        if (fragment.isAdded()) {
            Iterator<T> it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                ((0Pgu) it.next()).onCreate();
            }
            DataChannel dataChannel2 = this.LLJJIJI;
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2);
            if (roomLJJLIIIJJI == null || (list = roomLJJLIIIJJI.bizStickerList) == null) {
                linkedHashSet = 03D8.INSTANCE;
            } else {
                linkedHashSet = new LinkedHashSet();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(Integer.valueOf(((Sticker) it2.next()).type));
                }
            }
            0Pgr r1 = (0Pgr) dataChannel2.fY(C198020SzY.class);
            if (r1 != null) {
                r1.LIZJ(linkedHashSet.contains(8));
            }
            0Pgr r12 = (0Pgr) dataChannel2.fY(C198030SzZ.class);
            if (r12 != null) {
                r12.LIZJ(linkedHashSet.contains(9));
            }
            0Pgr r13 = (0Pgr) dataChannel2.fY(C198040Sza.class);
            if (r13 != null) {
                r13.LIZJ(linkedHashSet.contains(10));
            }
            0Pgr r14 = (0Pgr) dataChannel2.fY(C198050Szb.class);
            if (r14 != null) {
                r14.LIZJ(linkedHashSet.contains(12));
            }
            0Pgr r15 = (0Pgr) dataChannel2.fY(C198060Szc.class);
            if (r15 != null) {
                r15.LIZJ(linkedHashSet.contains(11));
            }
            this.LL.requireFragmentManager().LL(new C00G4() { // from class: X.0Szd
                @Override // X.C00G4
                public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment2) {
                    17wb r02;
                    17vM r03;
                    17wh r04;
                    06Q7.LIZIZ("Ranking Entrance Unification", "RankEntranceManager - onFragmentDestroyed");
                    super.onFragmentDestroyed(fragmentManager, fragment2);
                    if (Intrinsics.LJI(this.LL.LL, fragment2)) {
                        0Ph4 r16 = this.LL.LLJJJJJIL;
                        040a r05 = r16.LJIIIIZZ;
                        if (r05 != null) {
                            r05.LIZ((CancellationException) null);
                        }
                        r16.LJIIIIZZ = null;
                        Iterator<T> it3 = this.LL.LLJJJIL.iterator();
                        while (it3.hasNext()) {
                            ((0Pgu) it3.next()).onDestroy();
                        }
                        C197800SzC c197800SzC2 = C197800SzC.LJ;
                        if (c197800SzC2 != null) {
                            for (0Pia r62 : 03SI.LLIIL(c197800SzC2.LIZJ.keySet())) {
                                Object objRemove = c197800SzC2.LIZJ.remove(r62);
                                int i = 17wY.LIZ[r62.ordinal()];
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            StringBuilder sbLIZ = C753602y4.LIZ();
                                            sbLIZ.append("Release method not implemented for ");
                                            sbLIZ.append(r62.name());
                                            06Q7.LJIIL("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ));
                                        } else if (!(objRemove instanceof 17wb) || (r02 = (17wb) objRemove) == null) {
                                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                                            sbLIZ2.append("Mock animation service type mismatch: expected MockAnimationService, got ");
                                            sbLIZ2.append(objRemove != null ? objRemove.getClass().getSimpleName() : null);
                                            06Q7.LJIIL("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ2));
                                        } else {
                                            r02.release();
                                        }
                                    } else if (!(objRemove instanceof 17vM) || (r03 = (17vM) objRemove) == null) {
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append("Capsule service type mismatch: expected RankingCapsuleService, got ");
                                        sbLIZ3.append(objRemove != null ? objRemove.getClass().getSimpleName() : null);
                                        06Q7.LJIIL("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ3));
                                    } else {
                                        r03.release();
                                    }
                                } else if (!(objRemove instanceof 17wh) || (r04 = (17wh) objRemove) == null) {
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append("Downgrade service type mismatch: expected IDowngradeService, got ");
                                    sbLIZ4.append(objRemove != null ? objRemove.getClass().getSimpleName() : null);
                                    06Q7.LJIIL("RankingServiceRegistryImpl", C753602y4.LIZIZ(sbLIZ4));
                                } else {
                                    r04.release();
                                }
                            }
                            c197800SzC2.LIZJ.clear();
                            06Q7.LIZIZ("RankingServiceRegistryImpl", "All services released");
                            C197800SzC.LJ = null;
                            06Q7.LIZIZ("RankingServiceRegistryImpl", "Singleton instance released");
                        }
                        RankEntranceManager rankEntranceManager = this.LL;
                        rankEntranceManager.LLJLIL = null;
                        C197760Sz8 c197760Sz8 = rankEntranceManager.LLJJJJLIIL;
                        ((LinkedHashMap) c197760Sz8.LIZIZ).clear();
                        CountDownTimerC197770Sz9 countDownTimerC197770Sz9 = c197760Sz8.LIZJ;
                        if (countDownTimerC197770Sz9 != null) {
                            countDownTimerC197770Sz9.cancel();
                        }
                        c197760Sz8.LIZJ = null;
                        this.LL.LJ();
                        this.LL.getClass();
                        C197900SzM.LIZ = false;
                        C197900SzM.LIZIZ = "";
                        C197900SzM.LIZJ = 0L;
                        C197900SzM.LIZLLL = 0L;
                        C197900SzM.LJ = 0L;
                        C197900SzM.LJFF.clear();
                        C197900SzM.LJI.clear();
                        C197900SzM.LJII = 0L;
                        C197900SzM.LJIIJJI = 0L;
                        C197900SzM.LJIIL = 0;
                        C197900SzM.LJIILIIL = 0;
                        C197900SzM.LJIILJJIL = 0;
                        C197900SzM.LJIILL = 0;
                        C197900SzM.LJIILLIIL = 0;
                        C197900SzM.LJIIZILJ = 0;
                        ((LinkedHashMap) C197900SzM.LJIIIIZZ).clear();
                        C197900SzM.LJIIIZ = 0L;
                        C197900SzM.LJIIJ = 0L;
                        C197900SzM.LJIJ = 0;
                        C197900SzM.LJIJI = 0;
                        C197900SzM.LJIJJ = 0;
                        C197900SzM.LJIJJLI = 0;
                        C197900SzM.LJIL = 0L;
                        ((LinkedHashMap) C197900SzM.LJJ).clear();
                        ((LinkedHashMap) C197900SzM.LJJI).clear();
                        040a r06 = this.LL.LLLFF;
                        if (r06 != null) {
                            r06.LIZ((CancellationException) null);
                        }
                        this.LL.LL.requireFragmentManager().LLIL(this);
                    }
                }
            }, false);
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this.LL, RankingEntranceRefreshEvent.class, new C198080Sze(this));
        }
        DataChannel dataChannel4 = this.LLJJIJI;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this.LL, RankingEntranceClickEvent.class, new C198090Szf(this));
            dataChannel4.Qa3(this.LL, UpdateRankingEntranceDataEvent.class, new C198100Szg(this));
        }
        if (this.LLJLLIL) {
            return;
        }
        03MN r02 = 03M1.LIZ;
        this.LLLFF = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C198110Szh(null), 3);
    }

    @Override // X.InterfaceC197730Sz5
    public final void LIZ() {
        LIZLLL(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d9, code lost:
    
        if (r1 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e8, code lost:
    
        if (r0 == null) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0259 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0396 A[EDGE_INSN: B:370:0x0396->B:198:0x0396 BREAK  A[LOOP:14: B:188:0x0359->B:375:0x0359], EDGE_INSN: B:374:0x0396->B:198:0x0396 BREAK  A[LOOP:14: B:188:0x0359->B:375:0x0359], EDGE_INSN: B:373:0x0396->B:198:0x0396 BREAK  A[LOOP:14: B:188:0x0359->B:375:0x0359]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a0  */
    @Override // X.InterfaceC197730Sz5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<X.17wA> r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 1375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceManager.LIZIZ(java.util.List, boolean):void");
    }

    public final void LIZJ() {
        IMessageManager iMessageManager = this.LLJLILLLLZIIL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.RANK_UPDATE_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager2 = this.LLJLILLLLZIIL;
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(0KEG.MARQUEE_ANNOUNCEMENT_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager3 = this.LLJLILLLLZIIL;
        if (iMessageManager3 != null) {
            iMessageManager3.addMessageListener(0KEG.WEEKLY_RANK_REWARD_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager4 = this.LLJLILLLLZIIL;
        if (iMessageManager4 != null) {
            iMessageManager4.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
        }
        IMessageManager iMessageManager5 = this.LLJLILLLLZIIL;
        if (iMessageManager5 != null) {
            iMessageManager5.addMessageListener(0KEG.RANK_NOTICE_MESSAGE.getIntType(), this);
        }
        C197870SzJ c197870SzJ = this.LLJZ;
        if (c197870SzJ != null) {
            06s6.LIZLLL("ttlive_anchor_ranking_open_event", c197870SzJ.LJFF);
            06s6.LIZLLL("ttlive_rest_card_id_update_event", c197870SzJ.LJFF);
            06s6.LIZLLL("LEAGUE_MATCH_INIT_DATA", c197870SzJ.LJFF);
        }
        if (this.LL.isAdded()) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, this.LL, AnchorRankEvent.class, new 17oG(this));
        }
    }

    public final void LIZLLL(boolean z) {
        Room room;
        03D3 r2;
        boolean zPush = MethodIDManager.push(202144);
        final 03KK r5 = new 03KK();
        r5.element = 1;
        final 03KJ r4 = new 03KJ();
        if (this.LLJJIJI != null && this.LL.isAdded() && (room = (Room) this.LLJJIJI.fY(RoomChannel.class)) != null && room.getOwner() != null) {
            if (C197900SzM.LIZJ == 0) {
                C197900SzM.LIZJ = System.currentTimeMillis();
            }
            if (z && LiveCombineRequestExp.INSTANCE.enableForRequest("/webcast/ranklist/entrance/v3/")) {
                r2 = 08BT.LJIIZILJ.LIZIZ("/webcast/ranklist/entrance/v3/", new 17po(room)).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(this.LL));
            } else {
                0AH5.LIZ().getClass();
                r2 = ((RankApi) 0AH5.LIZLLL(RankApi.class)).queryRankEntrancesV3(room.getOwner().getId(), room.getId()).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(this.LL)).LJJLJLI(new 03CB(this) { // from class: X.0SzR
                    public final /* synthetic */ RankEntranceManager LLJJIJI;

                    {
                        this.LLJJIJI = this;
                    }

                    public final Object apply(Object obj) {
                        final 03KK r22 = r5;
                        final RankEntranceManager rankEntranceManager = this.LLJJIJI;
                        final 03KJ<Throwable> r0 = r4;
                        return ((03D3) obj).LJJJJ(new 03CB() { // from class: X.0SzU
                            public final Object apply(Object obj2) {
                                Throwable th = (Throwable) obj2;
                                03KK r23 = r22;
                                int i = r23.element;
                                if (i > rankEntranceManager.LLJLLL) {
                                    return 03D3.LJJJ(th);
                                }
                                r23.element = i + 1;
                                r0.element = th;
                                return 03D3.LJJJLL(th);
                            }
                        }, false);
                    }
                });
            }
            this.LLJZIJLIL.LIZ(r2.LJLI(new 03C7() { // from class: X.0SzS
                public final void accept(Object obj) {
                    C751802xm.LIZ("RankEntranceManager@d691.queryRankEntranceData$rankDisposable$1");
                    03KK r22 = r5;
                    RankEntranceManager rankEntranceManager = this.LL;
                    Runnable runnable = new 0TyF(r22, rankEntranceManager, (0ARJ) obj, r4);
                    if (rankEntranceManager.LLLF) {
                        rankEntranceManager.LLL.add(runnable);
                    } else {
                        runnable.run();
                    }
                    C751802xm.LIZIZ("RankEntranceManager@d691.queryRankEntranceData$rankDisposable$1");
                }
            }, new 03C7() { // from class: X.0SzT
                public final void accept(Object obj) throws JSONException {
                    0Abc r13;
                    String logId;
                    0Eyp r132;
                    0FfD r133;
                    C751802xm.LIZ("RankEntranceManager@d691.queryRankEntranceData$rankDisposable$2");
                    0FfD r134 = (Throwable) obj;
                    0Ph3 r1 = this.LL.LLJJJJ;
                    ((ArrayList) r1.LJ).clear();
                    ((ArrayList) r1.LJFF).clear();
                    ((ArrayList) r1.LJI).clear();
                    this.LL.LIZJ();
                    if (r5.element == 1) {
                        DataChannel dataChannel = this.LL.LLJJIJI;
                        JSONObject jSONObject = new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        String str = "";
                        C171620Ry4.LJFF("current_entrance_rank_type", "", jSONObject);
                        C171620Ry4.LIZLLL(0JCo.DEFAULT.getType(), "group_type", jSONObject);
                        C197900SzM.LIZ(dataChannel, jSONObject3, null);
                        if (C197900SzM.LIZLLL == 0) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            C197900SzM.LIZLLL = jCurrentTimeMillis;
                            C171620Ry4.LJ(jCurrentTimeMillis - C197900SzM.LIZJ, "event_duration", jSONObject2);
                            C171620Ry4.LJ(C197900SzM.LIZLLL - C197900SzM.LIZJ, "event_duration", jSONObject3);
                            C171620Ry4.LJFF("data_source", "entrance", jSONObject3);
                            C197900SzM.LJ(r134, jSONObject3);
                            if (!(r134 instanceof 0FfD) ? !(!(r134 instanceof 0Eyp) ? !(r134 instanceof 0AcU) || (r13 = (0Abc) r134) == null || (logId = r13.traceCode) == null : (r132 = (0Eyp) r134) == null || (logId = r132.getLogId()) == null) : !((r133 = r134) == null || (logId = r133.getxTtLogId()) == null)) {
                                str = logId;
                            }
                            if (!TextUtils.isEmpty(str)) {
                                C171620Ry4.LJFF("xLogId", str, jSONObject3);
                            }
                            C171620Ry4.LJII("extra", jSONObject4, jSONObject3);
                            0H50.LJ(0LdM.LIZIZ("ttlive_ranklist_entrance_show"), jSONObject, jSONObject2, jSONObject4);
                        } else {
                            C197900SzM.LIZIZ = "change_by_roomverify_message";
                            C197900SzM.LIZJ(jSONObject, jSONObject2, jSONObject3, false);
                        }
                    } else {
                        C197900SzM.LIZIZ(this.LL.LLJJIJI, "failure", r134);
                    }
                    this.LL.getClass();
                    C751802xm.LIZIZ("RankEntranceManager@d691.queryRankEntranceData$rankDisposable$2");
                }
            }));
            ((HashSet) C198000SzW.LIZ).add(this);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJ() {
        IMessageManager iMessageManager = this.LLJLILLLLZIIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.RANK_UPDATE_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager2 = this.LLJLILLLLZIIL;
        if (iMessageManager2 != null) {
            iMessageManager2.removeMessageListener(0KEG.MARQUEE_ANNOUNCEMENT_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager3 = this.LLJLILLLLZIIL;
        if (iMessageManager3 != null) {
            iMessageManager3.removeMessageListener(0KEG.WEEKLY_RANK_REWARD_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager4 = this.LLJLILLLLZIIL;
        if (iMessageManager4 != null) {
            iMessageManager4.removeMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
        }
        IMessageManager iMessageManager5 = this.LLJLILLLLZIIL;
        if (iMessageManager5 != null) {
            iMessageManager5.removeMessageListener(0KEG.RANK_NOTICE_MESSAGE.getIntType(), this);
        }
        C197870SzJ c197870SzJ = this.LLJZ;
        if (c197870SzJ != null) {
            06s6.LJIIIIZZ("ttlive_anchor_ranking_open_event", c197870SzJ.LJFF);
            06s6.LJIIIIZZ("ttlive_rest_card_id_update_event", c197870SzJ.LJFF);
            06s6.LJIIIIZZ("LEAGUE_MATCH_INIT_DATA", c197870SzJ.LJFF);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void LJFF() {
        Room room;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        0AH5.LIZ().getClass();
        ((RankApi) 0AH5.LIZLLL(RankApi.class)).notifyRankingEntranceRefresh(room.getId()).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(this.LL)).LJLI(new 17r9(this), new 17rA(this));
    }

    @Override // X.InterfaceC183390Sbx
    public final void cancel() {
        this.LLJZIJLIL.dispose();
    }

    @Override // X.InterfaceC183390Sbx
    public final void f() {
        cancel();
        this.LLL.clear();
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        C197850SzH c197850SzH;
        Room room;
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        Room room2;
        RoomAuthStatus roomAuthStatus3;
        MarqueeAnnouncementMessage marqueeAnnouncementMessage;
        List list;
        String str;
        String str2;
        String str3;
        String str4;
        long jCurrentTimeMillis;
        Object next;
        RankUpdate.AffiliatedInfo affiliatedInfo;
        TeamRankBonusTime teamRankBonusTime;
        if (iMessage == null) {
            return;
        }
        long j = 0;
        boolean z = false;
        z = false;
        if (iMessage instanceof RankUpdateMessage) {
            C197900SzM.LIZIZ = "change_by_ranklist_message";
            RankUpdateMessage rankUpdateMessage = (RankUpdateMessage) iMessage;
            C197860SzI c197860SzI = this.LLJL;
            if (c197860SzI != null) {
                List list2 = rankUpdateMessage.updates;
                if (list2 != null) {
                    17xR.LIZIZ(list2, new 0gGa());
                }
                List list3 = rankUpdateMessage.updates;
                if (list3 != null) {
                    17xR.LIZIZ(list3, new 0YhR(rankUpdateMessage, c197860SzI));
                }
            }
            List<RankUpdate> list4 = rankUpdateMessage.updates;
            if (list4 != null) {
                for (RankUpdate rankUpdate : list4) {
                    if (rankUpdate.rankType == RankTypeV2.LJIJJLI.type && (affiliatedInfo = rankUpdate.affiliatedInfo) != null && (teamRankBonusTime = affiliatedInfo.teamRankBonusTime) != null) {
                        LivePopularityRankingBonusTimeSetting.INSTANCE.updateBonusTimeRange(teamRankBonusTime.startTimestamp, teamRankBonusTime.endTimestamp);
                    }
                }
            }
            Iterator<T> it = this.LLJJJIL.iterator();
            while (it.hasNext()) {
                ((0Pgu) it.next()).LJIIIIZZ(rankUpdateMessage);
            }
            C197760Sz8 c197760Sz8 = this.LLJJJJLIIL;
            c197760Sz8.getClass();
            06Q7.LIZIZ("Ranking Entrance Unification", "RankingSettlementCountdownManager - updateFromMessage");
            List<RankUpdate> list5 = rankUpdateMessage.updates;
            if (list5 != null) {
                for (RankUpdate rankUpdate2 : list5) {
                    for (LiveRankingEntranceSettlementCountdownConfig.RankingSettlementCountdownConfig rankingSettlementCountdownConfig : LiveRankingEntranceSettlementCountdownConfig.INSTANCE.getValue().rankingSettlementCountdownConfigList) {
                        if (rankingSettlementCountdownConfig.rankType == rankUpdate2.rankType) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("update countdown map - ");
                            sbLIZ.append(rankUpdate2.rankType);
                            06Q7.LIZIZ("Ranking Entrance Unification", C753602y4.LIZIZ(sbLIZ));
                            int i = rankingSettlementCountdownConfig.scenario;
                            if (i == C0T95.RANKING_SETTLEMENT.getType()) {
                                jCurrentTimeMillis = rankUpdate2.countdown;
                            } else if (i == C0T95.RANKING_MIDDAY_SPRINT_START.getType() || i == C0T95.RANKING_MIDDAY_SPRINT_COUNTDOWN.getType()) {
                                RankUpdate.AffiliatedInfo affiliatedInfo2 = rankUpdate2.affiliatedInfo;
                                jCurrentTimeMillis = (affiliatedInfo2 != null ? affiliatedInfo2.middayPeakTimeStamp : 0L) - (System.currentTimeMillis() / 1000);
                            }
                            if (jCurrentTimeMillis > j) {
                                Iterator<T> it2 = rankingSettlementCountdownConfig.rankSettlementCountdownList.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        if (((Number) next).intValue() >= jCurrentTimeMillis) {
                                            break;
                                        }
                                    } else {
                                        next = null;
                                        break;
                                    }
                                }
                                Integer num = (Integer) next;
                                int iIntValue = num != null ? num.intValue() : 0;
                                Pair pair = new Pair(Integer.valueOf(rankUpdate2.rankType), Integer.valueOf(rankingSettlementCountdownConfig.scenario));
                                LinkedHashMap linkedHashMap = (LinkedHashMap) c197760Sz8.LIZIZ;
                                Object obj = linkedHashMap.get(pair);
                                Object obj2 = obj;
                                if (obj == null) {
                                    RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                                    C0T96 c0t96 = new C0T96(0JCm.LIZ(rankUpdate2.rankType, z ? 1 : 0), rankingSettlementCountdownConfig.scenario, jCurrentTimeMillis, rankingSettlementCountdownConfig.rankSettlementCountdownDuration, rankingSettlementCountdownConfig.countdownAnimationType, iIntValue);
                                    linkedHashMap.put(pair, c0t96);
                                    obj2 = c0t96;
                                }
                                C0T96 c0t962 = (C0T96) obj2;
                                c0t962.LIZJ = jCurrentTimeMillis;
                                c0t962.LJFF = iIntValue;
                            }
                        }
                        j = 0;
                        z = false;
                    }
                }
            }
            06Q7.LIZIZ("Ranking Entrance Unification", "RankEntranceManager#updateFromMessage");
            0Ph3 r4 = this.LLJJJJ;
            r4.getClass();
            06Q7.LIZIZ("Ranking Entrance Unification", "handleIM");
            boolean z2 = (rankUpdateMessage.opType == 17wM.REMOVE.getType() || rankUpdateMessage.opType == 17wM.RELOAD.getType()) ? false : true;
            if ((rankUpdateMessage.updates == null || !(!r0.isEmpty())) && z2) {
                return;
            }
            RankUpdateMessage.ValidRanks validRanks = rankUpdateMessage.validRanks;
            if (validRanks != null && validRanks.isEffect) {
                Iterator it3 = ((ArrayList) r4.LJ).iterator();
                while (it3.hasNext()) {
                    17xR.LIZIZ(((17wA) it3.next()).LIZJ, new 17wJ(r4, rankUpdateMessage));
                }
            }
            List list6 = rankUpdateMessage.updates;
            if (list6 != null) {
                Iterator it4 = list6.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    RankAnimationInfo rankAnimationInfo = ((RankUpdate) it4.next()).animationInfo;
                    if (rankAnimationInfo != null && rankAnimationInfo.type == RankAnimationType.LJIILL.type) {
                        rankUpdateMessage.opType = 17wM.BASIC_ANIMATION.getType();
                        break;
                    }
                }
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("RankUpdateMessage - OpType - ");
            sbLIZ2.append(rankUpdateMessage.opType);
            06Q7.LIZIZ("Ranking Entrance Unification", C753602y4.LIZIZ(sbLIZ2));
            int i2 = rankUpdateMessage.opType;
            if (i2 == 17wM.DEFAULT.getType() || i2 == 17wM.ADD.getType()) {
                r4.LIZJ(rankUpdateMessage);
            } else if (i2 == 17wM.REMOVE.getType()) {
                06Q7.LIZIZ("Ranking Entrance Unification", "handleRemoveEntranceIM");
                Iterator it5 = ((ArrayList) r4.LJ).iterator();
                while (it5.hasNext()) {
                    17xR.LIZIZ(((17wA) it5.next()).LIZJ, new 17wT(rankUpdateMessage));
                }
                17xR.LIZIZ(r4.LJ, new 17wf());
            } else {
                if (i2 == 17wM.RELOAD.getType()) {
                    r4.LIZIZ.LIZ();
                    return;
                }
                if (i2 == 17wM.BASIC_ANIMATION.getType()) {
                    06Q7.LIZIZ("Ranking Entrance Unification", "handleAnimationOnlyIM");
                    ((ArrayList) r4.LJI).clear();
                    06Q7.LIZIZ("Ranking Entrance Unification", "handleAnimationOnlyIMForUnifiedEntrance");
                    if (LiveRankEntranceSplitSetting.INSTANCE.isSplitEnabled()) {
                        0JCo r3 = !0UlA.LIZ.contains(Integer.valueOf(rankUpdateMessage.groupType)) ? 0JCo.ENTRANCE1 : 0JCo.ENTRANCE2;
                        List list7 = r4.LJ;
                        if (!(list7 instanceof Collection) || !((ArrayList) list7).isEmpty()) {
                            Iterator it6 = ((ArrayList) list7).iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    break;
                                }
                                if (((17wA) it6.next()).LIZIZ == r3 && (!r1.LIZJ.isEmpty())) {
                                    17wA r1 = new 17wA();
                                    r1.LIZLLL(rankUpdateMessage, r3, r4.LIZ);
                                    ((ArrayList) r4.LJI).add(r1);
                                    break;
                                }
                            }
                        }
                    } else {
                        Iterator it7 = ((ArrayList) r4.LJFF).iterator();
                        while (it7.hasNext()) {
                            it7.next();
                            17wA r2 = new 17wA();
                            0JCs r12 = 0JCo.Companion;
                            int i3 = rankUpdateMessage.groupType;
                            r12.getClass();
                            r2.LIZLLL(rankUpdateMessage, 0JCs.LIZ(i3), r4.LIZ);
                            ((ArrayList) r4.LJI).add(r2);
                        }
                    }
                    r4.LIZIZ.LIZIZ(r4.LJI, true);
                    return;
                }
            }
            r4.LIZLLL();
            r4.LIZIZ.LIZIZ(r4.LJFF, z);
            return;
        }
        if (!(iMessage instanceof MarqueeAnnouncementMessage)) {
            if (iMessage instanceof RoomVerifyMessage) {
                int i4 = ((RoomVerifyMessage) iMessage).verifyAction;
                if (i4 == 30) {
                    Room room3 = this.LLJLL;
                    if (room3 == null || room3.getRoomAuthStatus() == null) {
                        return;
                    }
                    Room room4 = this.LLJLL;
                    if (room4 != null && (roomAuthStatus2 = room4.getRoomAuthStatus()) != null) {
                        roomAuthStatus2.setRankState(1);
                    }
                    C197900SzM.LIZIZ = "change_by_roomverify_message";
                    LIZLLL(false);
                    return;
                }
                if (i4 != 31 || (room = this.LLJLL) == null || room.getRoomAuthStatus() == null) {
                    return;
                }
                Room room5 = this.LLJLL;
                if (room5 != null && (roomAuthStatus = room5.getRoomAuthStatus()) != null) {
                    roomAuthStatus.setRankState(2);
                }
                C197900SzM.LIZIZ = "change_by_roomverify_message";
                RankEntranceWidget rankEntranceWidget = this.LLJJIJIL;
                if (rankEntranceWidget != null) {
                    rankEntranceWidget.hide();
                }
                RankEntranceWidget rankEntranceWidget2 = this.LLJJJ;
                if (rankEntranceWidget2 != null) {
                    rankEntranceWidget2.hide();
                    return;
                }
                return;
            }
            if (iMessage instanceof RankNoticeMessage) {
                RankNoticeMessage rankNoticeMessage = (RankNoticeMessage) iMessage;
                int i5 = rankNoticeMessage.scene;
                if (i5 != 1) {
                    if ((i5 == 2 || i5 == 3) && (c197850SzH = this.LLJJL) != null) {
                        if (i5 != 2) {
                            c197850SzH.LIZ.Pz1(MatchRankNoScoreAddedEvent.class, rankNoticeMessage.contentText);
                            return;
                        } else {
                            c197850SzH.LIZ.Pz1(MatchRankScoreAddedEvent.class, rankNoticeMessage);
                            return;
                        }
                    }
                    return;
                }
                if (LiveCreatorLeagueMatchCampaignRankingSetting.INSTANCE.getValue().campaignBannerUpdateOpt) {
                    if (this.LLJJL != null) {
                        0aMQ.LIZ("LEAGUE_MATCH_RANK_CHANGE", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, rankNoticeMessage)), System.currentTimeMillis(), false);
                    }
                    C197850SzH c197850SzH2 = this.LLJJL;
                    if (c197850SzH2 != null) {
                        SparseLongArray sparseLongArray = C190210Smx.LIZ;
                        int i6 = rankNoticeMessage.rankType;
                        OwnerRankInfo ownerRankInfo = rankNoticeMessage.ownerRankInfo;
                        C190210Smx.LJFF(i6, ownerRankInfo != null ? ownerRankInfo.rank : 0L, false);
                        LeagueMatchExtra leagueMatchExtra = rankNoticeMessage.leagueMatchExtra;
                        if (leagueMatchExtra != null) {
                            boolean zLJIJI = 0H7a.LJIJI(c197850SzH2.LIZ);
                            int i7 = leagueMatchExtra.stage;
                            if (zLJIJI && C190210Smx.LIZ() != i7) {
                                0HDf.Ke.LIZJ(String.valueOf(i7));
                            }
                            C190210Smx.LJIIIIZZ = i7;
                            boolean z3 = leagueMatchExtra.isAnchorOptOut;
                            if (zLJIJI && C190210Smx.LIZJ() != z3) {
                                0HDf.Je.LIZJ(Boolean.valueOf(z3));
                            }
                            C190210Smx.LJIIIZ = z3;
                            String strValueOf = String.valueOf(leagueMatchExtra.endTimestampSec);
                            0H9r r13 = 0HDf.Le;
                            String str5 = (String) r13.LIZ();
                            if (str5 == null) {
                                str5 = PlayableEtAttribution.NO_SOURCE_ID;
                            }
                            if (strValueOf.compareTo(str5) > 0) {
                                r13.LIZJ(strValueOf);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (LiveAnchorGiftDisableSetting.INSTANCE.getValue()) {
            return;
        }
        Room room6 = this.LLJLL;
        if (((room6 == null || room6.getRoomAuthStatus() != null) && (room2 = this.LLJLL) != null && (roomAuthStatus3 = room2.getRoomAuthStatus()) != null && roomAuthStatus3.getRankState() == 2) || ((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() || (list = (marqueeAnnouncementMessage = (MarqueeAnnouncementMessage) iMessage).messageEntity) == null || !(!list.isEmpty())) {
            return;
        }
        String str6 = "";
        for (MarqueeAnnouncementMessage.MessageEntity messageEntity : marqueeAnnouncementMessage.messageEntity) {
            IMessageManager iMessageManager = this.LLJLILLLLZIIL;
            if (iMessageManager != null) {
                iMessageManager.insertMessage(messageEntity.notifyMessage, true);
                String str7 = marqueeAnnouncementMessage.messageScene;
                str6 = Intrinsics.LJI(str7, "start_room_event") ? RankTypeV2.LIZIZ.rankName : Intrinsics.LJI(str7, "start_room_event_daily") ? RankTypeV2.LJIIL.rankName : marqueeAnnouncementMessage.messageScene;
                String str8 = TextUtils.equals(str6, RankTypeV2.LJIILLIIL.rankName) ? "top3_live_notice" : "top1_live_notice";
                0H0z r42 = 0H0y.LIZ("livesdk_rank_message_send");
                r42.LJJI(this.LLJJIJI);
                r42.LJJIIZ(str8, "message_type");
                r42.LJJIIZ(str6, "rank_type");
                r42.LJJIIZ(this.LLJLLIL ? "anchor" : "user", "user_type");
                r42.LIZ();
                0H0z r43 = 0H0y.LIZ("livesdk_advanced_message_privilege_show");
                r43.LJJIIZ(this.LLJLLIL ? "anchor" : "user", "user_type");
                r43.LJJIIZ("weekly_rank_anchor_live", "privilege_scenario");
                r43.LJJIIZ("room_top", "show_place");
                r43.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                r43.LJJIIZ(Long.valueOf(messageEntity.notifyMessage.from_user_id), "to_user_id");
                r43.LJJIIZ(Integer.valueOf(messageEntity.notifyMessage.from_user_id == UserService.getInstance().user().getCurrentUserId() ? 1 : 0), "is_own_send");
                PrivilegeLogExtra privilegeLogExtra = messageEntity.notifyMessage.logExtra;
                if (privilegeLogExtra == null || (str = privilegeLogExtra.privilege_id) == null) {
                    str = "";
                }
                r43.LJJIIZ(str, "privilege_id");
                PrivilegeLogExtra privilegeLogExtra2 = messageEntity.notifyMessage.logExtra;
                if (privilegeLogExtra2 == null || (str2 = privilegeLogExtra2.privilege_order_id) == null) {
                    str2 = "";
                }
                r43.LJJIIZ(str2, "privilege_order_id");
                PrivilegeLogExtra privilegeLogExtra3 = messageEntity.notifyMessage.logExtra;
                if (privilegeLogExtra3 == null || (str3 = privilegeLogExtra3.privilege_version) == null) {
                    str3 = "";
                }
                r43.LJJIIZ(str3, "privilege_version_id");
                PrivilegeLogExtra privilegeLogExtra4 = messageEntity.notifyMessage.logExtra;
                if (privilegeLogExtra4 == null || (str4 = privilegeLogExtra4.data_version) == null) {
                    str4 = "";
                }
                r43.LJJIIZ(str4, "data_version_id");
                r43.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).td1()), "online_user");
                if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r43.LJIJJ())) {
                    r43.LJJJI();
                    r43.LJIIIIZZ();
                    w wVar = w.LIZ;
                    wVar.getClass();
                    r43.LJJIIZ(w.LIZLLL(), "action_type");
                    r43.LJJIIZ(wVar.LIZIZ(), "live_type");
                    r43.LJJJ();
                } else {
                    r43.LJJI(this.LLJJIJI);
                    r43.LIZ();
                }
            }
        }
        DataChannel dataChannel = this.LLJJIJI;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV2LIZIZ = 0JCm.LIZIZ(str6);
        0JCo r6 = 0JCo.GIFT_RANK;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        C171620Ry4.LJFF("current_entrance_rank_type", rankTypeV2LIZIZ.rankName, jSONObject);
        C171620Ry4.LIZLLL(r6.getType(), "group_type", jSONObject);
        C197900SzM.LIZ(dataChannel, jSONObject3, null);
        C171620Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_notification_message_reward_show", jSONObject, jSONObject2, jSONObject4);
    }

    @Override // X.InterfaceC183390Sbx
    public final void pause() {
        06Q7.LJIIIZ("matao-test", "Rank pause");
        this.LLLF = true;
    }

    @Override // X.InterfaceC183390Sbx
    public final void resume() {
        06Q7.LJIIIZ("matao-test", "Rank resume");
        this.LLLF = false;
        if (this.LLL.isEmpty()) {
            return;
        }
        Iterator<Runnable> it = this.LLL.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        this.LLL.clear();
    }
}
