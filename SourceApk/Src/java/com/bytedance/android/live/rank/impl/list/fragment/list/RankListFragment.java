package com.bytedance.android.live.rank.impl.list.fragment.list;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.034Y;
import X.0353;
import X.035W;
import X.0367;
import X.043d;
import X.050n;
import X.05w0;
import X.06Iz;
import X.06s6;
import X.0AMe;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JCm;
import X.0JCo;
import X.0PR4;
import X.0Pgr;
import X.0PjB;
import X.0RDg;
import X.0Rve;
import X.0SJ4;
import X.0SaX;
import X.0Siy;
import X.0SsY;
import X.0SzY;
import X.0SzZ;
import X.0Sza;
import X.0Szb;
import X.0Szc;
import X.1EFl;
import X.1FGj;
import X.1G76;
import X.C17P0;
import X.C17PA;
import X.C17PF;
import X.C17PH;
import X.C17PI;
import X.C17WA;
import X.C180E;
import X.C2109617Oi;
import X.C2109717Oj;
import X.C2111517Pb;
import X.C2223017nO;
import X.C2223117nP;
import X.C2223417nS;
import X.C2223517nT;
import X.C2223817nW;
import X.C2224317nb;
import X.C2224917nh;
import X.C2225017ni;
import X.C2226517nx;
import X.C2228217oE;
import X.C2235217pM;
import X.C2273417vW;
import X.EnumC2222617nK;
import X.InterfaceC2110217Oo;
import X.InterfaceC2224417nc;
import X.InterfaceC2225217nk;
import X.InterfaceC2226317nv;
import X.InterfaceC2226917o1;
import X.ViewTreeObserverOnPreDrawListenerC2222517nJ;
import Y.ARunnableS59S0200000_30_I1;
import android.animation.AnimatorSet;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseLongArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.live.rank.impl.list.fragment.list.layoutmanager.RankListLinearLayoutManager;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingNewUISetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ux6.AbS496S0200000_30_I1;
import webcast.api.ranklist.LynxRankView;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class RankListFragment extends VisibilityFragment implements InterfaceC2225217nk {
    public 0PjB LLJJIJIIJIL;
    public RankListV2Response.RankView LLJJIJIL;
    public RankListController LLJJJ;
    public RankPageController LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public long LLJJJJJIL;
    public C17WA LLJJJJLIIL;
    public RankListLinearLayoutManager LLJJL;
    public C2223017nO LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public C2223517nT LLJLLIL;
    public final ViewTreeObserverOnPreDrawListenerC2222517nJ LLJLLL;
    public final C2223117nP LLJZ;
    public final C2223817nW LLJZIJLIL;
    public Runnable LLL;
    public 034Y LLLF;
    public View LLLFF;
    public FrameLayout LLLFFI;
    public 1EFl LLLFZ;
    public TextView LLLI;
    public TextView LLLII;
    public ImageView LLLIIII;
    public FrameLayout LLLIIIIL;
    public 0353 LLLIIIL;
    public View LLLIIL;
    public 030i LLLIILIL;
    public FrameLayout LLLIL;
    public 030i LLLILZ;
    public 0367 LLLILZJ;
    public TextView LLLILZLLLI;
    public 030i LLLIZZ;
    public FrameLayout LLLJ;
    public LinearLayout LLLJIL;
    public RecyclerView LLLJL;
    public 035W LLLL;
    public 030i LLLLII;
    public 0353 LLLLIIIILLL;
    public View LLLLIIL;
    public LinearLayout LLLLIILL;
    public 0353 LLLLIILLL;
    public 030i LLLLIL;
    public final C2111517Pb LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.17nJ] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.17nP] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.17Pb] */
    public RankListFragment() {
        0PjB r0 = 0PjB.LJII;
        this.LLJJIJIIJIL = 0PjB.LJII;
        this.LLJL = true;
        this.LLJLIL = "";
        this.LLJLLL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.17nJ
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver;
                ViewTreeObserver viewTreeObserver2;
                RankPageViewModel rankPageViewModelLJIIL;
                MutableLiveData<LynxRankView> mutableLiveData;
                LynxRankView lynxRankView;
                RankListFragment rankListFragment = this.LL;
                RankListController rankListController = rankListFragment.LLJJJ;
                if (rankListController == null || rankListController.LJIIIZ().LLJJIJI == null) {
                    return true;
                }
                RankTypeV2 rankTypeV2 = rankListFragment.LLJJIJIIJIL.LIZIZ;
                0JCo r02 = rankListFragment.RY().LJIIL().LLJJIJIIJIL;
                RankTypeV2 rankTypeV22 = rankListController.LIZ().LLJJJ;
                RankPageController rankPageControllerRY = rankListFragment.RY();
                String str = (rankPageControllerRY == null || (rankPageViewModelLJIIL = rankPageControllerRY.LJIIL()) == null || (mutableLiveData = rankPageViewModelLJIIL.LLJL) == null || (lynxRankView = (LynxRankView) mutableLiveData.getValue()) == null) ? null : lynxRankView.lynxSchema;
                String str2 = "room_entrance_click";
                if (!rankListController.LJIIIZ().LLJL) {
                    List<RankTabInfo> list = rankListController.LIZ().LL;
                    HashMap<Pair<Integer, Integer>, Long> map = C2222417nI.LJI;
                    if (!map.containsKey(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)))) {
                        map.put(new Pair<>(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)), Long.valueOf(System.currentTimeMillis()));
                        C2222417nI.LJIIIIZZ.put(new Pair<>(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)), Integer.valueOf(C15k7.SUCCESS.getType()));
                        JSONObject jSONObject = new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        0Ry4.LJFF("current_entity_rank_type", rankTypeV2.rankName, jSONObject);
                        0Ry4.LJFF("current_entrance_rank_type", rankTypeV22.rankName, jSONObject);
                        0Ry4.LIZLLL(r02.getType(), "group_type", jSONObject);
                        if (rankTypeV2.type == C2222417nI.LIZJ && rankTypeV2.rankPhase == C2222417nI.LIZLLL) {
                            str2 = C2222417nI.LJIIIZ;
                        }
                        0Ry4.LJFF("source", str2, jSONObject);
                        C2222417nI.LIZ(jSONObject3, rankTypeV2.type, rankTypeV2.rankPhase, list);
                        0Ry4.LJFF("event_name", "event_draw", jSONObject);
                        Long l = map.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue = l != null ? l.longValue() : 0L;
                        HashMap<Pair<Integer, Integer>, Long> map2 = C2222417nI.LJ;
                        Long l2 = map2.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue - (l2 != null ? l2.longValue() : 0L), "event_duration", jSONObject2);
                        Long l3 = map.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue2 = l3 != null ? l3.longValue() : 0L;
                        Long l4 = map2.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue2 - (l4 != null ? l4.longValue() : 0L), "event_duration", jSONObject3);
                        Long l5 = map.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue3 = l5 != null ? l5.longValue() : 0L;
                        HashMap<Pair<Integer, Integer>, Long> map3 = C2222417nI.LIZIZ;
                        Long l6 = map3.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue3 - (l6 != null ? l6.longValue() : 0L), "event_duration_all", jSONObject2);
                        Long l7 = map.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue4 = l7 != null ? l7.longValue() : 0L;
                        Long l8 = map3.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue4 - (l8 != null ? l8.longValue() : 0L), "event_duration_all", jSONObject3);
                        if (TextUtils.isEmpty(str)) {
                            0Ry4.LIZLLL(0, "has_lynx_cell", jSONObject);
                        } else {
                            0Ry4.LJFF("event_lynx_url", str, jSONObject3);
                            0Ry4.LIZLLL(1, "has_lynx_cell", jSONObject);
                        }
                        0Ry4.LJII("extra", jSONObject4, jSONObject3);
                        0H50.LJ("ttlive_ranklist_entity_show", jSONObject, jSONObject2, jSONObject4);
                    }
                    034Y r03 = rankListFragment.LLLF;
                    if (r03 == null || (viewTreeObserver2 = r03.getViewTreeObserver()) == null) {
                        return true;
                    }
                    viewTreeObserver2.removeOnPreDrawListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                    return true;
                }
                List<RankTabInfo> list2 = rankListController.LIZ().LL;
                HashMap<Pair<Integer, Integer>, Long> map4 = C2222417nI.LJII;
                if (!map4.containsKey(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)))) {
                    HashMap<Pair<Integer, Integer>, Long> map5 = C2222417nI.LIZIZ;
                    if (map5.containsKey(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)))) {
                        map4.put(new Pair<>(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)), Long.valueOf(System.currentTimeMillis()));
                        C2222417nI.LJI.put(new Pair<>(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)), Long.valueOf(System.currentTimeMillis()));
                        C2222417nI.LJIIIIZZ.put(new Pair<>(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)), Integer.valueOf(C15k7.SUCCESS.getType()));
                        JSONObject jSONObject5 = new JSONObject();
                        JSONObject jSONObject6 = new JSONObject();
                        JSONObject jSONObject7 = new JSONObject();
                        JSONObject jSONObject8 = new JSONObject();
                        0Ry4.LJFF("current_entity_rank_type", rankTypeV2.rankName, jSONObject5);
                        0Ry4.LJFF("current_entrance_rank_type", rankTypeV22.rankName, jSONObject5);
                        0Ry4.LIZLLL(r02.getType(), "group_type", jSONObject5);
                        0Ry4.LJFF("event_name", "event_cache_draw", jSONObject5);
                        if (rankTypeV2.type == C2222417nI.LIZJ && rankTypeV2.rankPhase == C2222417nI.LIZLLL) {
                            str2 = C2222417nI.LJIIIZ;
                        }
                        0Ry4.LJFF("source", str2, jSONObject5);
                        C2222417nI.LIZ(jSONObject7, rankTypeV2.type, rankTypeV2.rankPhase, list2);
                        Long l9 = map4.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue5 = l9 != null ? l9.longValue() : 0L;
                        Long l10 = map5.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue5 - (l10 != null ? l10.longValue() : 0L), "event_duration", jSONObject6);
                        Long l11 = map4.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue6 = l11 != null ? l11.longValue() : 0L;
                        Long l12 = map5.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue6 - (l12 != null ? l12.longValue() : 0L), "event_duration", jSONObject7);
                        Long l13 = map4.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue7 = l13 != null ? l13.longValue() : 0L;
                        Long l14 = map5.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue7 - (l14 != null ? l14.longValue() : 0L), "event_duration_all", jSONObject6);
                        Long l15 = map4.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        long jLongValue8 = l15 != null ? l15.longValue() : 0L;
                        Long l16 = map5.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
                        0Ry4.LJ(jLongValue8 - (l16 != null ? l16.longValue() : 0L), "event_duration_all", jSONObject7);
                        if (TextUtils.isEmpty(str)) {
                            0Ry4.LIZLLL(0, "has_lynx_cell", jSONObject5);
                        } else {
                            0Ry4.LJFF("event_lynx_url", str, jSONObject7);
                            0Ry4.LIZLLL(1, "has_lynx_cell", jSONObject5);
                        }
                        0Ry4.LJII("extra", jSONObject8, jSONObject7);
                        0H50.LJ("ttlive_ranklist_entity_show", jSONObject5, jSONObject6, jSONObject8);
                    }
                }
                034Y r04 = rankListFragment.LLLF;
                if (r04 == null || (viewTreeObserver = r04.getViewTreeObserver()) == null) {
                    return true;
                }
                viewTreeObserver.removeOnPreDrawListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
                return true;
            }
        };
        this.LLJZ = new 043d() { // from class: X.17nP
            public final void pb1(096U r26) {
                RankPageController rankPageControllerRY;
                0PjB r02;
                RankTypeV2 rankTypeV2;
                String strLJI;
                Object obj;
                RankListV2Response.RankInfo rankInfo;
                RankPageController rankPageControllerRY2;
                RankRootController rankRootController;
                String strLJI2;
                RankListFragment rankListFragment = this.LL;
                rankListFragment.getClass();
                if (!Intrinsics.LJI(r26.LIZ, "ttlive_anchor_ranking_click_cell_event") || rankListFragment.LLJJJ == null || rankListFragment.RY() == null || (rankPageControllerRY = rankListFragment.RY()) == null || rankPageControllerRY.LLJJJIL == null || !rankListFragment.Rf()) {
                    return;
                }
                0Dfx r1 = r26.LIZIZ;
                int iLIZLLL = r1 != null ? C12270Mbj.LIZLLL(r1, "rank_type", -1) : -1;
                0Dfx r12 = r26.LIZIZ;
                int iLIZLLL2 = r12 != null ? C12270Mbj.LIZLLL(r12, "related_rank_type", -1) : -1;
                RankListController rankListController = rankListFragment.LLJJJ;
                if (rankListController == null || (r02 = rankListController.LLJJIJIIJIL) == null || (rankTypeV2 = r02.LIZIZ) == null || iLIZLLL2 != rankTypeV2.type) {
                    return;
                }
                boolean z = C2110517Or.LIZIZ;
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (Math.abs(jUptimeMillis - C2110517Or.LIZ) >= 1200) {
                    C2110517Or.LIZ = jUptimeMillis;
                    0Dfx r13 = r26.LIZIZ;
                    int iLIZLLL3 = r13 != null ? C12270Mbj.LIZLLL(r13, "rank_period", 0) : 0;
                    0Dfx r14 = r26.LIZIZ;
                    String str = "";
                    if (r14 == null || (strLJI = C12270Mbj.LJI(r14, "rank_info", "")) == null) {
                        strLJI = "";
                    }
                    0Dfx r15 = r26.LIZIZ;
                    Object obj2 = null;
                    0Fn1 r11 = r15 != null ? C12270Mbj.LIZ(r15, "room_ids", null) : null;
                    0Dfx r16 = r26.LIZIZ;
                    int iLIZLLL4 = r16 != null ? C12270Mbj.LIZLLL(r16, "anchor_rank", 0) : 0;
                    0Dfx r2 = r26.LIZIZ;
                    int iLIZLLL5 = r2 != null ? C12270Mbj.LIZLLL(r2, "list_type", 0) : 0;
                    0Dfx r22 = r26.LIZIZ;
                    if (r22 != null && (strLJI2 = C12270Mbj.LJI(r22, "current_user_id", "")) != null) {
                        str = strLJI2;
                    }
                    long jLIZIZ = 0Iap.LIZIZ(str);
                    long[] jArr = new long[r11 != null ? r11.size() : 0];
                    try {
                        Object objLJI = !TextUtils.isEmpty(strLJI) ? 05MK.LIZJ.LJI(strLJI, RankListV2Response.RankInfo.class) : null;
                        if (r11 != null) {
                            try {
                                int size = r11.size();
                                for (int i = 0; i < size; i++) {
                                    jArr[i] = 0Iap.LIZIZ(r11.getString(i));
                                }
                                obj2 = Unit.LIZ;
                            } catch (Throwable th) {
                                th = th;
                                obj2 = objLJI;
                                030D.constructor-impl(new 030F(th));
                                obj = obj2;
                                rankInfo = (RankListV2Response.RankInfo) obj;
                                if (rankInfo != null) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                        }
                        030D.constructor-impl(obj2);
                        obj = objLJI;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    rankInfo = (RankListV2Response.RankInfo) obj;
                    if (rankInfo != null || (rankPageControllerRY2 = rankListFragment.RY()) == null || (rankRootController = rankPageControllerRY2.LLJJJIL) == null) {
                        return;
                    }
                    rankRootController.LJIIIZ(rankInfo, new C2226217nu(new 0PjB(rankListFragment.LLJJIJIIJIL.LIZ, iLIZLLL, iLIZLLL2, iLIZLLL2, iLIZLLL3 == -1), jArr, null, jLIZIZ, iLIZLLL4, iLIZLLL5 == 0, true));
                }
            }
        };
        this.LLJZIJLIL = new C2223817nW();
        this.LLLLILI = new InterfaceC2110217Oo() { // from class: X.17Pb
            @Override // X.InterfaceC2110217Oo
            public final void LIZ(RankListV2Response.RankInfo rankInfo) {
                Room room;
                Long l;
                RankListFragment rankListFragment = this.LIZ;
                C2223817nW c2223817nW = rankListFragment.LLJZIJLIL;
                long j = c2223817nW.LJ;
                long j2 = rankInfo.rank;
                if (j < j2) {
                    j = j2;
                }
                c2223817nW.LJ = j;
                RankListController rankListController = rankListFragment.LLJJJ;
                if (rankListController == null || rankListController.LJIIIZ().LLJJIJI == null) {
                    return;
                }
                C2228217oE c2228217oE = C2228217oE.LIZ;
                0PjB r3 = rankListFragment.LLJJIJIIJIL;
                RankListV2Response.RankView rankView = rankListController.LJIIIZ().LLJJIJI;
                DataChannel dataChannelLJ = 0SaX.LJ(rankListFragment);
                c2228217oE.getClass();
                Long lValueOf = null;
                if (r3.LIZ == 0JCo.E_COMMERCE) {
                    String strLJII = C2228217oE.LJII(Boolean.valueOf(0H7a.LJIJI(dataChannelLJ)));
                    String strLJJJJIZL = C2228217oE.LJJJJIZL(rankView != null ? Long.valueOf(rankView.LIZ) : null);
                    0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_sale_rank_head_show");
                    r2.LJJI(dataChannelLJ);
                    r2.LJJIIZ(strLJII, "is_self");
                    User user = rankInfo.user;
                    r2.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "head_author_id");
                    r2.LJJIIZ(Long.valueOf(rankInfo.roomId), "head_room_id");
                    r2.LJJIIZ(Long.valueOf(rankInfo.rank), "head_position");
                    r2.LJJIIZ(strLJJJJIZL, "rank_period");
                    if (dataChannelLJ != null && (room = (Room) dataChannelLJ.fY(RoomChannel.class)) != null) {
                        lValueOf = Long.valueOf(room.getOwnerUserId());
                    }
                    r2.LJJIIZ(lValueOf, "author_id");
                    SparseLongArray sparseLongArray = 0Smx.LIZ;
                    r2.LJJIIZ(Long.valueOf(0Smx.LIZIZ(r3.LIZIZ.type, r3.LJ)), "author_rank");
                    r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
                    r2.LJJIIZ("live", "page_name");
                    r2.LJFF(0Rve.LIZJ("user_live_duration"));
                    r2.LJJIIZ(r3.LIZIZ.rankName, "rank_type");
                    r2.LIZ();
                    return;
                }
                if (rankInfo.roomId > 0) {
                    HashMap map = new HashMap();
                    map.put("enter_from_merge", "live_detail");
                    map.put("enter_method", r3.LIZIZ.rankName);
                    User user2 = rankInfo.user;
                    map.put("anchor_id", String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null));
                    User user3 = rankInfo.user;
                    if (user3 != null && (l = user3.followStatus) != null) {
                        map.put("initial_follow_status", String.valueOf(l.longValue()));
                    }
                    map.put("room_id", String.valueOf(rankInfo.roomId));
                    map.put("action_type", "draw");
                    map.put("is_return", "0");
                    map.put("content_type", r3.LIZIZ.rankName);
                    ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
                    map.put("from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
                    map.put("from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
                    map.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
                    0H0z r22 = 0H0y.LIZ("livesdk_live_show");
                    r22.LJJI(dataChannelLJ);
                    r22.LJJIJIL(map);
                    if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                        r22.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
                    }
                    r22.LIZ();
                }
            }

            @Override // X.InterfaceC2110217Oo
            public final void LIZIZ(RankListV2Response.RankInfo rankInfo) {
                RankListV2Response.RankView rankView;
                RankListFragment rankListFragment = this.LIZ;
                RankListController rankListController = rankListFragment.LLJJJ;
                if (rankListController == null || (rankView = rankListController.LJIIIZ().LLJJIJI) == null) {
                    return;
                }
                rankListController.LIZJ(rankInfo, rankView, rankListFragment.LLJJIJIIJIL);
            }
        };
    }

    @Override // X.InterfaceC2225217nk
    public final void DN() {
        034Y r1;
        if (!Rf() || (r1 = this.LLLF) == null) {
            return;
        }
        r1.smoothScrollToPosition(0);
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public void LY(boolean z) {
        Room room;
        RankListV2Response.RankInfo rankInfo;
        RankListController rankListController = this.LLJJJ;
        if (rankListController != null) {
            if (z) {
                if (!this.LLLLJI) {
                    this.LLLLJI = true;
                    rankListController.LJIIJ(true, false);
                }
                Object value = rankListController.LJIIIZ().LLJJJJLIIL.getValue();
                if (value != null) {
                    boolean zUseNewNoticeContainer = LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig.INSTANCE.useNewNoticeContainer(this.LLJJIJIIJIL.LIZIZ.type);
                    MutableLiveData<List<RankListV2Response.Bulletin>> mutableLiveData = rankListController.LJ().LLJJLIIIJLLLLLLLZ;
                    if (zUseNewNoticeContainer) {
                        value = new ArrayList();
                    }
                    mutableLiveData.postValue(value);
                }
                Object value2 = rankListController.LJIIIZ().LLJJL.getValue();
                if (value2 != null) {
                    rankListController.LJ().LLJLL.postValue(value2);
                }
                RankListV2Response.RankView rankView = rankListController.LJIIIZ().LLJJIJI;
                if (rankView != null) {
                    rankListController.LJ().LLJJJJ.postValue(new C2235217pM(this.LLJJIJIIJIL, rankView.history));
                    MutableLiveData<C2226517nx> mutableLiveData2 = rankListController.LJ().LLJJL;
                    0PjB r1 = this.LLJJIJIIJIL;
                    String str = rankView.ruleUrl;
                    if (str == null) {
                        str = "";
                    }
                    mutableLiveData2.postValue(new C2226517nx(r1, str));
                }
                if (this.LLJZIJLIL.LIZ) {
                    ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1 = new ARunnableS59S0200000_30_I1(rankListController, this, 9);
                    this.LLL = aRunnableS59S0200000_30_I1;
                    aRunnableS59S0200000_30_I1.run();
                    if (this.LLJJIJIIJIL.LJ) {
                        return;
                    }
                    C2224317nb.LIZ = new WeakReference<>(this.LLL);
                    return;
                }
                return;
            }
            if (rankListController.LJIIIZ().LL.LIZ == 0JCo.E_COMMERCE) {
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                RankListV2Response.RankView rankView2 = rankListController.LJIIIZ().LLJJIJI;
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJZIJLIL.LIZLLL;
                c2228217oE.getClass();
                0H0z r6 = 0H0y.LIZ("livesdk_tiktokec_sale_rank_stay_time");
                r6.LJJI(dataChannelLJ);
                r6.LJJIIZ(C2228217oE.LJII(Boolean.valueOf(0H7a.LJIJI(dataChannelLJ))), "is_self");
                r6.LJJIIZ((rankView2 == null || (rankInfo = rankView2.ownerRank) == null) ? null : Long.valueOf(rankInfo.rank), "author_rank");
                r6.LJJIIZ(C2228217oE.LJJJJIZL(rankView2 != null ? Long.valueOf(rankView2.LIZ) : null), "rank_period");
                r6.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
                r6.LJJIIZ((dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()), "author_id");
                r6.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
                r6.LJJIIZ("live", "page_name");
                r6.LJFF(0Rve.LIZJ("user_live_duration"));
                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                r6.LJJIIZ(0JCm.LIZ(rankView2 != null ? rankView2.rankType : RankTypeV2.LJJIJIIJI.type, 0).rankName, "rank_type");
                r6.LIZ();
            }
            C2223817nW c2223817nW = this.LLJZIJLIL;
            if (c2223817nW.LIZJ) {
                c2223817nW.LIZJ = false;
                C2228217oE c2228217oE2 = C2228217oE.LIZ;
                RankListV2Response.RankView rankView3 = rankListController.LJIIIZ().LLJJIJI;
                0PjB r5 = this.LLJJIJIIJIL;
                long j = this.LLJZIJLIL.LJ;
                DataChannel dataChannelLJ2 = 0SaX.LJ(this);
                c2228217oE2.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("last_user_rank", String.valueOf(j));
                linkedHashMap.put("room_orientation", !Intrinsics.LJI(dataChannelLJ2 != null ? dataChannelLJ2.fY(0SJ4.class) : null, Boolean.FALSE) ? "portrait" : "landscape");
                C2228217oE.LIZJ(linkedHashMap, r5, dataChannelLJ2);
                0H0z r2 = C2228217oE.LJIIIIZZ("livesdk_hourly_user_rank_swipe_to_end", linkedHashMap);
                C2228217oE.LIZ(r2, dataChannelLJ2);
                r2.LJJIIZ(C2228217oE.LJJJJL(dataChannelLJ2 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannelLJ2)) : null), "user_type");
                r2.LJJIIZ(C2228217oE.LJJJJIZL(rankView3 != null ? Long.valueOf(rankView3.LIZ) : null), "rank_period");
                r2.LJJIIZ(r5.LIZIZ.rankName, "rank_type");
                r2.LIZ();
            }
        }
    }

    public void MY(0367 r11, RankListV2Response.BottomBarButton bottomBarButton, User user) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        RankListViewModel rankListViewModelLJIIIZ;
        RankRootViewModel rankRootViewModelLIZ;
        RankRootViewModel rankRootViewModelLIZ2;
        RankListController rankListController = this.LLJJJ;
        if ((rankListController != null && (rankRootViewModelLIZ2 = rankListController.LIZ()) != null && rankRootViewModelLIZ2.LLJJIJIIJIL) || user == null) {
            0367 r1 = this.LLLILZJ;
            if (r1 != null) {
                00fM.LLJJIJI(r1, 8);
                return;
            }
            return;
        }
        0367 r2 = this.LLLILZJ;
        if (r2 != null) {
            if (getUserVisibleHint() && r2.getVisibility() != 0) {
                C2228217oE c2228217oE = C2228217oE.LIZ;
                RankTypeV2 rankTypeV2 = this.LLJJIJIIJIL.LIZIZ;
                boolean zIsEnabled = r2.isEnabled();
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                RankListController rankListController2 = this.LLJJJ;
                boolean z = (rankListController2 == null || (rankRootViewModelLIZ = rankListController2.LIZ()) == null) ? false : rankRootViewModelLIZ.LLJJIJIIJIL;
                c2228217oE.getClass();
                C2228217oE.LJJII(rankTypeV2, zIsEnabled, dataChannelLJ, z);
                DataChannel dataChannelLJ2 = 0SaX.LJ(this);
                String buttonType = EnumC2222617nK.SEND_GIFT_BTN.getButtonType();
                String str = this.LLJJIJIIJIL.LIZIZ.rankName;
                RankListController rankListController3 = this.LLJJJ;
                C2228217oE.LJIILIIL(dataChannelLJ2, buttonType, str, "show", "", (rankListController3 == null || (rankListViewModelLJIIIZ = rankListController3.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LLJJIJI);
            }
            00fM.LLJJIJI(r2, 0);
            DataChannel dataChannelLJ3 = 0SaX.LJ(this);
            r2.setEnabled((dataChannelLJ3 == null || (room = (Room) dataChannelLJ3.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || !roomAuthStatus.isEnableGift()) ? false : true);
            00fM.l8(r2, new C180E(this, user, 6));
        }
    }

    public void NY(0367 r3, RankListV2Response.BottomBarButton bottomBarButton) {
        00fM.LLJJIJI(r3, 0);
        00fM.l8(r3, new C180E(this, bottomBarButton, 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0075, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int OY(long r9) {
        /*
            r8 = this;
            com.bytedance.android.live.rank.impl.list.controller.RankListController r0 = r8.LLJJJ
            r3 = -1
            if (r0 == 0) goto L53
            com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel r0 = r0.LJIIIZ()
            if (r0 == 0) goto L53
            androidx.lifecycle.MutableLiveData<java.util.List<X.17PJ>> r0 = r0.LLJJJ
            if (r0 == 0) goto L53
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L53
            java.util.Iterator r7 = r0.iterator()
            r6 = 0
        L1c:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r1 = r7.next()
            X.17PJ r1 = (X.C17PJ) r1
            boolean r0 = r1 instanceof X.C17PF
            if (r0 == 0) goto L57
            X.17PF r1 = (X.C17PF) r1
            java.util.List<com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo> r0 = r1.LIZ
            java.util.Iterator r5 = r0.iterator()
            r4 = 0
        L35:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r0 = r5.next()
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r0 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo) r0
            long r1 = r0.rank
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L54
            if (r4 == r3) goto L75
        L49:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            if (r0 == 0) goto L53
            int r3 = r0.intValue()
        L53:
            return r3
        L54:
            int r4 = r4 + 1
            goto L35
        L57:
            boolean r0 = r1 instanceof X.C17PI
            if (r0 == 0) goto L66
            X.17PI r1 = (X.C17PI) r1
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r0 = r1.LIZ
            long r1 = r0.rank
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L75
            goto L49
        L66:
            boolean r0 = r1 instanceof X.C17PH
            if (r0 == 0) goto L75
            X.17PH r1 = (X.C17PH) r1
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r0 = r1.LIZ
            long r1 = r0.rank
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L75
            goto L49
        L75:
            int r6 = r6 + 1
            goto L1c
        L78:
            r6 = -1
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment.OY(long):int");
    }

    public final boolean QY() {
        RankPageController rankPageController;
        RankRootController rankRootController;
        RankRootViewModel rankRootViewModelLJFF;
        MutableLiveData<Boolean> mutableLiveData;
        Boolean bool;
        RankListController rankListController = this.LLJJJ;
        if (rankListController == null || (rankPageController = rankListController.LLJJJ) == null || (rankRootController = rankPageController.LLJJJIL) == null || (rankRootViewModelLJFF = rankRootController.LJFF()) == null || (mutableLiveData = rankRootViewModelLJFF.LLJLIL) == null || (bool = (Boolean) mutableLiveData.getValue()) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final RankPageController RY() {
        RankPageController rankPageController = this.LLJJJIL;
        if (rankPageController != null) {
            return rankPageController;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(boolean r5) {
        /*
            r4 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = X.0SaX.LJ(r4)
            r3 = 0
            if (r0 == 0) goto L5b
            boolean r0 = X.0H7a.LJIJI(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        Lf:
            boolean r2 = X.0H7a.LJJJJI(r0)
            X.0PjB r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L59
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = r0.LIZIZ
        L19:
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
            if (r5 == 0) goto L25
            if (r2 != 0) goto L44
        L25:
            X.17nO r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L4d
            com.bytedance.android.live.rank.impl.list.controller.RankListController r0 = r4.LLJJJ
            if (r0 == 0) goto L3d
            com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel r0 = r0.LJIIIZ()
            if (r0 == 0) goto L3d
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView r0 = r0.LLJJIJI
            if (r0 == 0) goto L3d
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r0 = r0.ownerRank
            if (r0 == 0) goto L3d
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Gap r3 = r0.gap
        L3d:
            boolean r1 = X.C2223017nO.LJFF(r3, r2)
            r0 = 1
            if (r1 != r0) goto L4d
        L44:
            android.view.View r1 = r4.LLLLIIL
            if (r1 == 0) goto L4d
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
        L4d:
            X.0SCA r1 = X.0SCA.RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING
            boolean r0 = com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJJIFFI(r1)
            if (r0 == 0) goto L58
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJJI(r1)
        L58:
            return
        L59:
            r1 = r3
            goto L19
        L5b:
            r0 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment.SY(boolean):void");
    }

    public final void VY(RankListV2Response.RankInfo rankInfo) {
        RankListV2Response.Gap gap;
        RankListV2Response.BottomBarButton bottomBarButton;
        RankListViewModel rankListViewModelLJIIIZ;
        RankListController rankListController;
        RankRootViewModel rankRootViewModelLIZ;
        ConstraintLayout constraintLayout;
        RankListViewModel rankListViewModelLJIIIZ2;
        RankListV2Response.RankView rankView;
        RankListV2Response.RankInfo rankInfo2;
        DataChannel dataChannelLJ;
        0Pgr r3;
        DataChannel dataChannelLJ2;
        0Pgr r32;
        DataChannel dataChannelLJ3;
        0Pgr r33;
        DataChannel dataChannelLJ4;
        0Pgr r34;
        DataChannel dataChannelLJ5;
        0Pgr r35;
        BaseBundle baseBundle;
        0AMe r36;
        0367 r2 = this.LLLILZJ;
        if (r2 == null || (gap = rankInfo.gap) == null || (bottomBarButton = gap.button) == null) {
            return;
        }
        r2.setText(0Siy.LJIILIIL(bottomBarButton.buttonContent, "").toString());
        RankListV2Response.RankView rankView2 = null;
        string = null;
        String string = null;
        rankView2 = null;
        switch (bottomBarButton.action) {
            case 0:
                00fM.LLJJIJI(r2, 8);
                return;
            case 1:
                NY(r2, bottomBarButton);
                return;
            case 2:
                MY(r2, bottomBarButton, rankInfo.user);
                return;
            case 3:
                NY(r2, bottomBarButton);
                return;
            case 4:
                if (!this.LLLLJ) {
                    C2228217oE c2228217oE = C2228217oE.LIZ;
                    DataChannel dataChannelLJ6 = 0SaX.LJ(this);
                    RankTypeV2 rankTypeV2 = this.LLJJIJIIJIL.LIZIZ;
                    c2228217oE.getClass();
                    0H0z r6 = 0H0y.LIZ("livesdk_live_entrance_show");
                    r6.LJJI(dataChannelLJ6);
                    r6.LJJIIZ(Long.valueOf((dataChannelLJ6 == null || (r36 = (0AMe) dataChannelLJ6.fY(1FGj.class)) == null) ? 0L : r36.getId()), "anchor_id");
                    r6.LJJIIZ(rankTypeV2.rankName, "event_page");
                    if (dataChannelLJ6 != null && (baseBundle = (BaseBundle) dataChannelLJ6.fY(1G76.class)) != null) {
                        string = baseBundle.getString("rank_enter_type");
                    }
                    r6.LJJIIZ(string, "rank_enter_type");
                    r6.LIZ();
                    this.LLLLJ = true;
                }
                View view = this.LLLIIL;
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U5(view, marginLayoutParams);
                }
                0H7a.LLI(r2);
                00fM.l8(r2, new C180E(this, bottomBarButton, 1));
                return;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                DataChannel dataChannelLJ7 = 0SaX.LJ(this);
                if ((dataChannelLJ7 == null || !0H7a.LJIJJLI(dataChannelLJ7)) && ((!Intrinsics.LJI(this.LLJJIJIIJIL.LIZIZ, RankTypeV2.LJIIL) || ((dataChannelLJ5 = 0SaX.LJ(this)) != null && (r35 = (0Pgr) dataChannelLJ5.fY(0SzY.class)) != null && r35.LIZLLL())) && ((!Intrinsics.LJI(this.LLJJIJIIJIL.LIZIZ, RankTypeV2.LJIJJLI) || ((dataChannelLJ4 = 0SaX.LJ(this)) != null && (r34 = (0Pgr) dataChannelLJ4.fY(0SzZ.class)) != null && r34.LIZLLL())) && ((!Intrinsics.LJI(this.LLJJIJIIJIL.LIZIZ, RankTypeV2.LIZ) || ((dataChannelLJ3 = 0SaX.LJ(this)) != null && (r33 = (0Pgr) dataChannelLJ3.fY(0Sza.class)) != null && r33.LIZLLL())) && (!Intrinsics.LJI(this.LLJJIJIIJIL.LIZIZ, RankTypeV2.LJIILJJIL) || ((dataChannelLJ2 = 0SaX.LJ(this)) != null && (r32 = (0Pgr) dataChannelLJ2.fY(0Szb.class)) != null && r32.LIZLLL())))))) {
                    RankTypeV2 rankTypeV22 = this.LLJJIJIIJIL.LIZIZ;
                    RankTypeV2 rankTypeV23 = RankTypeV2.LJIL;
                    if (!Intrinsics.LJI(rankTypeV22, rankTypeV23) || ((dataChannelLJ = 0SaX.LJ(this)) != null && (r3 = (0Pgr) dataChannelLJ.fY(0Szc.class)) != null && r3.LIZLLL())) {
                        this.LLJLL = true;
                        SY(true);
                        0PjB r37 = this.LLJJIJIIJIL;
                        if (Intrinsics.LJI(r37 != null ? r37.LIZIZ : null, rankTypeV23) && (this.LLLIIL instanceof ConstraintLayout) && (rankListController = this.LLJJJ) != null && (rankRootViewModelLIZ = rankListController.LIZ()) != null && !rankRootViewModelLIZ.isOffline() && this.LLJJLIIIJLLLLLLLZ != null) {
                            RankListController rankListController2 = this.LLJJJ;
                            RankListV2Response.Gap gap2 = (rankListController2 == null || (rankListViewModelLJIIIZ2 = rankListController2.LJIIIZ()) == null || (rankView = rankListViewModelLJIIIZ2.LLJJIJI) == null || (rankInfo2 = rankView.ownerRank) == null) ? null : rankInfo2.gap;
                            DataChannel dataChannelLJ8 = 0SaX.LJ(this);
                            if (C2223017nO.LJFF(gap2, 0H7a.LJJJJI(dataChannelLJ8 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannelLJ8)) : null))) {
                                ConstraintLayout constraintLayout2 = this.LLLIIL;
                                if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null) {
                                    00DY r62 = new 00DY();
                                    r62.LJII(constraintLayout);
                                    r62.LJI(2131381039, 7);
                                    r62.LJIIIZ(2131381039, 7, 2131365993, 6, 050n.LJIIIZ(2131296971));
                                    r62.LIZIZ(constraintLayout);
                                }
                            }
                        }
                        if (!this.LLLLJ) {
                            DataChannel dataChannelLJ9 = 0SaX.LJ(this);
                            RankTypeV2 rankTypeV24 = this.LLJJIJIIJIL.LIZIZ;
                            0H0z r38 = 0H0y.LIZ("livesdk_rank_sticker_entertance_show");
                            r38.LJJI(dataChannelLJ9);
                            C2273417vW.LIZJ(r38, dataChannelLJ9, rankTypeV24);
                            r38.LIZ();
                            C2228217oE c2228217oE2 = C2228217oE.LIZ;
                            DataChannel dataChannelLJ10 = 0SaX.LJ(this);
                            String str = bottomBarButton.buttonType;
                            String str2 = this.LLJJIJIIJIL.LIZIZ.rankName;
                            RankListController rankListController3 = this.LLJJJ;
                            if (rankListController3 != null && (rankListViewModelLJIIIZ = rankListController3.LJIIIZ()) != null) {
                                rankView2 = rankListViewModelLJIIIZ.LLJJIJI;
                            }
                            c2228217oE2.getClass();
                            C2228217oE.LJIILIIL(dataChannelLJ10, str, str2, "show", "", rankView2);
                            this.LLLLJ = true;
                        }
                        0H7a.LLI(r2);
                        00fM.L7(new AbS496S0200000_30_I1(this, bottomBarButton, 0), r2);
                        return;
                    }
                }
                0H7a.LJIILL(r2);
                return;
            case 6:
                MY(r2, bottomBarButton, rankInfo.user);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0515  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void XY(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo r26) {
        /*
            Method dump skipped, instructions count: 1784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment.XY(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo):void");
    }

    public final void ZY() {
        034Y r0;
        RecyclerView.LayoutManager layoutManager;
        int itemCount;
        InterfaceC2226917o1 interfaceC2226917o1;
        InterfaceC2226917o1 interfaceC2226917o12;
        if (!Rf() || (r0 = this.LLLF) == null || (layoutManager = r0.getLayoutManager()) == null || (itemCount = layoutManager.getItemCount()) <= 0) {
            return;
        }
        if (itemCount <= 2) {
            RankListController rankListController = this.LLJJJ;
            if (rankListController == null || (interfaceC2226917o12 = ((RankPageController) rankListController.LLJJIJI).LLJJJJJIL) == null) {
                return;
            }
            interfaceC2226917o12.z8(false);
            return;
        }
        RankListController rankListController2 = this.LLJJJ;
        if (rankListController2 == null || (interfaceC2226917o1 = ((RankPageController) rankListController2.LLJJIJI).LLJJJJJIL) == null) {
            return;
        }
        interfaceC2226917o1.z8(true);
    }

    public void bZ(C17WA c17wa) {
        RankListController rankListController;
        RankRootController rankRootController;
        InterfaceC2226317nv interfaceC2226317nv;
        Boolean bool;
        final DataChannel dataChannelLJ = 0SaX.LJ(this);
        Window windowJ5 = null;
        if (dataChannelLJ != null) {
            final C2111517Pb c2111517Pb = this.LLLLILI;
            c17wa.LLJLIL(C17PF.class, new 0PR4<C17PF, C17P0>(dataChannelLJ, c2111517Pb) { // from class: X.17P1
                public final DataChannel LIZLLL;
                public final InterfaceC2110217Oo LJ;

                {
                    super(2131568361, Boolean.FALSE);
                    this.LIZLLL = dataChannelLJ;
                    this.LJ = c2111517Pb;
                }

                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    ((C17P0) viewHolder).g6((C17PF) obj, true, this.LIZLLL, this.LJ);
                }

                public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                    C17P0 c17p0 = (C17P0) viewHolder;
                    C17PF c17pf = (C17PF) obj;
                    if ((!list.isEmpty()) && Intrinsics.LJI(ListProtector.get(list, 0), "ket_not_change_avatar")) {
                        c17p0.g6(c17pf, false, this.LIZLLL, this.LJ);
                    } else {
                        c17p0.g6(c17pf, true, this.LIZLLL, this.LJ);
                    }
                }

                public final void LJII(RecyclerView.ViewHolder viewHolder) {
                    C17P0 c17p0 = (C17P0) viewHolder;
                    super.LJII(c17p0);
                    c17p0.LL.LIZIZ();
                    c17p0.LLJJIJI.LIZIZ();
                    c17p0.LLJJIJIIJIL.LIZIZ();
                }

                public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
                    return new C17P0(view);
                }
            });
            c17wa.LLJLIL(C2225017ni.class, new 0PR4<C2225017ni, C2224917nh>() { // from class: X.17ng
                {
                    Boolean bool2 = Boolean.FALSE;
                }

                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    ((C2224917nh) viewHolder).LL.setText(((C2225017ni) obj).LIZ);
                }

                public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
                    return new C2224917nh(view);
                }
            });
            final C2111517Pb c2111517Pb2 = this.LLLLILI;
            View view = getView();
            final View rootView = view != null ? view.getRootView() : null;
            c17wa.LLJLIL(C17PI.class, new 0PR4<C17PI, C2109617Oi>(dataChannelLJ, c2111517Pb2, rootView) { // from class: X.17Ok
                public final DataChannel LIZLLL;
                public final InterfaceC2110217Oo LJ;
                public final View LJFF;

                {
                    super(2131568360, Boolean.FALSE);
                    this.LIZLLL = dataChannelLJ;
                    this.LJ = c2111517Pb2;
                    this.LJFF = rootView;
                }

                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    ((C2109617Oi) viewHolder).g6((C17PI) obj, true, this.LIZLLL, this.LJ, this.LJFF);
                }

                public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                    C2109617Oi c2109617Oi = (C2109617Oi) viewHolder;
                    C17PI c17pi = (C17PI) obj;
                    if ((!list.isEmpty()) && Intrinsics.LJI(ListProtector.get(list, 0), "ket_not_change_avatar")) {
                        c2109617Oi.g6(c17pi, false, this.LIZLLL, this.LJ, this.LJFF);
                    } else {
                        c2109617Oi.g6(c17pi, true, this.LIZLLL, this.LJ, this.LJFF);
                    }
                }

                public final void LJII(RecyclerView.ViewHolder viewHolder) {
                    C2109617Oi c2109617Oi = (C2109617Oi) viewHolder;
                    super.LJII(c2109617Oi);
                    00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c2109617Oi).itemView);
                    040a r0 = c2109617Oi.LLJLIL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                }

                public final RecyclerView.ViewHolder LJIIIIZZ(View view2, ViewGroup viewGroup) {
                    return new C2109617Oi(view2);
                }
            });
            final C2111517Pb c2111517Pb3 = this.LLLLILI;
            View view2 = getView();
            final View rootView2 = view2 != null ? view2.getRootView() : null;
            c17wa.LLJLIL(C17PH.class, new 0PR4<C17PH, C2109717Oj>(dataChannelLJ, c2111517Pb3, rootView2) { // from class: X.17Ol
                public final DataChannel LIZLLL;
                public final InterfaceC2110217Oo LJ;
                public final View LJFF;

                {
                    super(2131568492, Boolean.FALSE);
                    this.LIZLLL = dataChannelLJ;
                    this.LJ = c2111517Pb3;
                    this.LJFF = rootView2;
                }

                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    ((C2109717Oj) viewHolder).g6((C17PH) obj, true, this.LIZLLL, this.LJ, this.LJFF);
                }

                public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                    C2109717Oj c2109717Oj = (C2109717Oj) viewHolder;
                    C17PH c17ph = (C17PH) obj;
                    if ((!list.isEmpty()) && Intrinsics.LJI(ListProtector.get(list, 0), "ket_not_change_avatar")) {
                        c2109717Oj.g6(c17ph, false, this.LIZLLL, this.LJ, this.LJFF);
                    } else {
                        c2109717Oj.g6(c17ph, true, this.LIZLLL, this.LJ, this.LJFF);
                    }
                }

                public final void LJII(RecyclerView.ViewHolder viewHolder) {
                    super.LJII(viewHolder);
                    00fM.L7((View.OnClickListener) null, viewHolder.itemView);
                }

                public final RecyclerView.ViewHolder LJIIIIZZ(View view3, ViewGroup viewGroup) {
                    return new C2109717Oj(view3);
                }
            });
        }
        034Y r4 = this.LLLF;
        if (r4 == null || (rankListController = this.LLJJJ) == null) {
            return;
        }
        RankRootViewModel rankRootViewModelLIZ = rankListController.LIZ();
        boolean zBooleanValue = true;
        if (rankRootViewModelLIZ != null && !rankRootViewModelLIZ.isOffline()) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            if (dataChannelLJ2 != null && (bool = (Boolean) dataChannelLJ2.fY(0SJ4.class)) != null) {
                zBooleanValue = bool.booleanValue();
            }
            RankPageController rankPageControllerRY = RY();
            if (rankPageControllerRY != null && (rankRootController = rankPageControllerRY.LLJJJIL) != null && (interfaceC2226317nv = rankRootController.LLJJIJIL) != null) {
                windowJ5 = interfaceC2226317nv.j5();
            }
            r4.LJFF(0SsY.RANK, zBooleanValue, windowJ5);
        }
        r4.LJ();
    }

    public final boolean dZ() {
        return this.LLJLILLLLZIIL && !QY();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.BottomBarTag r10) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment.gZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$BottomBarTag):void");
    }

    public final void iZ() {
        TextView textView;
        if (!jZ() || (textView = this.LLLI) == null) {
            return;
        }
        textView.setTextAppearance(2131886718);
        textView.setTextColor(0RDg.LIZIZ(2131107826, textView.getContext()));
    }

    public final boolean jZ() {
        RankTypeV2 rankTypeV2 = this.LLJJIJIIJIL.LIZIZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        return Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI) && LivePopularityRankingNewUISetting.INSTANCE.getValue();
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public final void onCreate(Bundle bundle) {
        RankPageController rankPageControllerRY;
        super.onCreate(bundle);
        if (this.LLJJJ != null || (rankPageControllerRY = RY()) == null) {
            return;
        }
        RankListController rankListController = new RankListController(this.LLJJIJIIJIL, this, rankPageControllerRY);
        getLifecycle().addObserver(rankListController);
        if (this.LLJJIJIL != null) {
            rankListController.LJIIIZ().LLJLIL = this.LLJJJJJIL;
            rankListController.LJIIIZ().LLJJIJI = this.LLJJIJIL;
        }
        this.LLJJJ = rankListController;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C17PA.LIZIZ.put(this.LLJJIJIIJIL.LIZIZ.type, false);
        View viewXe = 00fM.xe(2131568133, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public void onDestroyView() {
        ViewTreeObserver viewTreeObserver;
        this.LLJLL = false;
        this.LLL = null;
        1EFl r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C2223017nO c2223017nO = this.LLJJLIIIJLLLLLLLZ;
        if (c2223017nO != null) {
            InterfaceC2224417nc interfaceC2224417nc = c2223017nO.LIZLLL;
            if (interfaceC2224417nc != null) {
                interfaceC2224417nc.LIZ();
            }
            c2223017nO.LJ = null;
            c2223017nO.LJFF = null;
            c2223017nO.LJI = null;
            c2223017nO.LJII = null;
            c2223017nO.LJIIJJI = false;
            c2223017nO.LJIIIIZZ = null;
            C2223417nS c2223417nS = c2223017nO.LJIIJ;
            if (c2223417nS != null) {
                c2223417nS.LIZJ = false;
                c2223417nS.LIZ = false;
                AnimatorSet animatorSet = c2223417nS.LIZIZ;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                }
                AnimatorSet animatorSet2 = c2223417nS.LIZIZ;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                c2223417nS.LIZIZ = null;
            }
            c2223017nO.LJIIJ = null;
        }
        super.onDestroyView();
        06s6.LJIIIIZZ("ttlive_anchor_ranking_click_cell_event", this.LLJZ);
        034Y r02 = this.LLLF;
        if (r02 != null && (viewTreeObserver = r02.getViewTreeObserver()) != null) {
            ViewTreeObserverOnPreDrawListenerC2222517nJ viewTreeObserverOnPreDrawListenerC2222517nJ = this.LLJLLL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2222517nJ);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC2222517nJ, ViewTreeObserver.OnPreDrawListener.class);
        }
        RankListLinearLayoutManager rankListLinearLayoutManager = this.LLJJL;
        if (rankListLinearLayoutManager != null) {
            rankListLinearLayoutManager.LL = null;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJZIJLIL.LJFF = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04d3  */
    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
