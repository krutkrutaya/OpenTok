package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorMatchSettings;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleFeatureFlags;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.ChallengeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.IceShowdownInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishEffectInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPC implements 0SC5, InterfaceC191201JEj {
    public final EnumC195451JUs LIZ;
    public final boolean LIZIZ;
    public final Room LIZJ;
    public 0RXi LIZLLL;
    public long LJ;
    public boolean LJFF;
    public boolean LJI;
    public BattleSetting LJII;
    public MatchThemeDisplayResource LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public List<Long> LJIIJJI;
    public TeamUsersInfo LJIIL;
    public String LJIILIIL;
    public List<GiftMode> LJIILJJIL;
    public GiftMode LJIILL;
    public int LJIILLIIL;
    public BattleUserInfo LJIIZILJ;
    public Map<Long, AnchorMatchSettings> LJIJ;
    public C1JP8 LJIJI;
    public final Map<Long, Long> LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public int LJJIFFI;
    public long LJJII;
    public long LJJIII;
    public long LJJIIJ;
    public long LJJIIJZLJL;
    public long LJJIIZ;
    public long LJJIIZI;
    public List<? extends TeamUsersInfo> LJJIJ;
    public Map<Long, BattleComboInfo> LJJIJIIJI;
    public BattleTeamResult LJJIJIIJIL;
    public Map<Long, BattleTeamResult> LJJIJIL;
    public List<BattleTeamUserArmies> LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public final 0AMH<Long, Boolean> LJJIZ;
    public boolean LJJJ;
    public 0RXi LJJJI;
    public Map<Long, BattleUserArmies> LJJJIL;
    public List<BattleTeamUserArmies> LJJJJ;
    public boolean LJJJJI;
    public long LJJJJIZL;
    public GiftMode LJJJJJ;
    public GiftModeMeta LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public final long LJJJJLL;
    public BattleFeatureFlags LJJJJZ;
    public long LJJJJZI;
    public final MutableLiveData<List<17iI>> LJJJLIIL;
    public final C1JPF LJJJLL;
    public final MutableLiveData<Long> LJJJLZIJ;
    public final C1JPG LJJJZ;
    public List<0Sfh> LJJL;
    public final C1JP5 LJJLI;
    public long LJJLIIIIJ;
    public int LJJLIIIJ;
    public long LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public boolean LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public EnigmaBattleSetting LJJLIIIJLJLI;
    public long LJJLIIIJLLLLLLLZ;
    public long LJJLIIJ;
    public boolean LJJLIL;
    public IceShowdownInfo LJJLJ;
    public BattleEffectInfos LJJLJLI;
    public IceShowdownInfo LJJLL;
    public BattleEffectInfos LJJZ;
    public C194631JRo LJJZZI;
    public long LJJZZIII;
    public CohostContentGuideInfo LJL;
    public Function0<Unit> LJLI;
    public C199591Jfz LJLIIIL;
    public Long LJLIIL;
    public MatchPunishEffectInfo.EffectStruct LJLIL;

    public C1JPC(EnumC195451JUs enumC195451JUs, boolean z, Room room) {
        User owner;
        this.LIZ = enumC195451JUs;
        this.LIZIZ = z;
        this.LIZJ = room;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveMatchModel init/reset source = ");
        sbLIZ.append(enumC195451JUs);
        sbLIZ.append(" is anchor = ");
        sbLIZ.append(z);
        06Q7.LJ("LiveMatchModel", 02y4.LIZIZ(sbLIZ));
        UUID.randomUUID().toString();
        this.LIZLLL = 0RXi.UNKNOWN;
        this.LJIILIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIJ = new LinkedHashMap();
        this.LJIJI = new C1JP8();
        this.LJIJJ = new HashMap();
        this.LJJIZ = new 0AMH<>();
        this.LJJJJLL = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        this.LJJJLIIL = new MutableLiveData<>(new ArrayList());
        C1JPF c1jpf = new C1JPF();
        this.LJJJLL = c1jpf;
        this.LJJJLZIJ = c1jpf.LIZ;
        this.LJJJZ = new C1JPG();
        this.LJJL = new ArrayList();
        this.LJJLI = new C1JP5(this);
        this.LJJLIIIJL = 1;
    }

    public final IceShowdownInfo LIZ() {
        return this.LJJLJ;
    }

    public final Map<Long, AnchorMatchSettings> LIZIZ() {
        return this.LJIJ;
    }

    public final 0RXi LIZJ() {
        return this.LIZLLL;
    }

    public final boolean LIZLLL() {
        return this.LJIL;
    }

    public final void LJ() {
    }

    public final long LJFF() {
        return this.LJJLIIIJILLIZJL;
    }

    public final long LJI() {
        return this.LJJLIIJ;
    }

    public final boolean LJII() {
        return this.LJI;
    }

    public final BattleUserInfo LJIIIIZZ() {
        Room room;
        User owner;
        BattleBaseUserInfo battleBaseUserInfo;
        Long l;
        BattleUserInfo battleUserInfo = this.LJIIZILJ;
        if ((battleUserInfo == null || (battleBaseUserInfo = battleUserInfo.user) == null || (l = battleBaseUserInfo.userId) == null || l.longValue() <= 0) && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && (owner = room.getOwner()) != null) {
            this.LJIIZILJ = new BattleUserInfo(new BattleBaseUserInfo(Long.valueOf(owner.getId()), 0Sko.LIZLLL(owner), 0Sko.LJ(owner), owner.getAvatarThumb(), 0L, 0), (List) null, 2, (DefaultConstructorMarker) null);
        }
        return this.LJIIZILJ;
    }

    public final void LJIIIZ(int i) {
        this.LJJLIIIJL = i;
    }

    public final void LJIIJ() {
        this.LJJIJLIJ = true;
    }

    public final EnigmaBattleSetting LJIIJJI() {
        return this.LJJLIIIJLJLI;
    }

    public final int LJIIL() {
        return this.LJJLIIIJ;
    }

    public final String LJIILIIL() {
        return this.LJIILIIL;
    }

    public final boolean LJIILJJIL() {
        return this.LJJ;
    }

    public final Map<Long, BattleComboInfo> LJIILL() {
        return this.LJJIJIIJI;
    }

    public final MatchPunishEffectInfo.EffectStruct LJIILLIIL() {
        return this.LJLIL;
    }

    public final List<TeamUsersInfo> LJIIZILJ() {
        return this.LJJIJ;
    }

    public final boolean LJIJ() {
        return this.LJJIJLIJ;
    }

    public final 17iI LJIJI() {
        List list = (List) this.LJJJLIIL.getValue();
        if (list != null) {
            return (17iI) C03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final long LJIJJ() {
        return this.LJJLIIIJLLLLLLLZ;
    }

    public final boolean LJIJJLI() {
        return this.LJFF;
    }

    public final long LJIL() {
        0RXi r1;
        Room room;
        User owner;
        if (this.LJIIJ == 0 && (((r1 = this.LIZLLL) == 0RXi.MATCH_TYPE_INDIVIDUAL || r1 == 0RXi.MATCH_TYPE_1V1) && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && (owner = room.getOwner()) != null)) {
            this.LJIIJ = owner.getId();
        }
        return this.LJIIJ;
    }

    public final void LJJ(boolean z) {
        this.LJJLIIIJJIZ = z;
    }

    public final void LJJI(boolean z) {
        this.LJI = z;
        0SBv.LIZ.LJI = z;
    }

    public final long LJJIFFI() {
        if (this.LJIIIZ == 0) {
            this.LJIIIZ = 0J9T.LJI().LJIIL().getChannelId();
        }
        return this.LJIIIZ;
    }

    public final boolean LJJII() {
        return this.LJJLIIIJJIZ;
    }

    public final void LJJIII(int i) {
        this.LJJLIIIJ = i;
    }

    public final void LJJIIJ(long j) {
    }

    public final Map<Long, Long> LJJIIJZLJL() {
        return this.LJIJJ;
    }

    public final CohostContentGuideInfo LJJIIZ() {
        return this.LJL;
    }

    public final BattleFeatureFlags LJJIIZI() {
        return this.LJJJJZ;
    }

    public final List<Long> LJJIJ() {
        return this.LJIIJJI;
    }

    public final void LJJIJIIJI(Map<Long, BattleUserArmies> map) {
        this.LJJJIL = map;
    }

    public final long LJJIJIIJIL() {
        return this.LJJJJZI;
    }

    public final Long LJJIJIL() {
        return this.LJLIIL;
    }

    public final BattleSetting LJJIJL() {
        return this.LJII;
    }

    public final boolean LJJIJLIJ() {
        return this.LJJLIL;
    }

    public final BattleTeamResult LJJIL() {
        return this.LJJIJIIJIL;
    }

    public final void LJJIZ(boolean z) {
        this.LJJLIIIJJI = z;
    }

    public final List<BattleTeamUserArmies> LJJJ() {
        return this.LJJIJL;
    }

    public final int LJJJI() {
        return this.LJJLIIIJL;
    }

    public final 0RXi LJJJIL() {
        return this.LJJJI;
    }

    public final MutableLiveData<List<17iI>> LJJJJ() {
        return this.LJJJLIIL;
    }

    public final long LJJJJI() {
        return this.LJ;
    }

    public final TeamUsersInfo LJJJJIZL() {
        return this.LJIIL;
    }

    public final void LJJJJJ(long j) {
        this.LJJLIIIJILLIZJL = j;
    }

    public final void LJJJJJL() {
    }

    public final boolean LJJJJL() {
        return this.LJJLIIIJJI;
    }

    public final List<BattleTeamUserArmies> LJJJJLI() {
        return this.LJJJJ;
    }

    public final void LJJJJLL(long j) {
        this.LJJLIIIJLLLLLLLZ = j;
    }

    public final void LJJJJZ(long j) {
        this.LJJLIIIIJ = j;
    }

    public final void LJJJJZI(long j) {
        this.LJJLIIJ = j;
    }

    public final BattleEffectInfos LJJJLIIL() {
        return this.LJJLJLI;
    }

    public final long LJJJLL() {
        return this.LJJLIIIIJ;
    }

    public final Map<Long, BattleUserArmies> LJJJLZIJ() {
        return this.LJJJIL;
    }

    public final void LJJJZ(List<BattleTeamUserArmies> list) {
        this.LJJJJ = list;
    }

    public final long LJJL() {
        List<C191221JEl> list;
        List<17iI> list2 = (List) this.LJJJLIIL.getValue();
        if (list2 == null) {
            return 0L;
        }
        for (17iI r5 : list2) {
            if (LJIL() == r5.LIZ && (list = r5.LJFF) != null) {
                for (C191221JEl c191221JEl : list) {
                    if (c191221JEl.LIZ == this.LJJJJLL) {
                        return c191221JEl.LJ;
                    }
                }
            }
        }
        return 0L;
    }

    public final List<0Sfh> LJJLI() {
        List<0Sfh> listLJJZZI = 0J9T.LJII().LJJZZI();
        return listLJJZZI.isEmpty() ? this.LJJL : listLJJZZI;
    }

    public final 17iI LJJLIIIIJ() {
        Object next;
        List list = (List) this.LJJJLIIL.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((17iI) next).LIZ == LJIL()) {
                    break;
                }
            }
            17iI r6 = (17iI) next;
            if (r6 != null) {
                return r6;
            }
        }
        List list2 = (List) this.LJJJLIIL.getValue();
        if (list2 != null) {
            return (17iI) C03SI.LJJLIIIIJ(list2);
        }
        return null;
    }

    public final long LJJLIIIJ() {
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
        if (this.LJJL.size() == 2 && currentUserId != 0) {
            Iterator<T> it = this.LJJL.iterator();
            while (it.hasNext()) {
                long j = ((0Sfh) it.next()).LJ;
                if (currentUserId != j) {
                    return j;
                }
            }
        }
        return 0L;
    }

    public final C1JPE LJJLIIIJILLIZJL() {
        C1JPE c1jpe = this.LJJJZ.LIZ;
        if (c1jpe == null || c1jpe.LIZ == 1ElH.ENDED) {
            return null;
        }
        return c1jpe;
    }

    public final void LJJLIIIJJI(0pzQ r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reset Spot Challenge snapshot: ");
        sbLIZ.append(r3);
        06Q7.LIZIZ("LiveMatchModel", 02y4.LIZIZ(sbLIZ));
        C1JPG c1jpg = this.LJJJZ;
        c1jpg.LIZ = null;
        c1jpg.LIZIZ = null;
        c1jpg.LIZJ = null;
    }

    public final void LJJLIIIJJIZ(long j) {
        long j2 = this.LJ;
        if (j2 != 0 && j2 != j) {
            LJJLIIIJJI(0pzQ.BATTLE_ID_CHANGE);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Set battle Id ");
        sbLIZ.append(j);
        06Q7.LIZIZ("LiveMatchModel", 02y4.LIZIZ(sbLIZ));
        0J9T.LJI().LJIIL().LLII(j);
        this.LJ = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJL(com.bytedance.android.livesdk.model.message.battle.BattleSetting r14) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPC.LJJLIIIJL(com.bytedance.android.livesdk.model.message.battle.BattleSetting):void");
    }

    public final void LJJLIIIJLJLI(BattleInfoResponse battleInfoResponse) {
        C1JPG c1jpg = this.LJJJZ;
        if (battleInfoResponse != null) {
            c1jpg.getClass();
            ChallengeInfo challengeInfo = battleInfoResponse.challengeInfo;
            if (challengeInfo != null) {
                c1jpg.LIZJ = null;
                1ElH r0 = 1ElH.STARTED;
                0twi r2 = 0twi.BATTLE_INFO;
                c1jpg.LIZ = new C1JPE(r0, challengeInfo, r2);
                c1jpg.LIZIZ = new 0Xvf(1Eek.STARTED, challengeInfo, r2);
                return;
            }
        }
        c1jpg.LIZ = null;
        c1jpg.LIZIZ = null;
        c1jpg.LIZJ = null;
    }

    public final long Pm() {
        return this.LJJJJIZL;
    }

    public final GiftModeMeta Qm() {
        return this.LJJJJJL;
    }

    public final boolean Rm() {
        GiftMode giftMode;
        GiftMode giftMode2 = this.LJIILL;
        return (giftMode2 != null ? Long.valueOf(giftMode2.giftId) : null) != null && ((giftMode = this.LJIILL) == null || giftMode.giftId != 0);
    }

    public final void Sm(boolean z) {
        this.LJJJJI = z;
    }

    public final void Tm() {
        this.LJJJJLI = true;
    }

    public final boolean Um() {
        return this.LJJJJI;
    }

    public final GiftMode Vm() {
        return this.LJIILL;
    }

    public final GiftMode Wm() {
        GiftMode giftMode = this.LJJJJJ;
        if (giftMode != null) {
            return giftMode;
        }
        long j = this.LJJJJIZL;
        return j != 0 ? 0SBv.LIZIZ(j) : giftMode;
    }

    public final boolean Xm() {
        GiftModeMeta giftModeMeta;
        GiftModeMeta giftModeMeta2 = this.LJJJJJL;
        return (giftModeMeta2 != null ? Long.valueOf(giftModeMeta2.giftId) : null) != null && ((giftModeMeta = this.LJJJJJL) == null || giftModeMeta.giftId != 0);
    }

    public final boolean Ym() {
        return this.LJJJJL;
    }

    public final void Zm() {
        this.LJJJJL = true;
    }

    public final int an() {
        return this.LJIILLIIL;
    }

    public final void bn(long j) {
        this.LJJJJIZL = j;
    }

    public final boolean cn() {
        return this.LJJJJLI;
    }

    public final void dn(GiftMode giftMode) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setGiftOnlyGift, giftMode = ");
        sbLIZ.append(giftMode);
        06Q7.LIZIZ("LiveMatchModel", 02y4.LIZIZ(sbLIZ));
        this.LJJJJIZL = giftMode != null ? giftMode.giftId : 0L;
        this.LJJJJJ = giftMode;
    }

    public final void en(GiftModeMeta giftModeMeta) {
        this.LJJJJJL = giftModeMeta;
        long j = giftModeMeta != null ? giftModeMeta.giftId : 0L;
        this.LJJJJIZL = j;
        if (j == 0) {
            06Q7.LIZIZ("LiveMatchModel giftOnly updater = ", "giftOnlyEmpty");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JPC)) {
            return false;
        }
        C1JPC c1jpc = (C1JPC) obj;
        return this.LIZ == c1jpc.LIZ && this.LIZIZ == c1jpc.LIZIZ && Intrinsics.LJI(this.LIZJ, c1jpc.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Room room = this.LIZJ;
        return iHashCode + (room == null ? 0 : room.hashCode());
    }

    public final long pw() {
        return this.LJJIII;
    }

    public final long qw() {
        return this.LJJIIJ;
    }

    public final long rw() {
        return this.LJJIIZI;
    }

    public final long sw() {
        return this.LJJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveMatchModel(createdSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final long tw() {
        return this.LJJIIJZLJL;
    }

    public final void uw(long j) {
        this.LJJII = j;
    }

    public final long vw() {
        return this.LJJIIZ;
    }
}
