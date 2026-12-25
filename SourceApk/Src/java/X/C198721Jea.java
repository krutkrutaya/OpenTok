package X;

import Y.AObserverS170S0200000_36_I1;
import Y.AfS5S0000100_36_I1;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.api.QuickStartRequestEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.coordinator.TriggerCombinedMatchPanelDismissEvent;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4029011FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvitingWithdrawGuardFixSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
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
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.1Jea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198721Jea implements InterfaceC195461JUt {
    public final MatchBaseWidget LIZ;
    public 0RXi LIZIZ;
    public final DataChannel LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public GiftMode LJFF;
    public String LJI;
    public final C198771Jef LJII;
    public C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> LJIIIIZZ;
    public Function2<? super Boolean, ? super Boolean, Unit> LJIIIZ;
    public Function2<? super C1JWA, ? super Boolean, Unit> LJIIJ;
    public Function1<? super Boolean, Unit> LJIIJJI;
    public Function0<Unit> LJIIL;
    public LinkDialog LJIILIIL;
    public Function0<Unit> LJIILJJIL;
    public Long LJIILL;
    public C199411Jfh LJIILLIIL;
    public InterfaceC193791JOi LJIIZILJ;
    public Observer<C198751Jed> LJIJ;

    public C198721Jea(MatchBaseWidget matchBaseWidget, 0RXi r4) {
        this.LIZ = matchBaseWidget;
        this.LIZIZ = r4;
        this.LIZJ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = matchBaseWidget != null ? (C198771Jef) matchBaseWidget.O(C198771Jef.class) : null;
        this.LJIIIIZZ = AFwS303S0000000_36_I1.get$arr$(4);
        this.LJIIIZ = AFwS268S0000000_36_I1.get$arr$(23);
        this.LJIIJ = AFwS268S0000000_36_I1.get$arr$(22);
        this.LJIIJJI = AFwS224S0000000_36_I1.get$arr$(84);
        this.LJIIL = AFwS168S0000000_36_I1.get$arr$(148);
        this.LJIILJJIL = AFwS168S0000000_36_I1.get$arr$(149);
    }

    @Override // X.InterfaceC195461JUt
    public final void LIZ() {
        C198771Jef c198771Jef;
        MutableLiveData mutableLiveData;
        C198771Jef c198771Jef2;
        MutableLiveData mutableLiveData2;
        06Q7.LJ("CombinedMatchInviterCoordinator", "onStateWillLeave");
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasLeftCurrentState: ");
        sbLIZ.append(true);
        06Q7.LIZIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
        this.LIZLLL = true;
        C198771Jef c198771Jef3 = this.LJII;
        if (c198771Jef3 != null) {
            c198771Jef3.LJII();
        }
        LJIIJ();
        06Q7.LIZIZ("CombinedMatchInviterCoordinator", "will clear invite viewModel");
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget != null && (c198771Jef2 = this.LJII) != null && (mutableLiveData2 = c198771Jef2.LJJI) != null) {
            mutableLiveData2.removeObservers(matchBaseWidget);
        }
        Observer<C198751Jed> observer = this.LJIJ;
        if (observer != null && (c198771Jef = this.LJII) != null && (mutableLiveData = c198771Jef.LJJI) != null) {
            mutableLiveData.removeObserver(observer);
        }
        this.LJIJ = null;
        C198771Jef c198771Jef4 = this.LJII;
        if (c198771Jef4 != null) {
            c198771Jef4.onCleared();
        }
    }

    public final void LIZIZ(long j) {
        Room roomLJJLIIIJJI;
        DataChannel dataChannel = this.LIZJ;
        long id = (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? 0L : roomLJJLIIIJJI.getId();
        long channelId = 0J9T.LJII().getChannelId();
        0AH5.LIZ().getClass();
        ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).cancel(id, channelId, j, 0).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0000100_36_I1(j, 2), new AfS5S0000100_36_I1(j, 3));
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // X.InterfaceC195461JUt
    public final void LIZJ(boolean z) throws Resources.NotFoundException {
        MatchBaseWidget matchBaseWidget;
        if (this.LIZIZ == 0RXi.MATCH_TYPE_1V1 && (0J9T.LJII().LJJJJ().size() < 2 || (matchBaseWidget = this.LIZ) == null || matchBaseWidget.getView() == null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRematchBtnState isEnabled = ");
            sbLIZ.append(z);
            sbLIZ.append(", matchWidget?.view = ");
            MatchBaseWidget matchBaseWidget2 = this.LIZ;
            sbLIZ.append(matchBaseWidget2 != null ? matchBaseWidget2.getView() : null);
            06Q7.LIZIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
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
        C198771Jef c198771Jef = this.LJII;
        if (c198771Jef != null) {
            c198771Jef.LJIIL(C1JWA.MIC_ROOM_START, this.LJ);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJII(boolean z) {
        C1JXK c1jxk;
        C198771Jef c198771Jef;
        int i = 17QC.LIZ[this.LIZIZ.ordinal()];
        if (i == 1 || i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("host list change, isInPair = ");
            DataChannel dataChannel = this.LIZJ;
            sbLIZ.append(dataChannel != null ? dataChannel.fY(BattleIsInTeamPairing.class) : null);
            06Q7.LIZIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel2 = this.LIZJ;
            if (dataChannel2 == null || (c1jxk = (C1JXK) dataChannel2.fY(BattleIsInTeamPairing.class)) == null || !c1jxk.LIZ) {
                C198771Jef c198771Jef2 = this.LJII;
                if (c198771Jef2 != null) {
                    c198771Jef2.LJIIL(C1JWA.HOSTS_LIST_CHANGED, this.LJ);
                }
                if (z) {
                    10Sx.LJFF(2131858143);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            C198771Jef c198771Jef3 = this.LJII;
            if (c198771Jef3 != null) {
                c198771Jef3.LJIIL(C1JWA.HOSTS_LIST_CHANGED, this.LJ);
            }
            if (LiveDirectMatchSetting.INSTANCE.isEnabled() && (c198771Jef = this.LJII) != null) {
                c198771Jef.LJIILL();
            }
            if (z) {
                10Sx.LJFF(2131858143);
                return;
            }
            return;
        }
        if (i != 4) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unrelated match type: ");
            sbLIZ2.append(this.LIZIZ);
            06Q7.LIZIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        C198771Jef c198771Jef4 = this.LJII;
        if (c198771Jef4 != null) {
            c198771Jef4.LJIIL(C1JWA.HOSTS_LIST_CHANGED, this.LJ);
        }
        if (z) {
            10Sx.LJFF(2131858143);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIIZ(LinkMicBattleMessage linkMicBattleMessage) {
        C198771Jef c198771Jef = this.LJII;
        if (c198771Jef != null) {
            c198771Jef.LJIIIZ(linkMicBattleMessage.actionByUserId, true);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIJ() {
        Long l;
        06Q7.LIZIZ("CombinedMatchInviterCoordinator", "dismissInvitationView");
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(TriggerCombinedMatchPanelDismissEvent.class, Boolean.TRUE);
        }
        LinkDialog linkDialog = this.LJIILIIL;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        if (LiveMatchInvitingWithdrawGuardFixSetting.isEnable()) {
            String str = InvitingPanelDialogFragment._pnsPageId;
            DataChannel dataChannel2 = this.LIZJ;
            1Gkp.LIZ(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null);
            DataChannel dataChannel3 = this.LIZJ;
            if (dataChannel3 == null || (l = (Long) dataChannel3.fY(1FIY.class)) == null) {
                return;
            }
            0TJX.LIZ(l.longValue());
            DataChannel dataChannel4 = this.LIZJ;
            if (dataChannel4 != null) {
                dataChannel4.Zk0(1FIY.class, null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x01dc  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r13) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198721Jea.LJIIJJI(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):boolean");
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIILIIL(EnumC195451JUs enumC195451JUs, boolean z, GiftMode giftMode, AwS158S0110000_36_I1 awS158S0110000_36_I1, AwS23S0120000_36_I1 awS23S0120000_36_I1, AwS18S0220000_36_I1 awS18S0220000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        C198771Jef c198771Jef;
        MutableLiveData mutableLiveData;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData3;
        Map map2;
        this.LJ = z;
        this.LJFF = giftMode;
        this.LJIIIIZZ = awS158S0110000_36_I1;
        this.LJIIIZ = awS23S0120000_36_I1;
        this.LJIIJ = awS18S0220000_36_I1;
        this.LJIIJJI = awS557S0100000_36_I1;
        this.LJIIL = awS526S0100000_36_I1;
        C198771Jef c198771Jef2 = this.LJII;
        List list = null;
        List list2 = (c198771Jef2 == null || (mutableLiveData3 = c198771Jef2.LJFF) == null || (map2 = (Map) mutableLiveData3.getValue()) == null) ? null : (List) map2.get(Boolean.TRUE);
        C198771Jef c198771Jef3 = this.LJII;
        if (c198771Jef3 != null && (mutableLiveData2 = c198771Jef3.LJFF) != null && (map = (Map) mutableLiveData2.getValue()) != null) {
            list = (List) map.get(Boolean.FALSE);
        }
        if ((list2 == null || list2.isEmpty()) && ((list == null || list.isEmpty()) && (c198771Jef = this.LJII) != null)) {
            c198771Jef.LIZ(this.LIZJ);
        }
        if (this.LIZ != null) {
            C198771Jef c198771Jef4 = this.LJII;
            if (c198771Jef4 == null) {
                C203151Jlj c203151Jlj = C203151Jlj.LIZ;
                c203151Jlj.getClass();
                c203151Jlj.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS526S0100000_36_I1(this, 469), new AwS526S0100000_36_I1(awS23S0120000_36_I1, 470), new AwS526S0100000_36_I1(this, 471));
            } else if (!c198771Jef4.LJJJJI) {
                c198771Jef4.LJIILLIIL();
                C203151Jlj c203151Jlj2 = C203151Jlj.LIZ;
                c203151Jlj2.getClass();
                c203151Jlj2.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS526S0100000_36_I1(this, 469), new AwS526S0100000_36_I1(awS23S0120000_36_I1, 470), new AwS526S0100000_36_I1(this, 471));
            }
            if (!LiveMatchInvite4029011FixSetting.INSTANCE.isEnabled() || this.LJIJ == null) {
                AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1 = new AObserverS170S0200000_36_I1(this, enumC195451JUs, 5);
                this.LJIJ = aObserverS170S0200000_36_I1;
                C198771Jef c198771Jef5 = this.LJII;
                if (c198771Jef5 != null && (mutableLiveData = c198771Jef5.LJJI) != null) {
                    mutableLiveData.observeForever(aObserverS170S0200000_36_I1);
                }
            }
            if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(awS557S0100000_36_I12, this, 58);
                DataChannel dataChannel = this.LIZJ;
                if (dataChannel != null) {
                    dataChannel.Qa3(this.LIZ, QuickStartRequestEvent.class, new AwS557S0100000_36_I1(awS377S0200000_36_I1, (Function1<? super View, Unit>) 342));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c8  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.EnumC195451JUs r41, boolean r42, boolean r43, boolean r44, java.lang.String r45, com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r46, kotlin.jvm.functions.Function1<? super X.0RXi, kotlin.Unit> r47, X.C038Y<? super java.lang.Long, ? super X.0RXi, ? super java.util.List<com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser>, kotlin.Unit> r48, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super java.lang.Boolean, kotlin.Unit> r49, kotlin.jvm.functions.Function2<? super X.C1JWA, ? super java.lang.Boolean, kotlin.Unit> r50, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r51, kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r52, kotlin.jvm.functions.Function0<kotlin.Unit> r53, kotlin.jvm.functions.Function0<kotlin.Unit> r54) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198721Jea.LJIILLIIL(X.1JUs, boolean, boolean, boolean, java.lang.String, com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode, kotlin.jvm.functions.Function1, X.038Y, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIJ(C1JWA c1jwa) {
        C198771Jef c198771Jef;
        if (!LiveMatchInvitingWithdrawGuardFixSetting.isEnable() || (c198771Jef = this.LJII) == null) {
            return;
        }
        c198771Jef.LJIIL(c1jwa, this.LJ);
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJIL() {
        C198771Jef c198771Jef = this.LJII;
        if (c198771Jef != null) {
            return c198771Jef.LJIILLIIL;
        }
        return null;
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJI(int i) {
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJIFFI(LinkMicBattleMessage linkMicBattleMessage, boolean z) throws JSONException {
        MutableLiveData mutableLiveData;
        List list;
        Object next;
        C198771Jef c198771Jef = this.LJII;
        17Hd r9 = null;
        if (c198771Jef != null && (mutableLiveData = c198771Jef.LIZJ) != null && (list = (List) mutableLiveData.getValue()) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0Sfh r0 = (0Sfh) next;
                if (linkMicBattleMessage != null && r0.LJ == linkMicBattleMessage.actionByUserId) {
                    break;
                }
            }
            0Sfh r5 = (0Sfh) next;
            if (r5 != null) {
                r9 = r5.LJIJJLI;
            }
        }
        String strLIZ = 17hR.LIZ(r9);
        if (linkMicBattleMessage == null || !C1JUY.LJ(linkMicBattleMessage)) {
            10Sx.LJIILIIL(050n.LJIJJ(2131846245, new Object[]{strLIZ}));
        } else {
            10Sx.LJIILIIL(050n.LJIJJ(2131862561, new Object[]{strLIZ}));
        }
        if (linkMicBattleMessage != null) {
            C1JUK.LIZ.LJJJJZI(linkMicBattleMessage, Boolean.valueOf(z));
        }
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
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = r7.LJFF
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
        throw new UnsupportedOperationException("Method not decompiled: X.C198721Jea.LJJIII(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):boolean");
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJIIJ(LinkMicBattleMessage linkMicBattleMessage, boolean z, AwS377S0200000_36_I1 awS377S0200000_36_I1) throws JSONException {
        String strLJIJI;
        MutableLiveData mutableLiveData;
        List list;
        MutableLiveData mutableLiveData2;
        List list2;
        Object next;
        DataChannel dataChannel = this.LIZJ;
        17Hd r8 = null;
        if (dataChannel != null) {
            dataChannel.L90(RematchButtonUpdateEvent.class, new C200211Jgz(Boolean.TRUE, null, null, 6));
        }
        C198771Jef c198771Jef = this.LJII;
        if (c198771Jef == null || (mutableLiveData = c198771Jef.LIZJ) == null || (list = (List) mutableLiveData.getValue()) == null || list.size() <= 2) {
            strLJIJI = 050n.LJIJI(2131846057);
        } else {
            C198771Jef c198771Jef2 = this.LJII;
            if (c198771Jef2 != null && (mutableLiveData2 = c198771Jef2.LIZJ) != null && (list2 = (List) mutableLiveData2.getValue()) != null) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    0Sfh r0 = (0Sfh) next;
                    if (linkMicBattleMessage != null && r0.LJ == linkMicBattleMessage.actionByUserId) {
                        break;
                    }
                }
                0Sfh r5 = (0Sfh) next;
                if (r5 != null) {
                    r8 = r5.LJIJJLI;
                }
            }
            strLJIJI = w.LJJII(050n.LJIJI(2131858111), "{username}", 17hR.LIZ(r8), false);
        }
        10Sx.LJIILIIL(strLJIJI);
        awS377S0200000_36_I1.invoke(Boolean.valueOf(C1JUY.LIZIZ(linkMicBattleMessage)));
        if (linkMicBattleMessage != null) {
            C1JUK.LIZ.LJLLJ(linkMicBattleMessage, Boolean.valueOf(z));
            if (LiveDirectMatchSetting.INSTANCE.isEnabled() && linkMicBattleMessage.battleSetting.inviteType == 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notifyCohostStatusChangeOnReceiveRejectIM, inviteType = ");
                sbLIZ.append(linkMicBattleMessage.battleSetting.inviteType);
                sbLIZ.append(", actionByUserId = ");
                sbLIZ.append(linkMicBattleMessage.actionByUserId);
                06Q7.LIZIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
                0IRU r7 = 0IRU.LIZ();
                BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
                r7.LIZIZ(new C204041JnA(battleSetting.inviteType, linkMicBattleMessage.actionByUserId, (int) battleSetting.sourceType));
            }
        }
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJJJIL() {
        C198771Jef c198771Jef = this.LJII;
        if (c198771Jef != null) {
            return c198771Jef.LJIJ;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJJJJ(kotlin.jvm.internal.AwS526S0100000_36_I1 r17, kotlin.jvm.internal.AwS526S0100000_36_I1 r18, kotlin.jvm.internal.AwS526S0100000_36_I1 r19, kotlin.jvm.internal.AwS526S0100000_36_I1 r20, kotlin.jvm.internal.AwS526S0100000_36_I1 r21, kotlin.jvm.internal.AwS526S0100000_36_I1 r22, kotlin.jvm.internal.AwS557S0100000_36_I1 r23, X.EnumC195451JUs r24, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r25) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198721Jea.LJJJJ(kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS557S0100000_36_I1, X.1JUs, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):kotlin.Pair");
    }

    public final void LJJJJIZL(long j, Long l) {
        Room roomLJJLIIIJJI;
        DataChannel dataChannel = this.LIZJ;
        long id = (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? 0L : roomLJJLIIIJJI.getId();
        long channelId = 0J9T.LJII().getChannelId();
        0AH5.LIZ().getClass();
        ((TwoMatchApi) 0AH5.LIZLLL(TwoMatchApi.class)).cancel(id, channelId, j, 0, null, null, l).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0000100_36_I1(j, 4), new AfS5S0000100_36_I1(j, 5));
    }

    public final void LJJJJL(Throwable th, boolean z) {
        C199411Jfh c199411Jfh = this.LJIILLIIL;
        if (c199411Jfh != null) {
            c199411Jfh.LIZIZ();
        }
        if (this.LIZLLL) {
            return;
        }
        boolean z2 = true;
        if (z || !0Olu.LIZ(this.LJIIZILJ, th, true, new AwS408S0200000_36_I1(this, th, 50))) {
            C198771Jef c198771Jef = this.LJII;
            if (c198771Jef != null) {
                c198771Jef.LJIIZILJ.setValue(Boolean.FALSE);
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
                this.LJIIJJI.invoke(Boolean.valueOf(z2));
            }
            10Sx.LJFF(2131856935);
            z2 = false;
            this.LJIIJJI.invoke(Boolean.valueOf(z2));
        }
    }

    public final void LJJJJLI(C1JWA c1jwa) {
        boolean z;
        C199411Jfh c199411Jfh = this.LJIILLIIL;
        if (c199411Jfh != null) {
            c199411Jfh.LIZIZ();
        }
        if (this.LIZLLL) {
            return;
        }
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(RematchButtonUpdateEvent.class, new C200211Jgz(Boolean.TRUE, null, null, 6));
        }
        C198771Jef c198771Jef = this.LJII;
        if (c198771Jef != null) {
            z = !c198771Jef.LJJIL.isEmpty();
            if (LiveMatchInvitingWithdrawGuardFixSetting.isEnable() && !z) {
                c198771Jef.LJIILL.setValue(Boolean.FALSE);
            }
            c198771Jef.LJIIZILJ.setValue(Boolean.FALSE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleCancelRequestSuccess battleIdMap.isEmpty() ");
            sbLIZ.append(c198771Jef.LJJIL.isEmpty());
            06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        } else {
            z = false;
        }
        this.LJIIJ.invoke(c1jwa, Boolean.valueOf(z));
    }

    public final void LJJJJLL(Throwable th, boolean z) {
        C198771Jef c198771Jef;
        C199411Jfh c199411Jfh;
        if (this.LIZLLL) {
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
            C198771Jef c198771Jef2 = this.LJII;
            if (c198771Jef2 != null) {
                c198771Jef2.LJJJJIZL = false;
                return;
            }
            return;
        }
        this.LJIILLIIL = null;
        if (z || !0Olu.LIZ(this.LJIIZILJ, th, false, new AwS408S0200000_36_I1(this, th, 51))) {
            C198771Jef c198771Jef3 = this.LJII;
            if (c198771Jef3 != null) {
                c198771Jef3.LJIJI();
            }
            0RXi r0 = this.LIZIZ;
            0RXi r1 = 0RXi.MATCH_TYPE_1V1;
            boolean zLJIJI = (r0 == r1 && LiveDirectMatchSetting.INSTANCE.isEnabled() && (c198771Jef = this.LJII) != null) ? c198771Jef.LJIJI() : true;
            if (z2) {
                0Eyp r7 = (0Eyp) th;
                if (!TextUtils.isEmpty(r7.getPrompt())) {
                    10Sx.LJIILIIL(r7.getPrompt());
                } else if (this.LIZIZ != r1) {
                    switch (r7.getErrorCode()) {
                        case 4004047:
                        case 4029016:
                            10Sx.LJFF(2131858084);
                            break;
                        case 4029012:
                            10Sx.LJFF(2131858083);
                            break;
                        case 4029013:
                            10Sx.LJFF(2131858148);
                            break;
                        case 4029014:
                            10Sx.LJFF(2131858080);
                            break;
                        case 4029019:
                            10Sx.LJFF(2131858147);
                            break;
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("errorCode = ");
                    sbLIZ.append(r7.getErrorMsg());
                    06Q7.LJ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
                }
                if (r7.getErrorCode() == 4004253) {
                    LJIIJ();
                    z3 = false;
                }
                this.LJIIIZ.invoke(Boolean.valueOf(z4), Boolean.valueOf(z3));
            }
            if (th instanceof C197291Jbu) {
                10Sx.LJFF(2131846250);
            } else if ((th instanceof C198931Jev) || (th instanceof C198651JeT)) {
                10Sx.LJFF(2131856935);
            } else {
                10Sx.LJFF(2131856935);
            }
            z3 = false;
            z4 = zLJIJI;
            this.LJIIIZ.invoke(Boolean.valueOf(z4), Boolean.valueOf(z3));
        }
    }

    public final void LJJJJZ(MultiInviteResponse multiInviteResponse) throws JSONException {
        MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> mutableLiveData;
        ArrayList arrayList;
        ArrayList arrayList2;
        MutableLiveData mutableLiveData2;
        List list;
        if (this.LIZLLL) {
            if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
                Long l = multiInviteResponse.battleId;
                long jLongValue = l != null ? l.longValue() : 0L;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleMultiMatchInviteRequestSuccess: orphan battle detected, battleId=");
                sbLIZ.append(jLongValue);
                06Q7.LJIIL("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
                C1JUK.LIZ.LJLI(jLongValue);
                if (jLongValue != 0) {
                    LIZIZ(jLongValue);
                }
                10Sx.LJFF(2131858143);
                Function2<? super Boolean, ? super Boolean, Unit> function2 = this.LJIIIZ;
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
        Long l2 = multiInviteResponse.battleId;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        if (this.LIZIZ == 0RXi.MATCH_TYPE_INDIVIDUAL) {
            C198771Jef c198771Jef = this.LJII;
            if (c198771Jef == null || (mutableLiveData2 = c198771Jef.LIZJ) == null || (list = (List) mutableLiveData2.getValue()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
                }
            }
            List list2 = multiInviteResponse.battleTeamUser;
            if (list2 != null) {
                arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((TeamUser) it2.next()).teamId));
                }
            } else {
                arrayList2 = null;
            }
            if (!C198141Jde.LIZ(arrayList2, arrayList)) {
                C198771Jef c198771Jef2 = this.LJII;
                if (c198771Jef2 != null) {
                    c198771Jef2.LJIIL(C1JWA.HOSTS_LIST_CHANGED, this.LJ);
                }
                10Sx.LJFF(2131858143);
                return;
            }
        }
        C198771Jef c198771Jef3 = this.LJII;
        if (c198771Jef3 != null) {
            c198771Jef3.LJIJJ(jLongValue2, null);
        }
        C198771Jef c198771Jef4 = this.LJII;
        if (c198771Jef4 != null && (mutableLiveData = c198771Jef4.LJIIJJI) != null) {
            mutableLiveData.setValue(multiInviteResponse.leagueInfoMap);
        }
        List<0Sfh> listK = 0J9T.LJII().k(true);
        if (!multiInviteResponse.leagueInfoMap.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("update league info ");
            sbLIZ2.append(multiInviteResponse.leagueInfoMap);
            06Q7.LJIIIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
            for (0Sfh r6 : listK) {
                r6.LJJIIJ = (GiftGalleryBadgeInfo) multiInviteResponse.leagueInfoMap.get(Long.valueOf(r6.LJ));
            }
        }
        boolean z = multiInviteResponse.meanwhileInviteScene == 1;
        0J9T.LJII().LLLLZI(multiInviteResponse.leagueInfoMap);
        if (z || multiInviteResponse.battleTeamUser == null) {
            return;
        }
        C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> c038y = this.LJIIIIZZ;
        Long lValueOf = Long.valueOf(jLongValue2);
        0RXi r1 = this.LIZIZ;
        List list3 = multiInviteResponse.battleTeamUser;
        if (list3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c038y.invoke(lValueOf, r1, list3);
    }

    public final void LJJJJZI(BattleInviteResult.ResponseData responseData, EnumC195451JUs enumC195451JUs) throws JSONException {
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
        if (this.LIZLLL) {
            if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
                Long l = responseData.battleId;
                long jLongValue = l != null ? l.longValue() : 0L;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleTwoMatchInviteRequestSuccess: orphan battle detected, battleId=");
                sbLIZ.append(jLongValue);
                06Q7.LJIIL("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
                C1JUK.LIZ.LJLI(jLongValue);
                if (jLongValue != 0) {
                    LJJJJIZL(jLongValue, null);
                }
                10Sx.LJFF(2131858143);
                Function2<? super Boolean, ? super Boolean, Unit> function2 = this.LJIIIZ;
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
        06Q7.LIZIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
        Long l2 = responseData.battleId;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        C198771Jef c198771Jef = this.LJII;
        if (c198771Jef == null || (mutableLiveData3 = c198771Jef.LJFF) == null || (map2 = (Map) mutableLiveData3.getValue()) == null || (list2 = (List) map2.get(Boolean.TRUE)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        C198771Jef c198771Jef2 = this.LJII;
        if (c198771Jef2 != null && (mutableLiveData2 = c198771Jef2.LJFF) != null && (map = (Map) mutableLiveData2.getValue()) != null && (list = (List) map.get(Boolean.FALSE)) != null) {
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
        }
        C198771Jef c198771Jef3 = this.LJII;
        if (c198771Jef3 != null) {
            c198771Jef3.LJIJJ(jLongValue2, enumC195451JUs);
        }
        C198771Jef c198771Jef4 = this.LJII;
        if (c198771Jef4 != null && (mutableLiveData = c198771Jef4.LJIIJJI) != null) {
            mutableLiveData.setValue(responseData.leagueInfoMap);
        }
        0J9T.LJII().LLLLZI(responseData.leagueInfoMap);
        new ArrayList();
        if (arrayList == null || arrayList.isEmpty() || C03SI.LJJLIIIIJ(arrayList) == null || arrayList2 == null || arrayList2.isEmpty() || C03SI.LJJLIIIIJ(arrayList2) == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("self and rival is empty or null, only anchor battleId = ");
            sbLIZ3.append(jLongValue2);
            06Q7.LJ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ3));
            listLJIIJJI = C03FD.INSTANCE;
        } else {
            TeamUser[] teamUserArr = new TeamUser[2];
            Long l3 = (Long) C03SI.LJJLIIIIJ(arrayList);
            teamUserArr[0] = new TeamUser(arrayList, l3 != null ? l3.longValue() : 0L);
            Long l4 = (Long) C03SI.LJJLIIIIJ(arrayList2);
            teamUserArr[1] = new TeamUser(arrayList2, l4 != null ? l4.longValue() : 0L);
            listLJIIJJI = AnonymousClass0304.LJIIJJI(teamUserArr);
        }
        this.LJIIIIZZ.invoke(Long.valueOf(jLongValue2), this.LIZIZ, listLJIIJJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL() {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198721Jea.LJJJLIIL():void");
    }
}
