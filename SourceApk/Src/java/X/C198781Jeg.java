package X;

import Y.AfS1S1101100_36_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.api.QuickStartRequestEvent;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSettingDialogFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelDialogFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvitingWithdrawGuardFixSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS47S0010000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.1Jeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198781Jeg implements InterfaceC195361JUj {
    public final MatchBaseWidget LIZ;
    public final DataChannel LIZIZ;

    public C198781Jeg(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZIZ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
    }

    public static final String LJJJJLL(MatchPanelViewModel matchPanelViewModel, C198781Jeg c198781Jeg) {
        Object next;
        0SDX r1;
        0SDX r12;
        String str = ((0sva) matchPanelViewModel.LLJJJJJIL.getValue()).LIZLLL;
        if (str != null && (r12 = 0J9T.LJI().LJIIIIZZ()) != null) {
            r12.LJIJJ(02xx.LJIILIIL(str));
        }
        int i = 2;
        if (c198781Jeg.LJJJJIZL() != 2) {
            if (0J9T.LJI().LJIIIIZZ() == null || (r1 = 0J9T.LJI().LJIIIIZZ()) == null || !r1.LJJIIZI()) {
                i = 1;
            } else {
                r1.LIZ();
                06Q7.LIZIZ("PlaybookBO3Handler", "consumePendingSeriesConfig: consumed, returning BO3 config");
                new 0tt0("best_of_three", 3, 2);
            }
        }
        DataChannel dataChannel = c198781Jeg.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(C1K5B.class, Integer.valueOf(i));
        }
        06Q7.LIZIZ("NoneCoordinator", "onInviteCallback: matchFormat=" + i + " (selectedMatchFormat=" + c198781Jeg.LJJJJIZL() + ')');
        Iterator it = ((0sva) matchPanelViewModel.LLJJJJJIL.getValue()).LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0sxo) next).LIZ, str)) {
                break;
            }
        }
        0sxo r13 = (0sxo) next;
        return 0c1y.LIZ(Integer.valueOf(i), r13 != null ? r13.LIZIZ : null);
    }

    public static void LJJJJZ(C198781Jeg c198781Jeg, LinkMicBattleMessage linkMicBattleMessage, String str, String str2, int i) throws JSONException {
        String strLIZJ = str2;
        String str3 = str;
        boolean z = true;
        int i2 = (i & 2) != 0 ? 1 : 0;
        if ((i & 4) != 0) {
            str3 = "cohost_list_change";
        }
        if ((i & 8) != 0) {
            strLIZJ = null;
        }
        c198781Jeg.getClass();
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        final int i3 = battleSetting != null ? battleSetting.inviteType : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inviteType=");
        sbLIZ.append(i3);
        06Q7.LIZIZ("NoneCoordinator", 02y4.LIZIZ(sbLIZ));
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            boolean z2 = i3 != 5;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkChannelId=");
            sbLIZ2.append(z2);
            06Q7.LIZIZ("NoneCoordinator", 02y4.LIZIZ(sbLIZ2));
            z = z2;
        }
        long channelId = 0J9T.LJII().getChannelId();
        if (z && channelId == 0) {
            06Q7.LJ("NoneCoordinator", "Reject api error channel id is empty");
            return;
        }
        final long j = linkMicBattleMessage.battleId;
        C1JUK c1juk = C1JUK.LIZ;
        if (strLIZJ == null) {
            strLIZJ = C1JUQ.LIZ.LIZJ(j);
        }
        C1JUK.LJLLL(i3, j, str3, true, strLIZJ, 8);
        0RXi r20 = 0J9T.LJFF().VW1();
        BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
        Integer numValueOf = battleSetting2 != null ? Integer.valueOf((int) battleSetting2.sourceType) : null;
        0AH5.LIZ().getClass();
        ((0ImZ) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).reject(channelId, j, i3, i2, 0, linkMicBattleMessage.actionByUserId, numValueOf).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(c198781Jeg.LIZ))).LIZJ(new AfS1S1101100_36_I1(i3, j, str3, r20, 0), new C03C7() { // from class: X.1JNq
            @Override // X.C03C7
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("MatchNoneAnchorCoordinator@dcb4.requestRejectApiWhenListChange$2");
                Throwable th = (Throwable) obj;
                C1JUK.LIZ.LJLLLLLL(i3, j, th);
                0P4e.LIZIZ(th);
                02xm.LIZIZ("MatchNoneAnchorCoordinator@dcb4.requestRejectApiWhenListChange$2");
            }
        });
    }

    public static void LJJJLIIL(C198781Jeg c198781Jeg, String str, boolean z, LiveData liveData, LiveData liveData2, Function0 function0, Function0 function02, int i) {
        FragmentManager fragmentManager;
        DataChannel dataChannel;
        LiveData liveData3 = liveData2;
        LiveData liveData4 = liveData;
        boolean z2 = z;
        int i2 = (i & 2) != 0 ? 60 : 0;
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            liveData4 = null;
        }
        if ((i & 16) != 0) {
            liveData3 = null;
        }
        DataChannel dataChannel2 = c198781Jeg.LIZIZ;
        if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
            return;
        }
        List listK = 0J9T.LJII().k(true);
        0Sfh r13 = (0Sfh) C03SI.LJJLIIIJ(0, listK);
        0Sfh r12 = (0Sfh) C03SI.LJJLIIIJ(1, listK);
        boolean zIsEnable = LiveMatchInvitingWithdrawGuardFixSetting.isEnable();
        0dXl r0 = (!zIsEnable || (dataChannel = c198781Jeg.LIZIZ) == null) ? null : (0dXl) dataChannel.fY(1FJt.class);
        if (liveData4 == null) {
            liveData4 = r0 != null ? r0.LIZIZ : null;
        }
        if (liveData3 == null) {
            liveData3 = r0 != null ? r0.LIZJ : null;
        }
        InvitingPanelDialogFragment invitingPanelDialogFragment = new InvitingPanelDialogFragment();
        invitingPanelDialogFragment.LLLLII = LJJJLZIJ(r13);
        invitingPanelDialogFragment.LLLLIIIILLL = LJJJLZIJ(r12);
        invitingPanelDialogFragment.LLLLIILL = i2;
        invitingPanelDialogFragment.LLLLIIL = str;
        if (zIsEnable) {
            invitingPanelDialogFragment.LLLLIILLL = z2;
            invitingPanelDialogFragment.LLLLIL = liveData4;
            invitingPanelDialogFragment.LLLLILI = liveData3;
            invitingPanelDialogFragment.LLLLJ = new AwS526S0100000_36_I1(c198781Jeg, 7);
            invitingPanelDialogFragment.LLLLJI = new AwS47S0010000_36_I1(z2, 0);
            invitingPanelDialogFragment.LLLLL = function0;
        } else {
            invitingPanelDialogFragment.LLLLL = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 8);
        }
        invitingPanelDialogFragment.LLLLLIL = function02;
        long jLJIIIIZZ = 0TJX.LJIIIIZZ(fragmentManager, invitingPanelDialogFragment, "InvitingPanelDialogFragment", (0VWT) null, 0);
        DataChannel dataChannel3 = c198781Jeg.LIZIZ;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(1FIY.class, Long.valueOf(jLJIIIIZZ));
        }
        C197941JdK.LIZ.getClass();
        Pair pairLJ = C197941JdK.LJ();
        List list = (List) pairLJ.getFirst();
        List list2 = (List) pairLJ.getSecond();
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LJJLIIIJ(true, list, list2, 1Ere.INVITE, null, false, false, 1Ehy.INVITE_WAITING, false, null, null, false, null, 0RXi.MATCH_TYPE_1V1, new C197961JdM(0J9T.LJFF().T10() ? 2 : 1), 8000);
    }

    public static 0stS LJJJLZIJ(0Sfh r8) {
        String str;
        17Hd r0;
        ImageModel imageModel;
        List listLIZ;
        long j = r8 != null ? r8.LJ : 0L;
        String strLIZ = 17hR.LIZ(r8 != null ? r8.LJIJJLI : null);
        if (r8 == null || (r0 = r8.LJIJJLI) == null || (imageModel = r0.LIZJ) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || (str = (String) C03SI.LJJLIIIIJ(listLIZ)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new 0stS(j, strLIZ, str, 17HX.LIZ(r8), (String) null, false);
    }

    public final 0tEP LIZIZ() {
        DataChannel dataChannel = this.LIZIZ;
        return dataChannel != null ? 0tEQ.LIZ(dataChannel) : new 0tEP(0);
    }

    @Override // X.InterfaceC195361JUj
    public final void LJFF(LinkMicBattleMessage linkMicBattleMessage, boolean z) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reject held invite, battleId=");
        sbLIZ.append(linkMicBattleMessage.battleId);
        sbLIZ.append(", isTimeout=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("NoneCoordinator", 02y4.LIZIZ(sbLIZ));
        if (z) {
            LJJJJZ(this, linkMicBattleMessage, "time_out", null, 8);
        } else {
            LJJJJZ(this, linkMicBattleMessage, null, null, 14);
        }
    }

    @Override // X.InterfaceC195361JUj
    public final void LJIIZILJ(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZ, QuickStartRequestEvent.class, new AwS557S0100000_36_I1(awS557S0100000_36_I1, 0));
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0367, android.view.View] */
    @Override // X.InterfaceC195361JUj
    public final void LJIJJ() throws Resources.NotFoundException {
        MatchBaseWidget matchBaseWidget;
        ?? r1;
        06Q7.LJ("NoneCoordinator", "update rematch status, back to enable");
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        if (matchBaseWidget2 == null || matchBaseWidget2.getView() == null || (matchBaseWidget = this.LIZ) == null || (r1 = (AnonymousClass0367) matchBaseWidget.findViewById(2131365713)) == 0) {
            return;
        }
        r1.P(2131887343);
        r1.setEnabled(true);
    }

    @Override // X.InterfaceC195361JUj
    public final void LJJ() {
    }

    public final int LJJJJIZL() {
        return LIZIZ().LIZ;
    }

    @Override // X.InterfaceC195361JUj
    public final void LJJJJJ(LinkMicBattleMessage linkMicBattleMessage, String str) throws JSONException {
        06Q7.LJ("NoneCoordinator", "try reject current Invite");
        LJJJJZ(this, linkMicBattleMessage, null, str, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(java.lang.String r19, java.lang.String r20, java.util.List r21) {
        /*
            r18 = this;
            r4 = r21
            java.util.Iterator r3 = r4.iterator()
            r2 = 0
        L7:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r0 = r3.next()
            webcast.data.multi_guest_play.Playbook r0 = (webcast.data.multi_guest_play.Playbook) r0
            long r0 = r0.playbookId
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1 = r20
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L25
            int r2 = r2 + 1
            goto L7
        L24:
            r2 = -1
        L25:
            java.lang.Object r7 = X.C03SI.LJJLIIIJ(r2, r4)
            webcast.data.multi_guest_play.Playbook r7 = (webcast.data.multi_guest_play.Playbook) r7
            if (r7 != 0) goto L2e
            return
        L2e:
            int r9 = r2 + 1
            r0 = r18
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r0.LIZIZ
            java.lang.String r8 = "match_panel"
            if (r5 == 0) goto L59
            java.lang.Long r0 = X.0sXI.LIZ(r5)
            long r1 = r7.playbookId
            if (r0 == 0) goto L59
            long r3 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L59
            r10 = 1
        L49:
            r11 = 0
            r12 = 0
            java.lang.String r15 = "match_panel"
            java.lang.String r16 = "match_icon"
            r17 = 13248(0x33c0, float:1.8564E-41)
            r6 = r19
            r13 = r12
            r14 = r11
            X.0sXD.LJIILLIIL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return
        L59:
            r10 = 0
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198781Jeg.LJJJJL(java.lang.String, java.lang.String, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0 A[PHI: r14
  0x00c0: PHI (r14v10 java.lang.String) = (r14v6 java.lang.String), (r14v11 java.lang.String) binds: [B:47:0x00be, B:45:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c4 A[PHI: r14
  0x00c4: PHI (r14v9 java.lang.String) = (r14v6 java.lang.String), (r14v10 java.lang.String) binds: [B:47:0x00be, B:49:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c8 A[PHI: r10 r14
  0x00c8: PHI (r10v21 java.lang.String) = (r10v23 java.lang.String), (r10v24 java.lang.String) binds: [B:51:0x00c6, B:49:0x00c2] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r14v7 java.lang.String) = (r14v9 java.lang.String), (r14v10 java.lang.String) binds: [B:51:0x00c6, B:49:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJLI(X.0sw9 r33, kotlin.jvm.functions.Function0<kotlin.Unit> r34, kotlin.jvm.functions.Function0<kotlin.Unit> r35, kotlin.jvm.functions.Function0<kotlin.Unit> r36, kotlin.jvm.functions.Function1<? super X.C1JWA, kotlin.Unit> r37, kotlin.jvm.functions.Function0<kotlin.Unit> r38) {
        /*
            Method dump skipped, instructions count: 876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198781Jeg.LJJJJLI(X.0sw9, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):boolean");
    }

    public final void LJJJJZI(final Function0<Unit> function0) {
        1F8H r1 = C198921Jeu.LIZ().LJ();
        if (r1 instanceof 1F8H) {
            10Sx.LJFF(1Ef3.LIZ(r1));
        } else {
            0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_TEAM_PAIR_BUTTON_CLICK, new 0TFQ(3, new 0TEt<C215641KEa>() { // from class: X.1JVw
                public final void LIZ(int i, String str, Throwable th) {
                    MatchBaseWidget matchBaseWidget;
                    String string;
                    View view;
                    Context context;
                    0P4e.LIZJ("NoneCoordinator");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requestTeamPair failed: ");
                    sbLIZ.append(str);
                    0P4e.LIZ(02y4.LIZIZ(sbLIZ));
                    if ((!(th instanceof 0Eyp) || (string = ((0Eyp) th).getPrompt()) == null || string.length() <= 0) && ((matchBaseWidget = this.LIZ.LIZ) == null || (view = matchBaseWidget.LL) == null || (context = view.getContext()) == null || (string = context.getString(2131862564)) == null)) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    10Sx.LJIILIIL(string);
                }

                public final void onSuccess(Object obj) {
                    FragmentManager fragmentManager;
                    0SC5 r12 = 0J9T.LJFF().G21(false);
                    if (r12 != null) {
                        r12.LJJI(true);
                    }
                    C198021JdS.LIZ();
                    if (C202191JkB.LJIIZILJ(false)) {
                        10Sx.LJFF(2131862554);
                    }
                    DataChannel dataChannel = this.LIZ.LIZIZ;
                    if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                        String str = MatchPanelDialogFragment._pnsPageId;
                        MatchPanelDialogFragment matchPanelDialogFragmentLIZ = C200241Jh2.LIZ(fragmentManager);
                        if (matchPanelDialogFragmentLIZ != null) {
                            matchPanelDialogFragmentLIZ.EZ();
                        }
                    }
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            }, 3, (String) null, (Map) null, 120));
        }
    }

    public final void LJJJLL(Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        AwS144S0400000_36_I1 awS144S0400000_36_I1 = new AwS144S0400000_36_I1(this, (C198781Jeg) function0, function02, function03, (Function0<Unit>) 1);
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 3);
        AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1(function03, (Function0<Unit>) 4);
        NewSettingDialogFragment newSettingDialogFragment = new NewSettingDialogFragment();
        newSettingDialogFragment.LLLLII = awS144S0400000_36_I1;
        newSettingDialogFragment.LLLLIIIILLL = awS526S0100000_36_I1;
        newSettingDialogFragment.LLLLIIL = awS526S0100000_36_I12;
        0TJX.LJIIIIZZ(fragmentManager, newSettingDialogFragment, "NewSettingDialogFragment", (0VWT) null, 0);
    }
}
