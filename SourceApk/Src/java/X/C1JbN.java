package X;

import androidx.lifecycle.LifecycleKt;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamBase;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JbN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JbN extends 0LY7 implements C1JXR, InterfaceC197111Jbc {
    public LinkDialog LIZLLL;
    public final C1JbW LJ;
    public boolean LJFF;
    public boolean LJI;
    public Long LJII;
    public Function2<? super Long, ? super List<1FKz>, Unit> LJIIIIZZ;
    public Function2<? super Boolean, ? super Boolean, Unit> LJIIIZ;
    public Function1<? super C1JXU, Unit> LJIIJ;
    public Function1<? super Boolean, Unit> LJIIJJI;
    public Function0<Unit> LJIIL;
    public Function0<Unit> LJIILIIL;
    public Function1<? super C1JXZ, Unit> LJIILJJIL;

    public C1JbN(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
        this.LJ = (C1JbW) matchBaseWidget.O(C1JbW.class);
        this.LJIIIIZZ = AFwS268S0000000_36_I1.get$arr$(4);
        this.LJIIIZ = AFwS268S0000000_36_I1.get$arr$(3);
        this.LJIIJ = AFwS224S0000000_36_I1.get$arr$(5);
        this.LJIIJJI = AFwS224S0000000_36_I1.get$arr$(4);
        this.LJIIL = AFwS168S0000000_36_I1.get$arr$(8);
        this.LJIILIIL = AFwS168S0000000_36_I1.get$arr$(9);
        this.LJIILJJIL = AFwS224S0000000_36_I1.get$arr$(3);
    }

    public final void LIZ() {
        super.LIZ();
        this.LJFF = true;
        AbstractC197201Jbl.LIZIZ();
    }

    @Override // X.C1JXR
    public final void LJFF() {
        this.LJ.LIZLLL(C1JXU.HOSTS_LIST_CHANGED);
        10Sx.LJFF(2131856317);
    }

    @Override // X.C1JXR
    public final void LJI() {
        this.LJ.LIZLLL(C1JXU.MIC_ROOM_START);
    }

    @Override // X.C1JXR
    public final void LJII(boolean z) {
        this.LJ.LIZLLL(C1JXU.HOSTS_LIST_CHANGED);
        if (z) {
            10Sx.LJFF(2131858143);
        }
    }

    @Override // X.C1JXR
    public final void LJIIJ() {
        LinkDialog linkDialog = this.LIZLLL;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        this.LJIILIIL.invoke();
    }

    @Override // X.C1JXR
    public final void LJIIJJI(C1JZL c1jzl) {
        this.LJ.LIZJ(c1jzl.LJII, true);
    }

    @Override // X.InterfaceC197111Jbc
    public final void LJIIL(List<0Sfh> list) {
        boolean z;
        long jLIZ;
        boolean z2 = this.LJI;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveWidget) ((0LY7) this).LIZ).dataChannel);
        long ownerUserId = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getOwnerUserId() : 0L;
        Iterator it = 0J9T.LJII().k(true).iterator();
        while (it.hasNext()) {
            long j = ((0Sfh) it.next()).LJ;
            if (j != ownerUserId) {
                0Sew.LIZ.LJJII(j, "catch_bean", "catch_bean", z2);
            }
        }
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        if ((listLJJIJL instanceof Collection) && listLJJIJL.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = listLJJIJL.iterator();
            while (it2.hasNext()) {
                if (((0Sfh) it2.next()).LJIIJ()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (z) {
            06Q7.LJ("CatchBeansInviterCoordinator", "Invite Request Error, HostsChangedException");
            LJJJJZ(new C197291Jbu());
            return;
        }
        if (0J9T.LJII().P60()) {
            jLIZ = 0J9T.LJII().getChannelId();
        } else {
            LJJJJJ().getClass();
            jLIZ = C196181JXn.LIZ();
        }
        if (jLIZ == 0) {
            06Q7.LJ("CatchBeansInviterCoordinator", "Invite Request Error: channelId is empty");
            if (0J9T.LJII().P60()) {
                LJJJJZ(new IllegalStateException("channelId is empty"));
                return;
            }
            return;
        }
        int i = Intrinsics.LJI(0J9T.LJI().LJIIL().LJIJJLI(), C1JVN.PK_REMATCH.getValue()) ? 6 : this.LJI ? 1 : 0;
        this.LJII = Long.valueOf(System.currentTimeMillis());
        new C1JUO().LJJIZ(LJJJJI(), this.LJI);
        LJJJJJ().LJJIJ.LJIIJ = 0Mqc.LIZ();
        C1JUO c1juo = new C1JUO();
        long gameDurationInSecs = LiveMatchBeansSettings.INSTANCE.getGameDurationInSecs();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (0Sfh r6 : list) {
            CompetitionTeamBase competitionTeamBase = new CompetitionTeamBase();
            competitionTeamBase.teamId = r6.LJ;
            CompetitionUserBase competitionUserBase = new CompetitionUserBase();
            competitionUserBase.userId = r6.LJ;
            competitionTeamBase.users = new ArrayList(Collections.singletonList(competitionUserBase));
            arrayList.add(competitionTeamBase);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ownerWidget?.lifecycle = ");
        sbLIZ.append(((0LY7) this).LIZ.getLifecycle().getCurrentState());
        06Q7.LIZIZ("CatchBeansInviterCoordinator", 02y4.LIZIZ(sbLIZ));
        if (C03SW.LJI(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(((0LY7) this).LIZ.getLifecycle()))) {
            C040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(((0LY7) this).LIZ.getLifecycle()), null, null, new 0wdO(this, jLIZ, gameDurationInSecs, arrayList2, i, c1juo, (InterfaceC252503z4) null), 3);
            return;
        }
        066Z r2 = 066Z.LL;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(r2, C065503Nw.LIZ, null, new 0wdP(this, jLIZ, gameDurationInSecs, arrayList2, i, c1juo, (InterfaceC252503z4) null), 2);
    }

    @Override // X.C1JXR
    public final boolean LJIILJJIL(C1JZO c1jzo) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a4  */
    @Override // X.C1JXR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.C196651JZi r12) {
        /*
            r11 = this;
            X.1JbW r0 = r11.LJ
            androidx.lifecycle.MutableLiveData r0 = r0.LIZLLL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            r6 = 1
            r7 = 0
            r8 = 0
            if (r0 == 0) goto La4
            java.util.Iterator r9 = r0.iterator()
        L13:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r5 = r9.next()
            r0 = r5
            X.0Sfh r0 = (X.0Sfh) r0
            if (r12 == 0) goto L13
            long r2 = r0.LJ
            long r0 = r12.LJFF
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L13
        L2a:
            X.0Sfh r5 = (X.0Sfh) r5
            if (r5 == 0) goto La4
            X.17Hd r0 = r5.LJIJJLI
        L30:
            java.lang.String r9 = X.17hR.LIZ(r0)
            if (r12 == 0) goto La0
            int r5 = r12.LJI
        L38:
            r0 = 4
            r10 = 6
            if (r5 == r0) goto L9c
            r0 = 5
            if (r5 == r0) goto L98
            if (r5 == r10) goto L94
            com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L90
            r4 = 2131856267(0x7f118b8b, float:1.934626E38)
        L4c:
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r11.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r0.dataChannel
            if (r3 == 0) goto L5e
            java.lang.Class<com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent> r2 = com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent.class
            X.1Jgz r1 = new X.1Jgz
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.<init>(r0, r8, r8, r10)
            r3.L90(r2, r1)
        L5e:
            java.lang.String r1 = X.050n.LJIJI(r4)
            java.lang.String r0 = "{username}"
            java.lang.String r0 = kotlin.text.w.LJJII(r1, r0, r9, r7)
            X.10Sx.LJIILIIL(r0)
            if (r12 == 0) goto L75
            X.1JUO r0 = new X.1JUO
            r0.<init>()
            r0.LJJJJJL(r12)
        L75:
            com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L89
            if (r5 == r6) goto L8d
            r0 = 2
            if (r5 == r0) goto L8a
            X.1JXZ r1 = X.C1JXZ.DECLINE_BUTTON
        L84:
            kotlin.jvm.functions.Function1<? super X.1JXZ, kotlin.Unit> r0 = r11.LJIILJJIL
            r0.invoke(r1)
        L89:
            return
        L8a:
            X.1JXZ r1 = X.C1JXZ.TIME_OUT
            goto L84
        L8d:
            X.1JXZ r1 = X.C1JXZ.DECLINE_BUTTON
            goto L84
        L90:
            r4 = 2131858111(0x7f1192bf, float:1.935E38)
            goto L4c
        L94:
            r4 = 2131856009(0x7f118a89, float:1.9345738E38)
            goto L4c
        L98:
            r4 = 2131856010(0x7f118a8a, float:1.934574E38)
            goto L4c
        L9c:
            r4 = 2131856007(0x7f118a87, float:1.9345733E38)
            goto L4c
        La0:
            r5 = 0
            goto L38
        La2:
            r5 = r8
            goto L2a
        La4:
            r0 = r8
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JbN.LJIILL(X.1JZi):void");
    }

    @Override // X.C1JXR
    public final boolean LJIJJLI(C1JZO c1jzo) {
        ArrayList arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = this.LJII;
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) > 3000) {
            return false;
        }
        List list = (List) this.LJ.LIZLLL.getValue();
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        } else {
            arrayList = null;
        }
        List<1FKz> list2 = c1jzo.LJII;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((1FKz) it2.next()).LIZ));
        }
        return C192661JJz.LIZIZ(arrayList2, arrayList);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a8  */
    @Override // X.InterfaceC197111Jbc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(long r10, X.C1JXU r12) throws X.09uT {
        /*
            r9 = this;
            X.1JXn r0 = r9.LJJJJJ()
            r0.getClass()
            long r0 = X.C196181JXn.LIZ()
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 != 0) goto L28
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r2 = "requestWithdrawApi"
            r3.append(r2)
            java.lang.String r2 = ", error, channelId = 0"
            r3.append(r2)
            java.lang.String r3 = X.02y4.LIZIZ(r3)
            java.lang.String r2 = "CatchBeansInviterCoordinator"
            X.06Q7.LJ(r2, r3)
        L28:
            X.1JUO r3 = new X.1JUO
            r3.<init>()
            X.1JXV r2 = X.C1JXU.Companion
            r2.getClass()
            java.lang.String r2 = X.C1JXV.LIZ(r12)
            X.0SZc r8 = X.0SZc.CATCH_BEANS
            X.C1JUO.LJJIJ(r3, r2, r8)
            X.1JUO r4 = new X.1JUO
            r4.<init>()
            X.0PqQ r7 = X.0PqQ.LIZ
            X.0AH5 r3 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.competition.api.CompetitionApi> r2 = com.bytedance.android.live.liveinteract.competition.api.CompetitionApi.class
            r3.getClass()
            java.lang.Object r5 = X.0AH5.LIZLLL(r2)
            com.bytedance.android.live.liveinteract.competition.api.CompetitionApi r5 = (com.bytedance.android.live.liveinteract.competition.api.CompetitionApi) r5
            com.bytedance.android.live.liveinteract.competition.model.CompetitionReplyParams r3 = new com.bytedance.android.live.liveinteract.competition.model.CompetitionReplyParams
            r3.<init>()
            com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon r6 = new com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon
            r6.<init>()
            int r2 = r8.getType()
            r6.type = r2
            r6.channelId = r0
            r6.competitionId = r10
            r3.bizCommon = r6
            r2 = 3
            r3.replyType = r2
            int[] r1 = X.C1JXW.LIZ
            int r0 = r12.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto La8
            r0 = 2
            if (r1 == r0) goto L7e
            if (r1 == r2) goto La8
            r0 = 4
            if (r1 != r0) goto Laa
            r2 = 2
        L7e:
            r3.rejectReason = r2
            X.03D3 r1 = r5.competitionReply(r3)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r3 = r1.LJIILJJIL(r0)
            Y.AfS91S0300000_36_I1 r2 = new Y.AfS91S0300000_36_I1
            r0 = 2
            r2.<init>(r9, r4, r12, r0)
            Y.AfS124S0200000_36_I1 r1 = new Y.AfS124S0200000_36_I1
            r0 = 4
            r1.<init>(r4, r9, r0)
            X.03Bu r1 = r3.LJLI(r2, r1)
            X.03zJ r0 = r9.LJJJJIZL()
            r7.getClass()
            r0.LIZ(r1)
            return
        La8:
            r2 = 1
            goto L7e
        Laa:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JbN.LJJIFFI(long, X.1JXU):void");
    }

    public final void LJJIIJZLJL() {
        if (LJJJJI() == 0SZc.CATCH_BEANS) {
            C196181JXn c196181JXnLJJJJJ = LJJJJJ();
            for (0Sfh r0 : c196181JXnLJJJJJ.LJI) {
                C196171JXm c196171JXm = c196181JXnLJJJJJ.LIZLLL;
                long j = r0.LJ;
                c196171JXm.LIZJ(j, Collections.singletonList(Long.valueOf(j)));
            }
        }
    }

    @Override // X.C1JXR
    public final void LJJIJLIJ() {
    }

    @Override // X.C1JXR
    public final void LJJIZ(C196671JZk c196671JZk) {
        if (c196671JZk != null) {
            C1JUO c1juo = new C1JUO();
            c1juo.LJJII(c196671JZk);
            c1juo.LJJIFFI("cancel_message", (C200231Jh1) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1JXR
    public final void LJJJI(boolean z, boolean z2, String str, C1JXQ c1jxq, AwS588S0100000_36_I1 awS588S0100000_36_I1, AwS377S0200000_36_I1 awS377S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12) {
        EnumC198001JdQ enumC198001JdQ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("presentInvitationView, isInitialOpen=");
        sbLIZ.append(z);
        sbLIZ.append(", isRematch=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("CatchBeansInviterCoordinator", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LIZLLL;
        if (linkDialog != null && linkDialog.isVisible()) {
            LinkDialog linkDialog2 = this.LIZLLL;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.CATCH_BEANS_INVITER) {
                return;
            }
            if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        C1JbW c1JbW = this.LJ;
        c1JbW.LIZ = ((LiveWidget) ((0LY7) this).LIZ).dataChannel;
        c1JbW.LIZIZ = this;
        this.LJI = z2;
        this.LJIIIIZZ = c1jxq;
        this.LJIIIZ = awS588S0100000_36_I1;
        this.LJIIJ = awS377S0200000_36_I1;
        this.LJIIJJI = awS557S0100000_36_I1;
        this.LJIILJJIL = awS557S0100000_36_I12;
        this.LJIIL = awS526S0100000_36_I1;
        this.LJIILIIL = awS526S0100000_36_I12;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ownerWidget?.lifecycle = ");
        sbLIZ2.append(((0LY7) this).LIZ.getLifecycle().getCurrentState());
        06Q7.LIZIZ("CatchBeansInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
        if (C03SW.LJI(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(((0LY7) this).LIZ.getLifecycle()))) {
            C040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(((0LY7) this).LIZ.getLifecycle()), null, null, new 0wYt(this, z, z2, (InterfaceC252503z4) null), 3);
            return;
        }
        066Z r3 = 066Z.LL;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(r3, C065503Nw.LIZ, null, new 0wYu(this, z, z2, (InterfaceC252503z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(boolean r7, boolean r8, X.InterfaceC252503z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JbN.LJJJJL(boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLI(X.InterfaceC252503z4<? super java.lang.Throwable> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0wYw
            if (r0 == 0) goto L77
            r4 = r6
            X.0wYw r4 = (X.0wYw) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L77
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3c
            if (r0 != r2) goto L7f
            X.C2641042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L7d
            X.0Tyf r0 = X.0Tyf.LIZ
            r0.getClass()
            java.lang.String r1 = X.0Tyf.LIZIZ
            java.util.Set r0 = X.0Tyf.LJFF
            r0.add(r1)
            X.1Jc7 r0 = new X.1Jc7
            r0.<init>()
            return r0
        L3c:
            X.C2641042g.LIZIZ(r1)
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r5.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.dataChannel
            if (r1 == 0) goto L5b
            java.lang.Class<com.bytedance.android.livesdk.sticker.game.GameGiftStateChannel> r0 = com.bytedance.android.livesdk.sticker.game.GameGiftStateChannel.class
            java.lang.Object r0 = r1.fY(r0)
            X.1X98 r0 = (X.1X98) r0
            if (r0 == 0) goto L5b
            boolean r0 = r0.isInGaming()
            if (r0 != r2) goto L5b
            X.1Jc8 r0 = new X.1Jc8
            r0.<init>()
            return r0
        L5b:
            X.0Tyf r1 = X.0Tyf.LIZ
            r1.getClass()
            boolean r0 = X.0Tyf.LIZJ()
            if (r0 != 0) goto L6c
            X.1Jc5 r0 = new X.1Jc5
            r0.<init>()
            return r0
        L6c:
            java.lang.String r0 = X.0Tyf.LIZIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LIZIZ(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L77:
            X.0wYw r4 = new X.0wYw
            r4.<init>(r5, r6)
            goto L12
        L7d:
            r0 = 0
            return r0
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JbN.LJJJJLI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(long r13, long r15, java.util.List<com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamBase> r17, int r18, X.C1JUO r19, X.InterfaceC252503z4<? super kotlin.Unit> r20) {
        /*
            r12 = this;
            r4 = r20
            r2 = r17
            r11 = r19
            r5 = r18
            boolean r0 = r4 instanceof X.0wdQ
            if (r0 == 0) goto Lcf
            r6 = r4
            X.0wdQ r6 = (X.0wdQ) r6
            int r3 = r6.LLJJJJLIIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto Lcf
            int r3 = r3 - r1
            r6.LLJJJJLIIL = r3
        L1a:
            java.lang.Object r1 = r6.LLJJJJ
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJJJLIIL
            r3 = 1
            if (r0 == 0) goto Lac
            if (r0 != r3) goto Ld6
            long r9 = r6.LLJJIJIIJIL
            int r5 = r6.LLJJJIL
            long r15 = r6.LLJJIJI
            long r13 = r6.LL
            X.1JUO r11 = r6.LLJJJ
            java.lang.Object r2 = r6.LLJJIJIL
            java.util.List r2 = (java.util.List) r2
            X.C2641042g.LIZIZ(r1)
        L38:
            java.lang.Number r1 = (java.lang.Number) r1
            long r0 = r1.longValue()
            X.0PqQ r7 = X.0PqQ.LIZ
            X.0AH5 r4 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.competition.api.CompetitionApi> r3 = com.bytedance.android.live.liveinteract.competition.api.CompetitionApi.class
            r4.getClass()
            java.lang.Object r6 = X.0AH5.LIZLLL(r3)
            com.bytedance.android.live.liveinteract.competition.api.CompetitionApi r6 = (com.bytedance.android.live.liveinteract.competition.api.CompetitionApi) r6
            com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateParams r4 = new com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateParams
            r4.<init>()
            r4.channelId = r13
            X.0SZc r3 = X.0SZc.CATCH_BEANS
            int r3 = r3.getType()
            r4.competitionType = r3
            r4.durationSec = r15
            com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo r3 = new com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo
            r3.<init>()
            r3.teams = r2
            r3.initiateType = r5
            com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo$BeansBiz r2 = new com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo$BeansBiz
            r2.<init>()
            r2.gameVersion = r0
            r3.beansBiz = r2
            r4.initiateInfo = r3
            r4.gameVersion = r0
            X.03D3 r1 = r6.competitionInitiate(r4)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r12.LIZ
            X.0ImX r0 = X.0ImO.LJ(r0)
            java.lang.Object r2 = r1.LIZJ(r0)
            X.0ImZ r2 = (X.0ImZ) r2
            Y.AfS124S0200000_36_I1 r1 = new Y.AfS124S0200000_36_I1
            r0 = 3
            r1.<init>(r11, r12, r0)
            Y.AfS25S0200100_36_I1 r8 = new Y.AfS25S0200100_36_I1
            r13 = 0
            r8.<init>(r9, r11, r12, r13)
            X.03CW r1 = r2.LIZJ(r1, r8)
            X.03zJ r0 = r12.LJJJJIZL()
            r7.getClass()
            r0.LIZ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lac:
            X.C2641042g.LIZIZ(r1)
            long r9 = java.lang.System.currentTimeMillis()
            X.0Tyf r1 = X.0Tyf.LIZ
            r1.getClass()
            java.lang.String r0 = X.0Tyf.LIZIZ
            r6.LLJJIJIL = r2
            r6.LLJJJ = r11
            r6.LL = r13
            r6.LLJJIJI = r15
            r6.LLJJJIL = r5
            r6.LLJJIJIIJIL = r9
            r6.LLJJJJLIIL = r3
            java.lang.Object r1 = r1.LIZ(r0, r6)
            if (r1 != r4) goto L38
            return r4
        Lcf:
            X.0wdQ r6 = new X.0wdQ
            r6.<init>(r12, r4)
            goto L1a
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JbN.LJJJJLL(long, long, java.util.List, int, X.1JUO, X.03z4):java.lang.Object");
    }

    public final void LJJJJZ(Throwable th) {
        String str;
        if (this.LJFF) {
            return;
        }
        this.LJ.LJIIJJI.setValue(Boolean.FALSE);
        if (th instanceof C197291Jbu) {
            10Sx.LJFF(2131856157);
            str = "hosts_changed";
        } else if (th instanceof C1Jc7) {
            10Sx.LJFF(2131855999);
            str = "game_not_ready";
        } else if (th instanceof C1Jc5) {
            10Sx.LJFF(2131855996);
            str = "device_score_too_low";
        } else if (th instanceof C1Jc8) {
            10Sx.LJFF(2131857857);
            str = "in_arena_game";
        } else {
            C196451JYo.LIZ(0RXi.MATCH_TYPE_CATCH_BEANS, ((Widget) ((0LY7) this).LIZ).context, th);
            str = "others";
        }
        new C1JUO().LJJIL(str, this.LJI, LJJJJI());
        Function2<? super Boolean, ? super Boolean, Unit> function2 = this.LJIIIZ;
        Boolean bool = Boolean.TRUE;
        function2.invoke(bool, bool);
    }
}
