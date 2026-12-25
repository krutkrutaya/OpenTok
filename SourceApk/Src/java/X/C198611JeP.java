package X;

import Y.ADListenerS313S0200000_36_I1;
import Y.AObserverS202S0100000_36_I1;
import Y.AfS5S0000100_36_I1;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4029011FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteStateResidueFixSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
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
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import org.json.JSONException;

/* renamed from: X.1JeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198611JeP implements InterfaceC195461JUt {
    public final MatchBaseWidget LIZ;
    public InterfaceC198961Jey LIZIZ;
    public long LIZJ;
    public final DataChannel LIZLLL;
    public final C198621JeQ LJ;
    public boolean LJFF;
    public boolean LJI;
    public GiftMode LJII;
    public 0RXi LJIIIIZZ;
    public Long LJIIIZ;
    public C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> LJIIJ;
    public Function2<? super Boolean, ? super Boolean, Unit> LJIIJJI;
    public Function2<? super C1JWA, ? super Boolean, Unit> LJIIL;
    public Function1<? super Boolean, Unit> LJIILIIL;
    public Function0<Unit> LJIILJJIL;
    public C199411Jfh LJIILL;
    public InterfaceC193791JOi LJIILLIIL;
    public AObserverS202S0100000_36_I1 LJIIZILJ;

    public C198611JeP(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZLLL = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
        this.LJ = matchBaseWidget != null ? (C198621JeQ) matchBaseWidget.O(C198621JeQ.class) : null;
        this.LJIIIIZZ = 0RXi.MATCH_TYPE_1VN;
        this.LJIIJ = AFwS303S0000000_36_I1.get$arr$(13);
        this.LJIIJJI = AFwS268S0000000_36_I1.get$arr$(55);
        this.LJIIL = AFwS268S0000000_36_I1.get$arr$(54);
        this.LJIILIIL = AFwS224S0000000_36_I1.get$arr$(322);
        this.LJIILJJIL = AFwS168S0000000_36_I1.get$arr$(379);
    }

    @Override // X.InterfaceC195461JUt
    public final void LIZ() {
        C198621JeQ c198621JeQ;
        MutableLiveData mutableLiveData;
        06Q7.LJ("TeamMatchInviterCoordinator", "onStateWillLeave");
        this.LJFF = true;
        C198621JeQ c198621JeQ2 = this.LJ;
        if (c198621JeQ2 != null) {
            c198621JeQ2.LJII();
        }
        LJIIJ();
        06Q7.LIZIZ("TeamMatchInviterCoordinator", "will clear invite viewModel");
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget != null && (c198621JeQ = this.LJ) != null && (mutableLiveData = c198621JeQ.LJIJ) != null) {
            mutableLiveData.removeObservers(matchBaseWidget);
        }
        this.LJIIZILJ = null;
        C198621JeQ c198621JeQ3 = this.LJ;
        if (c198621JeQ3 != null) {
            c198621JeQ3.onCleared();
        }
    }

    public final void LIZIZ(long j) {
        Room roomLJJLIIIJJI;
        DataChannel dataChannel = this.LIZLLL;
        long id = (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? 0L : roomLJJLIIIJJI.getId();
        long channelId = 0J9T.LJII().getChannelId();
        0AH5.LIZ().getClass();
        ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).cancel(id, channelId, j, 0).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0000100_36_I1(j, 12), new AfS5S0000100_36_I1(j, 13));
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // X.InterfaceC195461JUt
    public final void LIZJ(boolean z) throws Resources.NotFoundException {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        ?? r3 = matchBaseWidget2 != null ? (AnonymousClass0367) matchBaseWidget2.findViewById(2131365713) : 0;
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        C035T c035t = matchBaseWidget3 != null ? (C035T) matchBaseWidget3.findViewById(2131365711) : null;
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
        C198621JeQ c198621JeQ = this.LJ;
        if (c198621JeQ != null) {
            c198621JeQ.LJIIJJI(C1JWA.MIC_ROOM_START, this.LJI);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJII(boolean z) {
        C1JXK c1jxk;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host list change, isInPair = ");
        DataChannel dataChannel = this.LIZLLL;
        sbLIZ.append(dataChannel != null ? dataChannel.fY(BattleIsInTeamPairing.class) : null);
        06Q7.LIZIZ("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel2 = this.LIZLLL;
        if (dataChannel2 == null || (c1jxk = (C1JXK) dataChannel2.fY(BattleIsInTeamPairing.class)) == null || !c1jxk.LIZ) {
            C198621JeQ c198621JeQ = this.LJ;
            if (c198621JeQ != null) {
                c198621JeQ.LJIIJJI(C1JWA.HOSTS_LIST_CHANGED, this.LJI);
            }
            if (z) {
                10Sx.LJFF(2131858143);
            }
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIIZ(LinkMicBattleMessage linkMicBattleMessage) {
        C198621JeQ c198621JeQ = this.LJ;
        if (c198621JeQ != null) {
            c198621JeQ.LJIIIZ(linkMicBattleMessage.actionByUserId, true);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIJ() {
        long j = this.LIZJ;
        if (j != 0) {
            0TJX.LIZ(j);
            this.LIZJ = 0L;
        }
        InterfaceC198961Jey interfaceC198961Jey = this.LIZIZ;
        if (interfaceC198961Jey != null) {
            interfaceC198961Jey.dismiss();
        }
        this.LJIILJJIL.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r12) {
        /*
            r11 = this;
            long r3 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = r11.LJIIIZ
            if (r0 == 0) goto L15
            long r0 = r0.longValue()
        Lc:
            long r3 = r3 - r0
            r1 = 3000(0xbb8, double:1.482E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r10 = 0
            if (r0 <= 0) goto L18
            return r10
        L15:
            r0 = 0
            goto Lc
        L18:
            X.1JeQ r0 = r11.LJ
            r4 = 0
            if (r0 == 0) goto L58
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Boolean, java.util.List<X.0Sfh>>> r0 = r0.LJFF
            if (r0 == 0) goto L58
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L58
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            java.lang.Object r1 = r1.get(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L58
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L42:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r0 = r2.next()
            X.0Sfh r0 = (X.0Sfh) r0
            long r0 = r0.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L42
        L58:
            r3 = r4
        L59:
            java.util.List r0 = r12.teamUsers
            if (r0 == 0) goto Le3
            java.util.Iterator r8 = r0.iterator()
        L61:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Le1
            java.lang.Object r7 = r8.next()
            r0 = r7
            com.bytedance.android.livesdk.model.message.TeamUsersInfo r0 = (com.bytedance.android.livesdk.model.message.TeamUsersInfo) r0
            long r1 = r0.teamId
            r5 = 1
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L61
        L76:
            com.bytedance.android.livesdk.model.message.TeamUsersInfo r7 = (com.bytedance.android.livesdk.model.message.TeamUsersInfo) r7
            if (r7 == 0) goto Le3
            java.util.List r5 = r7.userIds
        L7c:
            java.util.List r0 = r12.teamUsers
            if (r0 == 0) goto L9f
            java.util.Iterator r9 = r0.iterator()
        L84:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Ldf
            java.lang.Object r8 = r9.next()
            r0 = r8
            com.bytedance.android.livesdk.model.message.TeamUsersInfo r0 = (com.bytedance.android.livesdk.model.message.TeamUsersInfo) r0
            long r0 = r0.teamId
            r6 = 2
            int r2 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r2 != 0) goto L84
        L99:
            com.bytedance.android.livesdk.model.message.TeamUsersInfo r8 = (com.bytedance.android.livesdk.model.message.TeamUsersInfo) r8
            if (r8 == 0) goto L9f
            java.util.List r4 = r8.userIds
        L9f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "message teamUser = "
            r1.append(r0)
            java.util.List r0 = r12.teamUsers
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = "TeamMatchInviterCoordinator"
            X.06Q7.LIZIZ(r2, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isMeanwhile , inviteHostIds = "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " and responseIds = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJ(r2, r0)
            boolean r0 = X.C198141Jde.LIZ(r5, r3)
            if (r0 != 0) goto Ldd
            boolean r0 = X.C198141Jde.LIZ(r4, r3)
            if (r0 == 0) goto Lde
        Ldd:
            r10 = 1
        Lde:
            return r10
        Ldf:
            r8 = r4
            goto L99
        Le1:
            r7 = r4
            goto L76
        Le3:
            r5 = r4
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198611JeP.LJIIJJI(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):boolean");
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIILIIL(EnumC195451JUs enumC195451JUs, boolean z, GiftMode giftMode, AwS158S0110000_36_I1 awS158S0110000_36_I1, AwS23S0120000_36_I1 awS23S0120000_36_I1, AwS18S0220000_36_I1 awS18S0220000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIILLIIL(EnumC195451JUs enumC195451JUs, boolean z, boolean z2, boolean z3, String str, GiftMode giftMode, Function1<? super 0RXi, Unit> function1, C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> c038y, Function2<? super Boolean, ? super Boolean, Unit> function2, Function2<? super C1JWA, ? super Boolean, Unit> function22, Function1<? super Boolean, Unit> function12, Function1<? super Long, Unit> function13, Function0<Unit> function0, Function0<Unit> function02) throws JSONException {
        MutableLiveData mutableLiveData;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData3;
        Map map2;
        FragmentManager fragmentManager;
        this.LJI = z2;
        this.LJII = giftMode;
        this.LJIIJ = c038y;
        this.LJIIJJI = function2;
        this.LJIIL = function22;
        this.LJIILIIL = function12;
        this.LJIILJJIL = function02;
        C198621JeQ c198621JeQ = this.LJ;
        if (c198621JeQ != null) {
            c198621JeQ.LJIIZILJ.setValue(new C198631JeR(null, null, null, null));
        }
        if (this.LIZ != null) {
            DataChannel dataChannel = this.LIZLLL;
            Fragment fragmentLJJJLIIL = (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) ? null : fragmentManager.LJJJLIIL("TeamMatchInviteDialog");
            this.LIZIZ = fragmentLJJJLIIL instanceof InterfaceC198961Jey ? (InterfaceC198961Jey) fragmentLJJJLIIL : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inviteDialog  = ");
            sbLIZ.append(this.LIZIZ);
            06Q7.LJ("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
            if (this.LIZIZ == null) {
                MatchBaseWidget matchBaseWidget = this.LIZ;
                LinkDialog linkDialogLIZLLL = C200871Ji3.LIZLLL(matchBaseWidget, matchBaseWidget, str, giftMode, false, AFwS303S0000000_36_I1.get$arr$(14), z2, false);
                this.LIZIZ = linkDialogLIZLLL;
                DataChannel dataChannel2 = this.LIZLLL;
                linkDialogLIZLLL.show(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, "TeamMatchInviteDialog");
            }
            InterfaceC198961Jey interfaceC198961Jey = this.LIZIZ;
            if (interfaceC198961Jey != null) {
                interfaceC198961Jey.setOnDismissListener(new ADListenerS313S0200000_36_I1((AwS526S0100000_36_I1) function02, this, 2));
            }
            C198621JeQ c198621JeQ2 = this.LJ;
            List list = (c198621JeQ2 == null || (mutableLiveData3 = c198621JeQ2.LJFF) == null || (map2 = (Map) mutableLiveData3.getValue()) == null) ? null : (List) map2.get(Boolean.TRUE);
            C198621JeQ c198621JeQ3 = this.LJ;
            List list2 = (c198621JeQ3 == null || (mutableLiveData2 = c198621JeQ3.LJFF) == null || (map = (Map) mutableLiveData2.getValue()) == null) ? null : (List) map.get(Boolean.FALSE);
            if (list == null || list.isEmpty() || list2 == null || list2.isEmpty()) {
                C1JUK c1juk = C1JUK.LIZ;
                C1JUK.LJJLIIIJL(1Ell.TEAM_EMPTY, 0, z2, 0RXi.MATCH_TYPE_2V2, 6);
                return;
            }
            if (list.size() == 2 && list2.size() == 2) {
                this.LJIIIIZZ = 0RXi.MATCH_TYPE_2V2;
            }
            if (z) {
                C198621JeQ c198621JeQ4 = this.LJ;
                if (c198621JeQ4 != null && LiveMatchInviteStateResidueFixSetting.isEnable()) {
                    c198621JeQ4.LJIIZILJ.setValue(new C198631JeR(null, null, null, null));
                }
                C203151Jlj c203151Jlj = C203151Jlj.LIZ;
                c203151Jlj.getClass();
                c203151Jlj.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS526S0100000_36_I1(this, 1140), new AwS526S0100000_36_I1(this, 1141), new AwS526S0100000_36_I1(this, 1142));
            }
            if (!LiveMatchInvite4029011FixSetting.INSTANCE.isEnabled() || this.LJIIZILJ == null) {
                AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1 = new AObserverS202S0100000_36_I1(this, 89);
                this.LJIIZILJ = aObserverS202S0100000_36_I1;
                C198621JeQ c198621JeQ5 = this.LJ;
                if (c198621JeQ5 == null || (mutableLiveData = c198621JeQ5.LJIJ) == null) {
                    return;
                }
                mutableLiveData.observe(this.LIZ, aObserverS202S0100000_36_I1);
            }
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIJ(C1JWA c1jwa) {
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJIL() {
        C198621JeQ c198621JeQ = this.LJ;
        if (c198621JeQ != null) {
            return c198621JeQ.LJIILJJIL;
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
        C198621JeQ c198621JeQ = this.LJ;
        17Hd r9 = null;
        if (c198621JeQ != null && (mutableLiveData = c198621JeQ.LIZJ) != null && (list = (List) mutableLiveData.getValue()) != null) {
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
        this.LJIILLIIL = c193781JOh;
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
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = r7.LJII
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
        throw new UnsupportedOperationException("Method not decompiled: X.C198611JeP.LJJIII(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r11, boolean r12, kotlin.jvm.internal.AwS377S0200000_36_I1 r13) throws org.json.JSONException {
        /*
            r10 = this;
            X.1JeQ r0 = r10.LJ
            r5 = 1
            r7 = 0
            r9 = 0
            if (r0 == 0) goto L7c
            androidx.lifecycle.MutableLiveData r0 = r0.LIZJ
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L7c
            java.util.Iterator r8 = r0.iterator()
        L17:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r6 = r8.next()
            r0 = r6
            X.0Sfh r0 = (X.0Sfh) r0
            if (r11 == 0) goto L17
            long r2 = r0.LJ
            long r0 = r11.actionByUserId
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L17
        L2e:
            X.0Sfh r6 = (X.0Sfh) r6
            if (r6 == 0) goto L7c
            X.17Hd r0 = r6.LJIJJLI
        L34:
            java.lang.String r6 = X.17hR.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r10.LIZLLL
            if (r4 == 0) goto L49
            java.lang.Class<com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent> r3 = com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent.class
            X.1Jgz r2 = new X.1Jgz
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r0 = 6
            r2.<init>(r1, r7, r7, r0)
            r4.L90(r3, r2)
        L49:
            java.lang.Object[] r1 = new java.lang.Object[r5]
            r1[r9] = r6
            r0 = 2131846243(0x7f116463, float:1.932593E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r1)
            X.10Sx.LJIILIIL(r0)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r5)
            int r1 = r0.size()
            r0 = 3
            if (r1 < r0) goto L67
            r5 = 0
        L67:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r13.invoke(r0)
            if (r11 == 0) goto L79
            X.1JUK r1 = X.C1JUK.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r12)
            r1.LJLLJ(r11, r0)
        L79:
            return
        L7a:
            r6 = r7
            goto L2e
        L7c:
            r0 = r7
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198611JeP.LJJIIJ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, boolean, kotlin.jvm.internal.AwS377S0200000_36_I1):void");
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJJJIL() {
        C198621JeQ c198621JeQ = this.LJ;
        if (c198621JeQ != null) {
            return c198621JeQ.LJIILLIIL;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x01c5, code lost:
    
        if (1 == 0) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0133  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJJJJ(kotlin.jvm.internal.AwS526S0100000_36_I1 r19, kotlin.jvm.internal.AwS526S0100000_36_I1 r20, kotlin.jvm.internal.AwS526S0100000_36_I1 r21, kotlin.jvm.internal.AwS526S0100000_36_I1 r22, kotlin.jvm.internal.AwS526S0100000_36_I1 r23, kotlin.jvm.internal.AwS526S0100000_36_I1 r24, kotlin.jvm.internal.AwS557S0100000_36_I1 r25, X.EnumC195451JUs r26, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r27) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198611JeP.LJJJJ(kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS557S0100000_36_I1, X.1JUs, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):kotlin.Pair");
    }

    public final void LJJJJIZL(Throwable th, boolean z) {
        C199411Jfh c199411Jfh = this.LJIILL;
        if (c199411Jfh != null) {
            c199411Jfh.LIZIZ();
        }
        if (this.LJFF) {
            return;
        }
        boolean z2 = true;
        if (z || !0Olu.LIZ(this.LJIILLIIL, th, true, new AwS408S0200000_36_I1(this, th, 136))) {
            C198621JeQ c198621JeQ = this.LJ;
            if (c198621JeQ != null) {
                c198621JeQ.LJIILL.setValue(Boolean.FALSE);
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

    public final void LJJJJL(Throwable th, boolean z) {
        C199411Jfh c199411Jfh;
        if (this.LJFF) {
            return;
        }
        C199411Jfh c199411Jfh2 = this.LJIILL;
        if (c199411Jfh2 != null) {
            c199411Jfh2.LIZLLL(th);
        }
        boolean z2 = th instanceof 0Eyp;
        boolean z3 = false;
        boolean z4 = true;
        if (z2 && ((0Eyo) th).getErrorCode() == 4029011 && (c199411Jfh = this.LJIILL) != null && c199411Jfh.LJ()) {
            C198621JeQ c198621JeQ = this.LJ;
            if (c198621JeQ != null) {
                c198621JeQ.LJJ = false;
                return;
            }
            return;
        }
        this.LJIILL = null;
        if (z || !0Olu.LIZ(this.LJIILLIIL, th, false, new AwS408S0200000_36_I1(this, th, 137))) {
            C198621JeQ c198621JeQ2 = this.LJ;
            if (c198621JeQ2 != null) {
                c198621JeQ2.LJIILL.setValue(Boolean.FALSE);
                c198621JeQ2.LJJ = false;
            }
            if (z2) {
                0Eyp r7 = (0Eyp) th;
                if (TextUtils.isEmpty(r7.getPrompt())) {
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
                    10Sx.LJIILIIL(r7.getPrompt());
                }
                if (r7.getErrorCode() == 4004253) {
                    InterfaceC198961Jey interfaceC198961Jey = this.LIZIZ;
                    if (interfaceC198961Jey != null) {
                        interfaceC198961Jey.dismiss();
                    }
                    z4 = false;
                } else {
                    z3 = true;
                }
            } else {
                if (th instanceof C197291Jbu) {
                    10Sx.LJFF(2131846250);
                } else if (th instanceof C198651JeT) {
                    10Sx.LJFF(2131856935);
                    z3 = true;
                } else {
                    10Sx.LJFF(2131856935);
                }
                z4 = false;
                z3 = true;
            }
            this.LJIIJJI.invoke(Boolean.valueOf(z3), Boolean.valueOf(z4));
        }
    }
}
