package X;

import Y.ADListenerS428S0100000_36_I1;
import Y.AObserverS170S0200000_36_I1;
import Y.AfS5S0000100_36_I1;
import android.content.res.Resources;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.api.QuickStartRequestEvent;
import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.model.ShouldTriggerInviteOnOpen;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4029011FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteMockSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvitingWithdrawGuardFixSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AFwS303S0000000_36_I1;
import kotlin.jvm.internal.AwS158S0110000_36_I1;
import kotlin.jvm.internal.AwS18S0220000_36_I1;
import kotlin.jvm.internal.AwS23S0120000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS5S0210100_36_I1;
import org.json.JSONException;

/* renamed from: X.1JeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198711JeZ implements InterfaceC195461JUt {
    public final MatchBaseWidget LIZ;
    public InterfaceC198961Jey LIZIZ;
    public final DataChannel LIZJ;
    public final C198761Jee LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public GiftMode LJI;
    public final 0RXi LJII;
    public int LJIIIIZZ;
    public Long LJIIIZ;
    public C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> LJIIJ;
    public Function2<? super Boolean, ? super Boolean, Unit> LJIIJJI;
    public Function2<? super C1JWA, ? super Boolean, Unit> LJIIL;
    public Function1<? super Boolean, Unit> LJIILIIL;
    public Function0<Unit> LJIILJJIL;
    public Observer<C198741Jec> LJIILL;
    public C199411Jfh LJIILLIIL;
    public InterfaceC193791JOi LJIIZILJ;

    public C198711JeZ(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZJ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
        this.LIZLLL = matchBaseWidget != null ? (C198761Jee) matchBaseWidget.O(C198761Jee.class) : null;
        this.LJII = 0RXi.MATCH_TYPE_1V1;
        this.LJIIIIZZ = 1;
        this.LJIIJ = AFwS303S0000000_36_I1.get$arr$(9);
        this.LJIIJJI = AFwS268S0000000_36_I1.get$arr$(32);
        this.LJIIL = AFwS268S0000000_36_I1.get$arr$(31);
        this.LJIILIIL = AFwS224S0000000_36_I1.get$arr$(139);
        this.LJIILJJIL = AFwS168S0000000_36_I1.get$arr$(194);
    }

    @Override // X.InterfaceC195461JUt
    public final void LIZ() {
        C198761Jee c198761Jee;
        MutableLiveData mutableLiveData;
        06Q7.LJ("TwoMatchInviterCoordinator", "onStateWillLeave");
        this.LJ = true;
        C198761Jee c198761Jee2 = this.LIZLLL;
        if (c198761Jee2 != null) {
            c198761Jee2.LJII();
        }
        LJIIJ();
        06Q7.LIZIZ("TwoMatchInviterCoordinator", "will clear invite viewModel");
        C198761Jee c198761Jee3 = this.LIZLLL;
        if (c198761Jee3 != null) {
            c198761Jee3.onCleared();
        }
        Observer<C198741Jec> observer = this.LJIILL;
        if (observer != null && (c198761Jee = this.LIZLLL) != null && (mutableLiveData = c198761Jee.LJIJ) != null) {
            mutableLiveData.removeObserver(observer);
        }
        this.LJIILL = null;
    }

    public final void LIZIZ(long j, Long l) {
        Room roomLJJLIIIJJI;
        DataChannel dataChannel = this.LIZJ;
        long id = (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? 0L : roomLJJLIIIJJI.getId();
        long channelId = 0J9T.LJII().getChannelId();
        0AH5.LIZ().getClass();
        ((TwoMatchApi) 0AH5.LIZLLL(TwoMatchApi.class)).cancel(id, channelId, j, 0, null, null, l).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0000100_36_I1(j, 6), new AfS5S0000100_36_I1(j, 7));
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // X.InterfaceC195461JUt
    public final void LIZJ(boolean z) throws Resources.NotFoundException {
        MatchBaseWidget matchBaseWidget;
        if (0J9T.LJII().LJJJJ().size() < 2 || (matchBaseWidget = this.LIZ) == null || matchBaseWidget.getView() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRematchBtnState isEnabled = ");
            sbLIZ.append(z);
            sbLIZ.append(", matchWidget?.view = ");
            MatchBaseWidget matchBaseWidget2 = this.LIZ;
            sbLIZ.append(matchBaseWidget2 != null ? matchBaseWidget2.getView() : null);
            06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
            return;
        }
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        ?? r3 = matchBaseWidget3 != null ? (AnonymousClass0367) matchBaseWidget3.findViewById(2131365713) : 0;
        MatchBaseWidget matchBaseWidget4 = this.LIZ;
        C035T c035t = matchBaseWidget4 != null ? (C035T) matchBaseWidget4.findViewById(2131365711) : null;
        if (r3 != 0) {
            r3.setEnabled(z);
        }
        if (c035t != null) {
            c035t.setEnabled(z);
        }
        if (z) {
            if (r3 != 0) {
                r3.P(2131887343);
            }
        } else {
            if (r3 != 0) {
                r3.P(2131887314);
            }
            if (c035t != null) {
                c035t.LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJI() {
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee != null) {
            c198761Jee.LJIIL(C1JWA.MIC_ROOM_START, this.LJFF);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJII(boolean z) {
        C198761Jee c198761Jee;
        C198761Jee c198761Jee2 = this.LIZLLL;
        if (c198761Jee2 != null) {
            c198761Jee2.LJIIL(C1JWA.HOSTS_LIST_CHANGED, this.LJFF);
        }
        if (LiveDirectMatchSetting.INSTANCE.isEnabled() && (c198761Jee = this.LIZLLL) != null) {
            c198761Jee.LJIILIIL();
        }
        if (z) {
            10Sx.LJFF(2131858143);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIIZ(LinkMicBattleMessage linkMicBattleMessage) {
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIJ() {
        Long l;
        InterfaceC198961Jey interfaceC198961Jey = this.LIZIZ;
        if (interfaceC198961Jey != null) {
            interfaceC198961Jey.dismiss();
        }
        if (LiveMatchInvitingWithdrawGuardFixSetting.isEnable()) {
            String str = InvitingPanelDialogFragment._pnsPageId;
            DataChannel dataChannel = this.LIZJ;
            1Gkp.LIZ(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null);
        }
        DataChannel dataChannel2 = this.LIZJ;
        if (dataChannel2 != null && (l = (Long) dataChannel2.fY(1FIY.class)) != null) {
            0TJX.LIZ(l.longValue());
            DataChannel dataChannel3 = this.LIZJ;
            if (dataChannel3 != null) {
                dataChannel3.Zk0(1FIY.class, null);
            }
        }
        this.LJIILJJIL.invoke();
    }

    @Override // X.InterfaceC195461JUt
    public final boolean LJIIJJI(LinkMicBattleMessage linkMicBattleMessage) {
        Long l;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        List list;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l2 = this.LJIIIZ;
        if (jCurrentTimeMillis - (l2 != null ? l2.longValue() : 0L) > 3000) {
            return false;
        }
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee == null || (mutableLiveData = c198761Jee.LJFF) == null || (map = (Map) mutableLiveData.getValue()) == null || (list = (List) map.get(Boolean.FALSE)) == null) {
            l = null;
        } else {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
            l = (Long) C03SI.LJJLIIIIJ(arrayList);
        }
        long j = linkMicBattleMessage.actionByUserId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message teamUser = ");
        sbLIZ.append(linkMicBattleMessage.teamUsers);
        06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isMeanwhile , inviteHostIds = ");
        sbLIZ2.append(l);
        sbLIZ2.append(" and responseIds = ");
        sbLIZ2.append(j);
        06Q7.LJ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
        return l != null && l.longValue() == j;
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIILIIL(EnumC195451JUs enumC195451JUs, boolean z, GiftMode giftMode, AwS158S0110000_36_I1 awS158S0110000_36_I1, AwS23S0120000_36_I1 awS23S0120000_36_I1, AwS18S0220000_36_I1 awS18S0220000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        MutableLiveData mutableLiveData;
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee != null) {
            c198761Jee.LIZ(this.LIZJ);
        }
        LJJJJZ(enumC195451JUs);
        this.LJFF = z;
        this.LJI = giftMode;
        this.LJIIJ = awS158S0110000_36_I1;
        this.LJIIJJI = awS23S0120000_36_I1;
        this.LJIIL = awS18S0220000_36_I1;
        this.LJIILIIL = awS557S0100000_36_I1;
        this.LJIILJJIL = awS526S0100000_36_I1;
        if (this.LIZ != null) {
            C198761Jee c198761Jee2 = this.LIZLLL;
            if (c198761Jee2 == null) {
                C203151Jlj c203151Jlj = C203151Jlj.LIZ;
                c203151Jlj.getClass();
                c203151Jlj.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS526S0100000_36_I1(this, 737), new AwS526S0100000_36_I1(awS23S0120000_36_I1, 738), new AwS526S0100000_36_I1(this, 739));
            } else if (!c198761Jee2.LJJIIZ) {
                c198761Jee2.LJIILJJIL();
                C203151Jlj c203151Jlj2 = C203151Jlj.LIZ;
                c203151Jlj2.getClass();
                c203151Jlj2.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS526S0100000_36_I1(this, 737), new AwS526S0100000_36_I1(awS23S0120000_36_I1, 738), new AwS526S0100000_36_I1(this, 739));
            }
            if (!LiveMatchInvite4029011FixSetting.INSTANCE.isEnabled() || this.LJIILL == null) {
                AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1 = new AObserverS170S0200000_36_I1(this, enumC195451JUs, 10);
                this.LJIILL = aObserverS170S0200000_36_I1;
                C198761Jee c198761Jee3 = this.LIZLLL;
                if (c198761Jee3 != null && (mutableLiveData = c198761Jee3.LJIJ) != null) {
                    mutableLiveData.observeForever(aObserverS170S0200000_36_I1);
                }
            }
            if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(awS557S0100000_36_I12, this, 99);
                DataChannel dataChannel = this.LIZJ;
                if (dataChannel != null) {
                    dataChannel.Qa3(this.LIZ, QuickStartRequestEvent.class, new AwS557S0100000_36_I1(awS377S0200000_36_I1, (Function1<? super View, Unit>) 463));
                }
            }
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIILLIIL(EnumC195451JUs enumC195451JUs, boolean z, boolean z2, boolean z3, String str, GiftMode giftMode, Function1<? super 0RXi, Unit> function1, C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> c038y, Function2<? super Boolean, ? super Boolean, Unit> function2, Function2<? super C1JWA, ? super Boolean, Unit> function22, Function1<? super Boolean, Unit> function12, Function1<? super Long, Unit> function13, Function0<Unit> function0, Function0<Unit> function02) throws JSONException {
        MutableLiveData mutableLiveData;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData3;
        Map map2;
        FragmentManager fragmentManager;
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee != null) {
            c198761Jee.LIZ(this.LIZJ);
        }
        LJJJJZ(enumC195451JUs);
        this.LJFF = z2;
        this.LJI = giftMode;
        this.LJIIJ = c038y;
        this.LJIIJJI = function2;
        this.LJIIL = function22;
        this.LJIILIIL = function12;
        this.LJIILJJIL = function02;
        if (this.LIZ != null) {
            DataChannel dataChannel = this.LIZJ;
            List list = null;
            Fragment fragmentLJJJLIIL = (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) ? null : fragmentManager.LJJJLIIL("TwoMatchInviteDialog");
            this.LIZIZ = fragmentLJJJLIIL instanceof InterfaceC198961Jey ? (InterfaceC198961Jey) fragmentLJJJLIIL : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inviteDialog  = ");
            sbLIZ.append(this.LIZIZ);
            06Q7.LJ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
            boolean z4 = enumC195451JUs == EnumC195451JUs.AUTO_MATCH_INVITER_FROM_JSB || enumC195451JUs == EnumC195451JUs.SOLO_INVITER_FROM_JSB;
            if (this.LIZIZ == null && !z4) {
                MatchBaseWidget matchBaseWidget = this.LIZ;
                LinkDialog linkDialogLJ = C200871Ji3.LJ(matchBaseWidget, matchBaseWidget, str, giftMode, null, null, AFwS303S0000000_36_I1.get$arr$(10), null, null, z2, null, null, 3504);
                this.LIZIZ = linkDialogLJ;
                DataChannel dataChannel2 = this.LIZJ;
                linkDialogLJ.show(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, "TwoMatchInviteDialog");
            }
            InterfaceC198961Jey interfaceC198961Jey = this.LIZIZ;
            if (interfaceC198961Jey != null) {
                interfaceC198961Jey.setOnDismissListener(new ADListenerS428S0100000_36_I1((AwS526S0100000_36_I1) function02, 10));
            }
            LiveDirectMatchSetting liveDirectMatchSetting = LiveDirectMatchSetting.INSTANCE;
            if (!liveDirectMatchSetting.isEnabled()) {
                C198761Jee c198761Jee2 = this.LIZLLL;
                List list2 = (c198761Jee2 == null || (mutableLiveData3 = c198761Jee2.LJFF) == null || (map2 = (Map) mutableLiveData3.getValue()) == null) ? null : (List) map2.get(Boolean.TRUE);
                C198761Jee c198761Jee3 = this.LIZLLL;
                if (c198761Jee3 != null && (mutableLiveData2 = c198761Jee3.LJFF) != null && (map = (Map) mutableLiveData2.getValue()) != null) {
                    list = (List) map.get(Boolean.FALSE);
                }
                if (list2 == null || list2.isEmpty() || list == null || list.isEmpty()) {
                    06Q7.LJ("TwoMatchInviterCoordinator", "selfTeam or rivalTeamList is empty");
                    C1JUK c1juk = C1JUK.LIZ;
                    C1JUK.LJJLIIIJL(1Ell.TEAM_EMPTY, 0, z2, 0RXi.MATCH_TYPE_1V1, 6);
                    return;
                }
            }
            if (z) {
                C198761Jee c198761Jee4 = this.LIZLLL;
                if (c198761Jee4 == null) {
                    C203151Jlj c203151Jlj = C203151Jlj.LIZ;
                    c203151Jlj.getClass();
                    c203151Jlj.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS526S0100000_36_I1(this, 732), new AwS526S0100000_36_I1(this, 733), new AwS526S0100000_36_I1(this, 734));
                } else if (!c198761Jee4.LJJIIZ) {
                    c198761Jee4.LJIILJJIL();
                    C203151Jlj c203151Jlj2 = C203151Jlj.LIZ;
                    c203151Jlj2.getClass();
                    c203151Jlj2.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS526S0100000_36_I1(this, 732), new AwS526S0100000_36_I1(this, 733), new AwS526S0100000_36_I1(this, 734));
                }
            }
            if (!LiveMatchInvite4029011FixSetting.INSTANCE.isEnabled() || this.LJIILL == null) {
                AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1 = new AObserverS170S0200000_36_I1(this, enumC195451JUs, 9);
                this.LJIILL = aObserverS170S0200000_36_I1;
                C198761Jee c198761Jee5 = this.LIZLLL;
                if (c198761Jee5 != null && (mutableLiveData = c198761Jee5.LJIJ) != null) {
                    mutableLiveData.observeForever(aObserverS170S0200000_36_I1);
                }
            }
            if (liveDirectMatchSetting.isEnabled()) {
                AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1((AwS557S0100000_36_I1) function13, this, 98);
                DataChannel dataChannel3 = this.LIZJ;
                if (dataChannel3 != null) {
                    dataChannel3.Qa3(this.LIZ, QuickStartRequestEvent.class, new AwS557S0100000_36_I1(awS377S0200000_36_I1, (Function1<? super View, Unit>) 463));
                }
            }
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIJ(C1JWA c1jwa) {
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee != null) {
            c198761Jee.LJIIL(c1jwa, this.LJFF);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJIL() {
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee != null) {
            return c198761Jee.LJIILJJIL;
        }
        return null;
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJI(int i) {
        this.LJIIIIZZ = i;
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJIFFI(LinkMicBattleMessage linkMicBattleMessage, boolean z) {
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJII(C193781JOh c193781JOh) {
        this.LJIIZILJ = c193781JOh;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b A[PHI: r2
  0x002b: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean) binds: [B:20:0x0028, B:13:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIII(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r6 = r8.battleSetting
            r5 = 1
            if (r6 == 0) goto L2d
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta r1 = r6.giftModeMeta
            if (r1 == 0) goto L27
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = r7.LJI
            if (r0 == 0) goto L24
            long r3 = r0.giftId
        Lf:
            long r1 = r1.giftId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L27
            r2 = 1
        L16:
            int r1 = X.C202191JkB.LJIILIIL()
            int r0 = r6.gameplayOption
            if (r1 != r0) goto L2b
            r0 = 1
        L1f:
            if (r2 == 0) goto L2d
            if (r0 == 0) goto L2d
            return r5
        L24:
            r3 = 0
            goto Lf
        L27:
            r2 = 0
            if (r6 == 0) goto L2b
            goto L16
        L2b:
            r0 = 0
            goto L1f
        L2d:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198711JeZ.LJJIII(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r10, boolean r11, kotlin.jvm.internal.AwS377S0200000_36_I1 r12) throws org.json.JSONException {
        /*
            r9 = this;
            X.1Jee r0 = r9.LIZLLL
            r8 = 1
            r5 = 0
            if (r0 == 0) goto Lb3
            androidx.lifecycle.MutableLiveData r0 = r0.LIZJ
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lb3
            java.util.Iterator r7 = r0.iterator()
        L16:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r6 = r7.next()
            r0 = r6
            X.0Sfh r0 = (X.0Sfh) r0
            if (r10 == 0) goto L16
            long r2 = r0.LJ
            long r0 = r10.actionByUserId
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L16
        L2d:
            X.0Sfh r6 = (X.0Sfh) r6
            if (r6 == 0) goto Lb3
            X.17Hd r0 = r6.LJIJJLI
        L33:
            X.17hR.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r9.LIZJ
            if (r4 == 0) goto L47
            java.lang.Class<com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent> r3 = com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent.class
            X.1Jgz r2 = new X.1Jgz
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r0 = 6
            r2.<init>(r1, r5, r5, r0)
            r4.L90(r3, r2)
        L47:
            r0 = 2131846057(0x7f1163a9, float:1.9325552E38)
            X.10Sx.LJFF(r0)
            if (r11 != 0) goto L56
            boolean r0 = X.C1JUY.LIZIZ(r10)
            if (r0 != 0) goto L56
            r8 = 0
        L56:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r12.invoke(r0)
            if (r10 == 0) goto Laf
            X.1JUK r1 = X.C1JUK.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            r1.LJLLJ(r10, r0)
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto Laf
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r10.battleSetting
            int r1 = r0.inviteType
            r0 = 5
            if (r1 != r0) goto Laf
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "notifyCohostStatusChangeOnReceiveRejectIM, inviteType = "
            r2.append(r0)
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r10.battleSetting
            int r0 = r0.inviteType
            r2.append(r0)
            java.lang.String r0 = ", actionByUserId = "
            r2.append(r0)
            long r0 = r10.actionByUserId
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "TwoMatchInviterCoordinator"
            X.06Q7.LIZIZ(r0, r1)
            X.0IRU r7 = X.0IRU.LIZ()
            X.1JnA r6 = new X.1JnA
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r10.battleSetting
            int r5 = r0.inviteType
            long r3 = r10.actionByUserId
            long r1 = r0.sourceType
            int r0 = (int) r1
            r6.<init>(r5, r3, r0)
            r7.LIZIZ(r6)
        Laf:
            return
        Lb0:
            r6 = r5
            goto L2d
        Lb3:
            r0 = r5
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198711JeZ.LJJIIJ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, boolean, kotlin.jvm.internal.AwS377S0200000_36_I1):void");
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJJJIL() {
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee != null) {
            return c198761Jee.LJIILLIIL;
        }
        return null;
    }

    @Override // X.InterfaceC195461JUt
    public final Pair LJJJJ(AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I13, AwS526S0100000_36_I1 awS526S0100000_36_I14, AwS526S0100000_36_I1 awS526S0100000_36_I15, AwS526S0100000_36_I1 awS526S0100000_36_I16, AwS557S0100000_36_I1 awS557S0100000_36_I1, EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage) {
        return new Pair(Boolean.FALSE, Boolean.TRUE);
    }

    public final void LJJJJIZL(Throwable th, boolean z) {
        C199411Jfh c199411Jfh = this.LJIILLIIL;
        if (c199411Jfh != null) {
            c199411Jfh.LIZIZ();
        }
        if (this.LJ) {
            return;
        }
        boolean z2 = true;
        if (z || !0Olu.LIZ(this.LJIIZILJ, th, true, new AwS408S0200000_36_I1(this, th, 72))) {
            C198761Jee c198761Jee = this.LIZLLL;
            if (c198761Jee != null) {
                c198761Jee.LJIILL.setValue(Boolean.FALSE);
            }
            if (th instanceof 0Eyp) {
                0Eyp r5 = (0Eyp) th;
                if (!TextUtils.isEmpty(r5.getPrompt())) {
                    10Sx.LJIILIIL(r5.getPrompt());
                } else if (r5.getErrorCode() == 4004048) {
                    10Sx.LJFF(2131845949);
                } else {
                    10Sx.LJFF(2131856935);
                }
                if (r5.getErrorCode() != 4004048) {
                }
                this.LJIILIIL.invoke(Boolean.valueOf(z2));
            }
            10Sx.LJFF(2131856935);
            z2 = false;
            this.LJIILIIL.invoke(Boolean.valueOf(z2));
        }
    }

    public final void LJJJJL(C1JWA c1jwa) {
        C199411Jfh c199411Jfh = this.LJIILLIIL;
        if (c199411Jfh != null) {
            c199411Jfh.LIZIZ();
        }
        if (!this.LJ) {
            C198761Jee c198761Jee = this.LIZLLL;
            boolean z = false;
            if (c198761Jee == null || !c198761Jee.LJJIIJ) {
                DataChannel dataChannel = this.LIZJ;
                if (dataChannel != null) {
                    dataChannel.L90(RematchButtonUpdateEvent.class, new C200211Jgz(Boolean.TRUE, null, null, 6));
                }
                C198761Jee c198761Jee2 = this.LIZLLL;
                if (c198761Jee2 != null) {
                    z = !c198761Jee2.LJJIJIIJIL.isEmpty();
                    if (LiveMatchInvitingWithdrawGuardFixSetting.isEnable() && !z) {
                        c198761Jee2.LJIILIIL.setValue(Boolean.FALSE);
                    }
                    c198761Jee2.LJIILL.setValue(Boolean.FALSE);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleCancelRequestSuccess battleIdMap.isEmpty() ");
                    sbLIZ.append(c198761Jee2.LJJIJIIJIL.isEmpty());
                    06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
                }
                this.LJIIL.invoke(c1jwa, Boolean.valueOf(z));
                return;
            }
        }
        06Q7.LJIIL("TwoMatchInviterCoordinator", "Ignore cancel success after invite state has left or ViewModel was cleared");
    }

    public final void LJJJJLI(Throwable th, boolean z) {
        C198761Jee c198761Jee;
        C199411Jfh c199411Jfh;
        if (this.LJ) {
            return;
        }
        C199411Jfh c199411Jfh2 = this.LJIILLIIL;
        if (c199411Jfh2 != null) {
            c199411Jfh2.LIZLLL(th);
        }
        boolean z2 = th instanceof 0Eyp;
        boolean z3 = true;
        boolean z4 = false;
        if (z2 && ((0Eyo) th).getErrorCode() == 4029011 && (c199411Jfh = this.LJIILLIIL) != null && c199411Jfh.LJ()) {
            C198761Jee c198761Jee2 = this.LIZLLL;
            if (c198761Jee2 != null) {
                c198761Jee2.LJJIIZI = false;
                return;
            }
            return;
        }
        this.LJIILLIIL = null;
        if (z || !0Olu.LIZ(this.LJIIZILJ, th, false, new AwS408S0200000_36_I1(this, th, 73))) {
            boolean zLJIILL = (!LiveDirectMatchSetting.INSTANCE.isEnabled() || (c198761Jee = this.LIZLLL) == null) ? true : c198761Jee.LJIILL();
            if (z2) {
                0Eyp r7 = (0Eyp) th;
                if (TextUtils.isEmpty(r7.getPrompt())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("errorCode = ");
                    sbLIZ.append(r7.getErrorMsg());
                    06Q7.LJ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
                } else {
                    10Sx.LJIILIIL(r7.getPrompt());
                }
                if (r7.getErrorCode() == 4004253) {
                    if (LiveMatchInvitingWithdrawGuardFixSetting.isEnable()) {
                        LJIIJ();
                    } else {
                        InterfaceC198961Jey interfaceC198961Jey = this.LIZIZ;
                        if (interfaceC198961Jey != null) {
                            interfaceC198961Jey.dismiss();
                        }
                    }
                    z3 = false;
                }
                this.LJIIJJI.invoke(Boolean.valueOf(z4), Boolean.valueOf(z3));
            }
            if (th instanceof C197291Jbu) {
                10Sx.LJFF(2131846250);
            } else if (th instanceof C198931Jev) {
                10Sx.LJFF(2131856935);
            } else {
                10Sx.LJFF(2131856935);
            }
            z3 = false;
            z4 = zLJIILL;
            this.LJIIJJI.invoke(Boolean.valueOf(z4), Boolean.valueOf(z3));
        }
    }

    public final void LJJJJLL(BattleInviteResult.ResponseData responseData, EnumC195451JUs enumC195451JUs) throws JSONException {
        ArrayList arrayList;
        List listLJIIJJI;
        MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> mutableLiveData;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map;
        List list;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData3;
        Map map2;
        List list2;
        ArrayList arrayList2 = null;
        if (this.LJ) {
            if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
                Long l = responseData.battleId;
                long jLongValue = l != null ? l.longValue() : 0L;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleInviteRequestSuccess: orphan battle detected, battleId=");
                sbLIZ.append(jLongValue);
                06Q7.LJIIL("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
                C1JUK.LIZ.LJLI(jLongValue);
                if (jLongValue != 0) {
                    LIZIZ(jLongValue, null);
                }
                10Sx.LJFF(2131858143);
                Function2<? super Boolean, ? super Boolean, Unit> function2 = this.LJIIJJI;
                Boolean bool = Boolean.TRUE;
                function2.invoke(bool, bool);
                return;
            }
            return;
        }
        C199411Jfh c199411Jfh = this.LJIILLIIL;
        if (c199411Jfh != null) {
            c199411Jfh.LIZJ();
        }
        this.LJIILLIIL = null;
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(RematchButtonUpdateEvent.class, new C200211Jgz(Boolean.FALSE, null, null, 6));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleInviteRequestSuccess, response = ");
        sbLIZ2.append(responseData.battleId);
        06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
        Long l2 = responseData.battleId;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        BattleSeriesContext battleSeriesContext = responseData.seriesContext;
        if (battleSeriesContext != null) {
            0SBv.LJFF = battleSeriesContext;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handleInviteRequestSuccess: seriesContext written, seriesId=");
            sbLIZ3.append(battleSeriesContext.seriesId);
            06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ3));
        }
        C198761Jee c198761Jee = this.LIZLLL;
        if (c198761Jee == null || (mutableLiveData3 = c198761Jee.LJFF) == null || (map2 = (Map) mutableLiveData3.getValue()) == null || (list2 = (List) map2.get(Boolean.TRUE)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        C198761Jee c198761Jee2 = this.LIZLLL;
        if (c198761Jee2 != null && (mutableLiveData2 = c198761Jee2.LJFF) != null && (map = (Map) mutableLiveData2.getValue()) != null && (list = (List) map.get(Boolean.FALSE)) != null) {
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
        }
        C198761Jee c198761Jee3 = this.LIZLLL;
        if (c198761Jee3 != null) {
            c198761Jee3.LJIILLIIL(jLongValue2, enumC195451JUs);
        }
        C198761Jee c198761Jee4 = this.LIZLLL;
        if (c198761Jee4 != null && (mutableLiveData = c198761Jee4.LJIIJJI) != null) {
            mutableLiveData.setValue(responseData.leagueInfoMap);
        }
        0J9T.LJII().LLLLZI(responseData.leagueInfoMap);
        new ArrayList();
        if (arrayList == null || arrayList.isEmpty() || C03SI.LJJLIIIIJ(arrayList) == null || arrayList2 == null || arrayList2.isEmpty() || C03SI.LJJLIIIIJ(arrayList2) == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("self and rival is empty or null, only anchor battleId = ");
            sbLIZ4.append(jLongValue2);
            06Q7.LJ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ4));
            listLJIIJJI = C03FD.INSTANCE;
        } else {
            TeamUser[] teamUserArr = new TeamUser[2];
            Long l3 = (Long) C03SI.LJJLIIIIJ(arrayList);
            teamUserArr[0] = new TeamUser(arrayList, l3 != null ? l3.longValue() : 0L);
            Long l4 = (Long) C03SI.LJJLIIIIJ(arrayList2);
            teamUserArr[1] = new TeamUser(arrayList2, l4 != null ? l4.longValue() : 0L);
            listLJIIJJI = AnonymousClass0304.LJIIJJI(teamUserArr);
        }
        this.LJIIJ.invoke(Long.valueOf(jLongValue2), this.LJII, listLJIIJJI);
    }

    public final void LJJJJZ(EnumC195451JUs enumC195451JUs) {
        C198761Jee c198761Jee;
        C198761Jee c198761Jee2;
        C198761Jee c198761Jee3;
        if (enumC195451JUs != EnumC195451JUs.INVITER_FROM_FRIEND_RANK) {
            C198761Jee c198761Jee4 = this.LIZLLL;
            if (c198761Jee4 != null) {
                c198761Jee4.LIZJ();
                return;
            }
            return;
        }
        List<0Sfh> listLIZIZ = 0upq.LIZIZ();
        List listLIZLLL = 0upq.LIZLLL();
        List listLIZJ = 0upq.LIZJ();
        if ((!listLIZIZ.isEmpty()) && (c198761Jee3 = this.LIZLLL) != null) {
            c198761Jee3.LJ(listLIZIZ);
        }
        if ((!listLIZLLL.isEmpty()) && (!listLIZJ.isEmpty()) && (c198761Jee2 = this.LIZLLL) != null) {
            c198761Jee2.LJIIJ(new ArrayList(listLIZLLL), new ArrayList(listLIZJ));
        }
        Map<Long, GiftGalleryBadgeInfo> mapLIZ = 0upq.LIZ();
        if (!(!mapLIZ.isEmpty()) || (c198761Jee = this.LIZLLL) == null) {
            return;
        }
        c198761Jee.LJFF(mapLIZ);
    }

    public final void LJJJJZI() {
        boolean z;
        Boolean bool;
        MutableLiveData<Boolean> mutableLiveData;
        this.LJIIIZ = Long.valueOf(System.currentTimeMillis());
        GiftMode giftMode = this.LJI;
        long j = giftMode != null ? giftMode.giftId : 0L;
        0RXi r15 = this.LJII;
        boolean z2 = this.LJFF;
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(ShouldTriggerInviteOnOpen.class)) != null && bool.booleanValue()) {
            C198761Jee c198761Jee = this.LIZLLL;
            if (c198761Jee != null && (mutableLiveData = c198761Jee.LJIJI) != null) {
                mutableLiveData.setValue(Boolean.TRUE);
            }
            DataChannel dataChannel2 = this.LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(ShouldTriggerInviteOnOpen.class, Boolean.FALSE);
            }
        }
        if (LiveMatchInvite4029011FixSetting.INSTANCE.isEnabled()) {
            List listK = 0J9T.LJII().k(true);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
            z = true;
            this.LJIILLIIL = new C199411Jfh(new C199401Jfg(C03SI.LLILII(arrayList), r15, Long.valueOf(j), z2, SystemClock.elapsedRealtime()), new AwS526S0100000_36_I1(this, 735), AFwS160S0000000_30_I1.get$arr$(163), new AwS5S0210100_36_I1(this, z2, j, r15, 1), new AwS588S0100000_36_I1(this, 64), new AwS526S0100000_36_I1(this, 736));
        } else {
            z = true;
        }
        C198761Jee c198761Jee2 = this.LIZLLL;
        if (c198761Jee2 != null) {
            c198761Jee2.LJJIJIIJI = 15x1.LIZ(false);
        }
        C198761Jee c198761Jee3 = this.LIZLLL;
        if (c198761Jee3 != null) {
            c198761Jee3.LJJI(this.LJFF, Long.valueOf(j), this.LJII, this.LJIIIIZZ);
        }
        if (LiveMatchInviteMockSetting.INSTANCE.isOrphanBattleEnabled()) {
            06Q7.LJIIL("TwoMatchInviterCoordinator", "MOCK: forcing hasLeftCurrentState=true to simulate orphan battle race condition");
            this.LJ = z;
        }
    }
}
