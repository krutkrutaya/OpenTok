package X;

import Y.AfS0S0410100_36_I1;
import Y.AfS0S0510100_36_I1;
import Y.AfS124S0200000_36_I1;
import Y.AfS134S0100000_25_I1;
import Y.AfS1S1101100_36_I1;
import Y.AfS65S0101000_36_I1;
import Y.AfS91S0300000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.reservation.MultiCoHostNudgeCountDownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.reservation.MultiCoHostNudgeCountUpEvent;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.MultiCoHostCountDownEvent;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListExtra;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.interact.model.SearchRivalsResponse;
import com.bytedance.android.livesdk.dataChannel.CoHostIsClickInvite;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostInviteSameLevelInSearchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSearchLeagueAutoRefreshSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveFriendRankingSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K19 extends AbstractC212311K1f implements InterfaceC210091Jwv {
    public final DataChannel LLJJJJ;
    public String LLJJJJJIL;
    public Map<Long, ? extends RivalExtraInfo> LLJJJJLIIL;
    public Map<Long, ? extends RivalExtraInfo> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;
    public 0tzN LLJLL;
    public List<? extends Room> LLJLLIL;
    public final Map<Long, RivalExtraInfo> LLJLLL;
    public Map<Long, ? extends RivalsListsData.TopHostInfo> LLJZ;
    public final Map<Long, String> LLJZIJLIL;
    public EnumC212461K1u LLL;
    public final C1K18 LLLF;
    public final C1K42 LLLFF;
    public final C1K41 LLLFFI;
    public final C1K1E LLLFZ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1K41] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1K1E] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1K42] */
    public C1K19(MultiCoHostSearchFragment multiCoHostSearchFragment, DataChannel dataChannel) {
        super(multiCoHostSearchFragment);
        this.LLJJJJ = dataChannel;
        this.LLJJJJLIIL = 02y9.LJII();
        this.LLJJL = 02y9.LJII();
        this.LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLL = 0tzN.NONE;
        this.LLJLLIL = C03FD.INSTANCE;
        this.LLJLLL = new LinkedHashMap();
        this.LLJZ = 02y9.LJII();
        this.LLJZIJLIL = new LinkedHashMap();
        this.LLL = EnumC212461K1u.FRIENDS_RANKING;
        C1K18 c1k18 = new C1K18();
        this.LLLF = c1k18;
        this.LLLFF = new Object() { // from class: X.1K42
        };
        this.LLLFFI = new Object() { // from class: X.1K41
        };
        this.LLLFZ = new InterfaceC212331K1h() { // from class: X.1K1E
            @Override // X.InterfaceC212331K1h
            public final 0sOy LIZ() {
                return this.LIZ.LLJJJIL;
            }

            @Override // X.InterfaceC212331K1h
            public final 0sOy LIZIZ() {
                0sOy r3 = new 0sOy();
                Iterator it = this.LIZ.LLJJJIL.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if ((next instanceof 0Sfg) && ((0Sfg) next).LIZJ) {
                        r3.add(next);
                    }
                }
                return r3;
            }

            @Override // X.InterfaceC212331K1h
            public final void LIZJ(0sOy r5, boolean z, Set<Integer> set, MGetUserLinkmicStatusResponse.ResponseData responseData) {
                this.LIZ.LLJJJIL = r5;
                if (z) {
                    C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                    C209541Jw2.LJLJI(r5);
                }
                if (LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking()) {
                    C1K19 c1k19 = this.LIZ;
                    if (c1k19.LLL == EnumC212461K1u.FRIENDS_RANKING) {
                        MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) c1k19.LL;
                        if (multiCoHostSearchContract$AbsView != null) {
                            multiCoHostSearchContract$AbsView.XY(true, set);
                            return;
                        }
                        return;
                    }
                }
                MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView2 = (MultiCoHostSearchContract$AbsView) this.LIZ.LL;
                if (multiCoHostSearchContract$AbsView2 != null) {
                    multiCoHostSearchContract$AbsView2.bZ(true, set);
                }
            }

            @Override // X.InterfaceC212331K1h
            public final boolean LIZLLL() {
                MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LIZ.LL;
                if (multiCoHostSearchContract$AbsView != null) {
                    return multiCoHostSearchContract$AbsView.SY();
                }
                return false;
            }
        };
        dataChannel.Ra3(MultiCoHostCountDownEvent.class, this, new AwS557S0100000_36_I1(this, 822));
        dataChannel.Ra3(MultiCoHostNudgeCountDownEvent.class, this, new AwS557S0100000_36_I1(this, 823));
        dataChannel.Ra3(MultiCoHostNudgeCountUpEvent.class, this, new AwS557S0100000_36_I1(this, 824));
        dataChannel.Ra3(CoHostIsClickInvite.class, this, new AwS557S0100000_36_I1(this, 825));
        c1k18.LJIIIIZZ = 1EYO.SEARCH_PANEL;
    }

    public static boolean LJJIJ(RivalExtraInfo rivalExtraInfo) {
        return (rivalExtraInfo.showPlayType == 2 || rivalExtraInfo.reserveInfo == null || !C210051Jwr.LIZ(rivalExtraInfo)) ? false : true;
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZ(int i, int i2, long j) {
        Object next;
        boolean z;
        RivalExtraInfo rivalExtraInfo;
        Iterator it = this.LLJJJ.iterator();
        while (true) {
            next = null;
            z = true;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            if ((next instanceof C210871JyB) && ((C210871JyB) next).LJ.getId() == j) {
                break;
            }
        }
        int iIndexOf = this.LLJJJ.indexOf(next);
        if (next == null || !(next instanceof C210871JyB)) {
            Iterator it2 = this.LLJJJIL.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if ((next instanceof C210871JyB) && ((C210871JyB) next).LJ.getId() == j) {
                    if (next == null || !(next instanceof C210871JyB)) {
                        return;
                    } else {
                        iIndexOf = this.LLJJJIL.indexOf(next);
                    }
                }
            }
            return;
        }
        z = false;
        StringBuilder sb = new StringBuilder("onInviteFailed update item pos = ");
        sb.append(iIndexOf);
        sb.append(" nickname = ");
        C210871JyB c210871JyB = (C210871JyB) next;
        sb.append(0Sko.LJ(c210871JyB.LJ.getOwner()));
        06Q7.LJIIIZ("MultiCoHostSearchPres", sb.toString());
        if (i >= 0 && (rivalExtraInfo = c210871JyB.LJIIJ) != null) {
            C210051Jwr.LIZLLL(rivalExtraInfo, i, i2, c210871JyB);
        }
        MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LL;
        if (multiCoHostSearchContract$AbsView != null) {
            multiCoHostSearchContract$AbsView.iZ(iIndexOf, z);
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZIZ(long j, RivalExtraInfo rivalExtraInfo, Room room) {
        Iterator it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if ((next instanceof C210871JyB) && ((C210871JyB) next).LJ.getOwnerUserId() == j) {
                if (next == null || !(next instanceof C210871JyB)) {
                    return;
                }
                int iIndexOf = this.LLJJJ.indexOf(next);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateInviteItemPlayTypeByUid update item pos = ");
                sbLIZ.append(iIndexOf);
                sbLIZ.append(" nickname = ");
                C210871JyB c210871JyB = (C210871JyB) next;
                sbLIZ.append(0Sko.LJ(c210871JyB.LJ.getOwner()));
                06Q7.LJIIIZ("MultiCoHostSearchPres", 02y4.LIZIZ(sbLIZ));
                c210871JyB.LJ = room;
                c210871JyB.LJIIJ = rivalExtraInfo;
                c210871JyB.LJIJI = c210871JyB.LJFF();
                MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LL;
                if (multiCoHostSearchContract$AbsView != null) {
                    multiCoHostSearchContract$AbsView.iZ(iIndexOf, false);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZJ() {
        MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LL;
        if (multiCoHostSearchContract$AbsView != null) {
            multiCoHostSearchContract$AbsView.gZ();
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJ(int i, int i2, int i3, long j) {
        Object next;
        boolean z;
        Iterator it = this.LLJJJ.iterator();
        while (true) {
            next = null;
            z = true;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            if ((next instanceof C210871JyB) && ((C210871JyB) next).LJ.getId() == j) {
                break;
            }
        }
        int iIndexOf = this.LLJJJ.indexOf(next);
        if (next == null || !(next instanceof C210871JyB)) {
            Iterator it2 = this.LLJJJIL.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if ((next instanceof C210871JyB) && ((C210871JyB) next).LJ.getId() == j) {
                    if (next == null || !(next instanceof C210871JyB)) {
                        return;
                    } else {
                        iIndexOf = this.LLJJJIL.indexOf(next);
                    }
                }
            }
            return;
        }
        z = false;
        StringBuilder sb = new StringBuilder("updateInviteItemPlayTypeByRoomId update item pos = ");
        sb.append(iIndexOf);
        sb.append(" nickname = ");
        C210871JyB c210871JyB = (C210871JyB) next;
        sb.append(0Sko.LJ(c210871JyB.LJ.getOwner()));
        sb.append(" new playType = ");
        sb.append(i);
        06Q7.LJIIIZ("MultiCoHostSearchPres", sb.toString());
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        if (rivalExtraInfo != null) {
            rivalExtraInfo.showPlayType = i;
            C210051Jwr.LIZLLL(rivalExtraInfo, i2, i3, c210871JyB);
        }
        MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LL;
        if (multiCoHostSearchContract$AbsView != null) {
            multiCoHostSearchContract$AbsView.iZ(iIndexOf, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC210091Jwv
    public final void LJFF(Room room, Throwable th) {
        0BaQ it = C03SI.LLILL(this.LLJJJIL).iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            T t = ((IndexedValue) r1.next()).LIZIZ;
            if ((t instanceof C210871JyB) && ((C210871JyB) t).LJ.getId() == room.getId()) {
                break;
            }
        }
        MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LL;
        if (multiCoHostSearchContract$AbsView != null) {
            multiCoHostSearchContract$AbsView.dZ(th);
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJI() {
    }

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void LJIIIIZZ() {
        C1K18 c1k18 = this.LLLF;
        c1k18.LJIIIZ();
        c1k18.LJI = new C212101K0k();
        this.LLJJJJ.Oa3(this);
    }

    @Override // X.AbstractC212311K1f
    public final void LJIIIZ(C210871JyB c210871JyB, 0SDI r23, boolean z, long j) {
        Room room = c210871JyB.LJ;
        C07k3 c07k3 = new C07k3();
        long jLJIIL = 0RnD.LJIIL(room);
        c07k3.element = jLJIIL;
        if (jLJIIL != 0) {
            C210061Jws.LIZJ(c210871JyB, r23, z, _UrlKt.FRAGMENT_ENCODE_SET, this, j, jLJIIL);
            return;
        }
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        Long lLJIIJ = 0BDo.LJIIJ();
        ((0ImZ) coHostApi.getUserLinkmicStatusMultiCoHost(lLJIIJ != null ? lLJIIJ.longValue() : 0L, String.valueOf(room.getOwnerUserId()), String.valueOf(room.getId()), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS0S0510100_36_I1(c07k3, room, c210871JyB, r23, z, this, j, 2), new AfS0S0410100_36_I1(c210871JyB, r23, z, this, j, c07k3, 2));
    }

    @Override // X.AbstractC212311K1f
    public final void LJIIJ(Room room) {
        C210061Jws.LIZLLL(room);
    }

    @Override // X.AbstractC212311K1f
    public final void LJIIJJI(C210871JyB c210871JyB, Room room) {
        C210061Jws.LIZ.LIZ(c210871JyB, room);
    }

    @Override // X.AbstractC212311K1f
    public final void LJIIL() {
        0HDY.LLLLLJLJLL.LJFF(C03FD.INSTANCE);
    }

    @Override // X.AbstractC212311K1f
    public final void LJIILIIL(int i) {
        this.LLLF.LJIIIZ();
        DataChannel dataChannel = this.LLJJJJ;
        final C1K1F c1k1f = C1K1F.FRIEND_LIST_SEARCH;
        C1K2N.LIZLLL(dataChannel, i, 0L, 0L, 0L, c1k1f, _UrlKt.FRAGMENT_ENCODE_SET, null, new AbstractC212681K2q(c1k1f) { // from class: X.1K1A
            @Override // X.AbstractC212681K2q
            public final void LIZ(String str) {
            }

            @Override // X.AbstractC212681K2q
            public final void LIZIZ(Throwable th) {
                C1K19 c1k19 = this.LIZIZ;
                if (c1k19.LLL != EnumC212461K1u.FRIENDS_RANKING) {
                    return;
                }
                c1k19.LLLF.LJIIIZ();
                this.LIZIZ.LJJ(false);
                this.LIZIZ.LLJJJIL.add(new C1K40(050n.LJIJI(2131861219), false));
                MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LIZIZ.LL;
                if (multiCoHostSearchContract$AbsView != null) {
                    multiCoHostSearchContract$AbsView.VY(th);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map<java.lang.Long, ? extends com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData$TopHostInfo>] */
            /* JADX WARN: Type inference failed for: r5v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
            @Override // X.AbstractC212681K2q
            public final void LIZJ(RivalsListExtra rivalsListExtra, RivalsListsData rivalsListsData, String str, long j, EnumC212531K2b enumC212531K2b) {
                ?? LJII;
                String requestId;
                if (this.LIZIZ.LLL != EnumC212461K1u.FRIENDS_RANKING) {
                    return;
                }
                List list = rivalsListsData.friendSearchList;
                Iterable iterableLJJJLL = list != null ? C03SI.LJJJLL(list) : C03FD.INSTANCE;
                Map map = rivalsListsData.rivalExtraInfos;
                if (map != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (entry.getKey() != null || entry.getValue() != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    this.LIZIZ.LLJLLL.putAll(linkedHashMap);
                }
                C1K19 c1k19 = this.LIZIZ;
                Map map2 = rivalsListsData.roomTopHostInfo;
                if (map2 != null) {
                    LJII = new LinkedHashMap();
                    for (Map.Entry entry2 : map2.entrySet()) {
                        if (entry2.getKey() != null || entry2.getValue() != null) {
                            LJII.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                } else {
                    LJII = 02y9.LJII();
                }
                c1k19.LLJZ = LJII;
                Set<Long> setKeySet = rivalsListsData.rivalExtraInfos.keySet();
                C1K19 c1k192 = this.LIZIZ;
                for (Long l : setKeySet) {
                    if (l != null) {
                        long jLongValue = l.longValue();
                        Map<Long, String> map3 = c1k192.LLJZIJLIL;
                        Long lValueOf = Long.valueOf(jLongValue);
                        if (rivalsListExtra == null || (requestId = rivalsListExtra.getRequestId()) == null) {
                            requestId = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        map3.put(lValueOf, requestId);
                    }
                }
                this.LIZIZ.LJJ(false);
                C1K19 c1k193 = this.LIZIZ;
                int i2 = 0;
                for (Object obj : iterableLJJJLL) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Room room = (Room) obj;
                    RivalExtraInfo rivalExtraInfo = (RivalExtraInfo) ((LinkedHashMap) c1k193.LLJLLL).get(Long.valueOf(room.getId()));
                    if (rivalExtraInfo != null) {
                        RivalsListsData.TopHostInfo topHostInfo = c1k193.LLJZ.get(Long.valueOf(room.getId()));
                        if (topHostInfo == null) {
                            topHostInfo = RivalsListsData.TopHostInfo.LIZ;
                        }
                        C211491JzB c211491JzB = new C211491JzB(room, topHostInfo, 0SDI.LJJLIIIIJ, rivalExtraInfo, (String) ((LinkedHashMap) c1k193.LLJZIJLIL).get(Long.valueOf(room.getId())), C1K1L.IDLE);
                        c211491JzB.LJJI = EnumC212461K1u.FRIENDS_RANKING;
                        c211491JzB.LJJIFFI = i3;
                        c211491JzB.LJIJJLI = C1K1H.Normal;
                        c1k193.LLJJJIL.add(c211491JzB);
                    }
                    i2 = i3;
                }
                MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LIZIZ.LL;
                if (multiCoHostSearchContract$AbsView != null) {
                    multiCoHostSearchContract$AbsView.XY(false, new LinkedHashSet());
                }
                if (LiveCoHostSearchLeagueAutoRefreshSetting.INSTANCE.isEnable()) {
                    this.LIZIZ.LLLF.LJIIIIZZ(false);
                }
            }
        }, 7);
    }

    @Override // X.AbstractC212311K1f
    public final void LJIILJJIL(int i) {
        this.LLLF.LJIIIZ();
        DataChannel dataChannel = this.LLJJJJ;
        final C1K1F c1k1f = C1K1F.LEAGUE_RECOMMEND;
        C1K2N.LIZLLL(dataChannel, i, 0L, 0L, 0L, c1k1f, _UrlKt.FRAGMENT_ENCODE_SET, null, new AbstractC212681K2q(c1k1f) { // from class: X.1K1B
            @Override // X.AbstractC212681K2q
            public final void LIZ(String str) {
            }

            @Override // X.AbstractC212681K2q
            public final void LIZIZ(Throwable th) {
                if (!LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking() || this.LIZIZ.LLL == EnumC212461K1u.LEAGUE_RECOMMEND) {
                    this.LIZIZ.LLLF.LJIIIZ();
                    this.LIZIZ.LJJ(false);
                    this.LIZIZ.LLJJJIL.add(new C1K40(050n.LJIJI(2131850463), false));
                    MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LIZIZ.LL;
                    if (multiCoHostSearchContract$AbsView != null) {
                        multiCoHostSearchContract$AbsView.ZY();
                    }
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map<java.lang.Long, ? extends com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData$TopHostInfo>] */
            /* JADX WARN: Type inference failed for: r5v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
            @Override // X.AbstractC212681K2q
            public final void LIZJ(RivalsListExtra rivalsListExtra, RivalsListsData rivalsListsData, String str, long j, EnumC212531K2b enumC212531K2b) {
                ?? LJII;
                String requestId;
                if (!LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking() || this.LIZIZ.LLL == EnumC212461K1u.LEAGUE_RECOMMEND) {
                    C1K19 c1k19 = this.LIZIZ;
                    List list = rivalsListsData.leagueRecommendList;
                    c1k19.LLJLLIL = list != null ? C03SI.LJJJLL(list) : C03FD.INSTANCE;
                    Map map = rivalsListsData.rivalExtraInfos;
                    if (map != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : map.entrySet()) {
                            if (entry.getKey() != null || entry.getValue() != null) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        this.LIZIZ.LLJLLL.putAll(linkedHashMap);
                    }
                    C1K19 c1k192 = this.LIZIZ;
                    Map map2 = rivalsListsData.roomTopHostInfo;
                    if (map2 != null) {
                        LJII = new LinkedHashMap();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            if (entry2.getKey() != null || entry2.getValue() != null) {
                                LJII.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                    } else {
                        LJII = 02y9.LJII();
                    }
                    c1k192.LLJZ = LJII;
                    Set<Long> setKeySet = rivalsListsData.rivalExtraInfos.keySet();
                    C1K19 c1k193 = this.LIZIZ;
                    for (Long l : setKeySet) {
                        if (l != null) {
                            long jLongValue = l.longValue();
                            Map<Long, String> map3 = c1k193.LLJZIJLIL;
                            Long lValueOf = Long.valueOf(jLongValue);
                            if (rivalsListExtra == null || (requestId = rivalsListExtra.getRequestId()) == null) {
                                requestId = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            map3.put(lValueOf, requestId);
                        }
                    }
                    this.LIZIZ.LJJ(false);
                    C1K19 c1k194 = this.LIZIZ;
                    for (Room room : c1k194.LLJLLIL) {
                        RivalExtraInfo rivalExtraInfo = (RivalExtraInfo) ((LinkedHashMap) c1k194.LLJLLL).get(Long.valueOf(room.getId()));
                        if (rivalExtraInfo != null) {
                            RivalsListsData.TopHostInfo topHostInfo = c1k194.LLJZ.get(Long.valueOf(room.getId()));
                            if (topHostInfo == null) {
                                topHostInfo = RivalsListsData.TopHostInfo.LIZ;
                            }
                            C211491JzB c211491JzB = new C211491JzB(room, topHostInfo, 0SDI.LJJJ, rivalExtraInfo, (String) ((LinkedHashMap) c1k194.LLJZIJLIL).get(Long.valueOf(room.getId())), C1K1L.IDLE);
                            c211491JzB.LJIJJLI = C1K1H.Normal;
                            c1k194.LLJJJIL.add(c211491JzB);
                        }
                    }
                    MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LIZIZ.LL;
                    if (multiCoHostSearchContract$AbsView != null) {
                        multiCoHostSearchContract$AbsView.bZ(false, new LinkedHashSet());
                    }
                    if (LiveCoHostSearchLeagueAutoRefreshSetting.INSTANCE.isEnable()) {
                        this.LIZIZ.LLLF.LJIIIIZZ(false);
                    }
                }
            }
        }, 3);
    }

    @Override // X.AbstractC212311K1f
    public final void LJIILL(C210871JyB c210871JyB, 0SDI r9, boolean z, long j) {
        C210061Jws.LJ(c210871JyB, r9, z, 0J9T.LJI().LIZIZ().LJJJI(), this, j);
    }

    @Override // X.AbstractC212311K1f
    public final void LJIILLIIL(int i, String str, AwS377S0200000_36_I1 awS377S0200000_36_I1) {
        String str2 = this.LLJJJJJIL;
        if (this.LLJL == 0 || !LJJIIZI()) {
            return;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((0ImZ) coHostApi.rivalsListForSearchMore(str2, room != null ? room.getId() : 0L, str, 20, this.LLJL).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS65S0101000_36_I1(i, this, 2), new AfS134S0100000_25_I1(awS377S0200000_36_I1, 29));
    }

    @Override // X.AbstractC212311K1f
    public final void LJIIZILJ(int i, long j, String str) {
        if (i == 2 && Intrinsics.LJI(this.LLJLILLLLZIIL, str) && this.LLJLL == 0tzN.SEARCHING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("This is a high-frequency request, discard， keyWord = ");
            sbLIZ.append(str);
            06Q7.LJIIIZ("MultiCoHostSearchPres", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJLILLLLZIIL = str;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (i == 2) {
            this.LLJLL = 0tzN.SEARCHING;
        }
        0AH5.LIZ().getClass();
        ((0ImZ) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).rivalsListForSearch(room != null ? room.getId() : 0L, str, 20).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS1S1101100_36_I1(i, j, this, str, 1), new AfS1S1101100_36_I1(i, j, this, str, 2));
    }

    @Override // X.AbstractC212311K1f
    public final void LJIJI(C210871JyB c210871JyB) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJLLLLLL(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), String.valueOf(c210871JyB.LJ.getOwnerUserId()), String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        0AH5.LIZ().getClass();
        ((0ImZ) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).reserve(room != null ? room.getId() : 0L, c210871JyB.LJ.getId(), c210871JyB.LJ.getOwnerUserId(), 1).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS91S0300000_36_I1(c210871JyB, room, this, 27), new AfS124S0200000_36_I1(this, c210871JyB, 65));
    }

    @Override // X.AbstractC212311K1f
    public final void LJIJJ(String str) {
        if (str != null) {
            List list = (List) 0HDY.LLLLLJLJLL.LIZIZ();
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            }
            if (arrayList.contains(str)) {
                arrayList.remove(str);
            }
            if (arrayList.size() == 20) {
                ListProtector.remove(arrayList, 19);
            }
            ListProtector.add(arrayList, 0, str);
            0HDY.LLLLLJLJLL.LJFF(arrayList);
        }
    }

    @Override // X.AbstractC212311K1f
    public final void LJIJJLI(boolean z) {
        if (!z) {
            this.LLJJJIL.remove(this.LLLFF);
            this.LLJJJIL.remove(this.LLLFFI);
        } else {
            if (this.LLJJJIL.contains(this.LLLFFI) && this.LLJJJIL.contains(this.LLLFF)) {
                return;
            }
            this.LLJJJIL.add(0, this.LLLFFI);
            this.LLJJJIL.add(0, this.LLLFF);
        }
    }

    public final void LJJ(boolean z) {
        if (this.LLJJJIL.contains(this.LLLFFI) && this.LLJJJIL.contains(this.LLLFF)) {
            this.LLJJJIL = new 0sOy(this.LLJJJIL.subList(0, 2));
        } else {
            this.LLJJJIL = new 0sOy();
        }
        LiveFriendRankingSetting liveFriendRankingSetting = LiveFriendRankingSetting.INSTANCE;
        this.LLJJJIL.add(new C1K1P(liveFriendRankingSetting.getEnableFriendRanking() ? 050n.LJIJI(2131861260) : 050n.LJIJI(2131850462), (!liveFriendRankingSetting.getEnableFriendRanking() || this.LLL == EnumC212461K1u.FRIENDS_RANKING) ? 0 : 1, 050n.LJIJI(2131861222)));
        if (z) {
            this.LLJJJIL.add(new Object() { // from class: X.1K3z
            });
        }
    }

    public final RivalExtraInfo LJJIII(long j, long j2) {
        return (!LiveCoHostInviteSameLevelInSearchSetting.INSTANCE.isEnable() || this.LLJJL.get(Long.valueOf(j2)) == null) ? this.LLJJJJLIIL.get(Long.valueOf(j)) : this.LLJJL.get(Long.valueOf(j2));
    }

    public final void LJJIIJZLJL() {
        if (!this.LLJJIJIIJIL.isEmpty()) {
            this.LLJJJ.add(new C1K1P(050n.LJIJI(LiveCoHostInviteSameLevelInSearchSetting.INSTANCE.isEnable() ? 2131856330 : 2131844400), 0, 6));
            this.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    public final void LJJIIZ(int i, int i2) {
        if (i == 1) {
            if (!this.LLJJIJIIJIL.isEmpty()) {
                List<SearchRivalsResponse.Cell> list = this.LLJJIJIIJIL;
                0sOy r6 = this.LLJJJ;
                for (SearchRivalsResponse.Cell cell : list) {
                    Room room = cell.room;
                    long id = room != null ? room.getId() : 0L;
                    Room room2 = cell.room;
                    RivalExtraInfo rivalExtraInfoLJJIII = LJJIII(id, room2 != null ? room2.getOwnerUserId() : 0L);
                    if (rivalExtraInfoLJJIII != null) {
                        RivalsListsData.TopHostInfo topHostInfo = RivalsListsData.TopHostInfo.LIZ;
                        Room room3 = cell.room;
                        if (room3 == null) {
                            room3 = new Room();
                        }
                        C209791JwR c209791JwR = new C209791JwR(room3, topHostInfo, rivalExtraInfoLJJIII, C1K1L.IDLE, LJJIJ(rivalExtraInfoLJJIII));
                        c209791JwR.LJJI = cell.cellType == 3;
                        String str = this.LLJJJJJIL;
                        if (str == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        c209791JwR.LJJIFFI = str;
                        c209791JwR.LJJII = i2;
                        r6.add(c209791JwR);
                    }
                }
                return;
            }
            return;
        }
        if (!this.LLJJIJI.isEmpty()) {
            List<SearchRivalsResponse.Cell> list2 = this.LLJJIJI;
            0sOy r8 = this.LLJJJ;
            for (SearchRivalsResponse.Cell cell2 : list2) {
                Room room4 = cell2.room;
                long id2 = room4 != null ? room4.getId() : 0L;
                Room room5 = cell2.room;
                RivalExtraInfo rivalExtraInfoLJJIII2 = LJJIII(id2, room5 != null ? room5.getOwnerUserId() : 0L);
                if (rivalExtraInfoLJJIII2 != null) {
                    RivalsListsData.TopHostInfo topHostInfo2 = RivalsListsData.TopHostInfo.LIZ;
                    Room room6 = cell2.room;
                    if (room6 == null) {
                        room6 = new Room();
                    }
                    C209791JwR c209791JwR2 = new C209791JwR(room6, topHostInfo2, rivalExtraInfoLJJIII2, C1K1L.IDLE, LJJIJ(rivalExtraInfoLJJIII2));
                    Room room7 = cell2.room;
                    long ownerUserId = room7 != null ? room7.getOwnerUserId() : 0L;
                    0Sfh r4 = 0J9T.LJII().LLJJLIIIJLLLLLLLZ(ownerUserId, true);
                    boolean zLJIIJ = r4 != null ? r4.LJIIJ() : false;
                    0Sfh r0 = 0J9T.LJII().LLJJLIIIJLLLLLLLZ(ownerUserId, false);
                    c209791JwR2.LJIIJJI = zLJIIJ || (r0 != null ? r0.LJIIJ() : false);
                    int i3 = cell2.cellType;
                    c209791JwR2.LJJ = i3 == 1;
                    c209791JwR2.LJJI = i3 == 3;
                    String str2 = this.LLJJJJJIL;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c209791JwR2.LJJIFFI = str2;
                    c209791JwR2.LJJII = i2;
                    r8.add(this.LLJLIL, c209791JwR2);
                    this.LLJLIL++;
                }
            }
        }
    }

    public final boolean LJJIIZI() {
        return (this.LLJJIJI.isEmpty() ^ true) || (this.LLJJIJIIJIL.isEmpty() ^ true);
    }

    public final void LJJIJIIJI(C203731Jmf c203731Jmf) {
        Object next;
        Iterator it = this.LLJJJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if ((next instanceof C210871JyB) && ((C210871JyB) next).LJ.getOwnerUserId() == c203731Jmf.LIZ) {
                break;
            }
        }
        MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) this.LL;
        if (multiCoHostSearchContract$AbsView != null) {
            multiCoHostSearchContract$AbsView.iZ(this.LLJJJ.indexOf(next), false);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void onCreate() {
        this.LLLF.LJI = this.LLLFZ;
    }
}
