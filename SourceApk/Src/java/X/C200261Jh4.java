package X;

import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartRequest;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairConfigSetting;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200261Jh4 implements C1JXC {
    public final InterfaceC200071Jgl LIZ;
    public final InterfaceC200161Jgu LIZIZ;
    public final 0rSC LIZJ;
    public final InterfaceC200361JhE LIZLLL;
    public final InterfaceC200381JhG LJ;
    public BattleQuickStartRequest LJFF;
    public boolean LJI;
    public boolean LJII;

    public C200261Jh4(C200061Jgk c200061Jgk, C200341JhC c200341JhC, 0rSB r3, C200301Jh8 c200301Jh8, C200291Jh7 c200291Jh7, C200321JhA c200321JhA, InterfaceC200381JhG interfaceC200381JhG) {
        this.LIZ = c200061Jgk;
        this.LIZIZ = c200341JhC;
        this.LIZJ = r3;
        this.LIZLLL = c200301Jh8;
        this.LJ = interfaceC200381JhG;
        c200301Jh8.LIZJ(c200291Jh7);
        c200301Jh8.LIZJ(c200321JhA);
    }

    @Override // X.C1JXF
    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Match widget is ready. hasPendingReq=");
        sbLIZ.append(this.LJI);
        06Q7.LJIIIZ("TeamPairBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ));
        this.LJII = true;
        if (this.LJI) {
            this.LJI = false;
            BattleQuickStartRequest battleQuickStartRequest = this.LJFF;
            if (battleQuickStartRequest == null) {
                06Q7.LJ("TeamPairBattleQuickStartOrchestrator", "Has pending request but the cached request is null");
            } else {
                06Q7.LJIIIZ("TeamPairBattleQuickStartOrchestrator", "Start to send quick start request to backend");
                this.LIZLLL.LIZIZ(battleQuickStartRequest, new AwS557S0100000_36_I1(this, 482), new AwS557S0100000_36_I1(this, 483));
            }
        }
    }

    @Override // X.C1JXC
    public final void LIZIZ(long j, 0PnL r25, C204911JoZ c204911JoZ) {
        BattleGamePlayContent battleGamePlayContentLIZ;
        if (Intrinsics.LJI(c204911JoZ.LIZIZ, "im") && C204921Joa.LIZIZ(c204911JoZ) && (battleGamePlayContentLIZ = C204921Joa.LIZ(c204911JoZ)) != null) {
            int i = battleGamePlayContentLIZ.inviteType;
            List<Integer> list = LiveMatchTeamPairConfigSetting.INSTANCE.getValue().inviteTypeWhiteList;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inviteType=");
            sbLIZ.append(i);
            sbLIZ.append(", whiteList=");
            sbLIZ.append(list);
            06Q7.LIZIZ("TeamPairBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ));
            if (!list.contains(Integer.valueOf(i))) {
                06Q7.LJ("TeamPairBattleQuickStartOrchestrator", "inviteType is not team pair battle");
                return;
            }
            List<LinkUser> listLIZJ = r25.LIZJ();
            List<BattleGamePlayContent.TeamUser> list2 = battleGamePlayContentLIZ.teamMember;
            if (!this.LIZ.LIZ(listLIZJ, list2)) {
                06Q7.LJ("TeamPairBattleQuickStartOrchestrator", "Given players are not matched with the current co-host users");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Co-host users: ");
                sbLIZ2.append(C03SI.LJJLIIIJLJLI(listLIZJ, null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(155), 31));
                06Q7.LIZIZ("TeamPairBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Teams: ");
                sbLIZ3.append(C03SI.LJJLIIIJLJLI(list2, null, null, null, 0, null, AFwS189S0000000_16_I1.get$arr$(76), 31));
                06Q7.LIZIZ("TeamPairBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ3));
                this.LIZIZ.LIZ();
                return;
            }
            Long lLIZIZ = this.LIZ.LIZIZ(j, list2);
            if (lLIZIZ == null) {
                06Q7.LJ("TeamPairBattleQuickStartOrchestrator", "Cannot find the teammate");
                this.LIZIZ.LIZ();
                return;
            }
            List listLIZ = this.LIZJ.LIZ(listLIZJ, j, lLIZIZ.longValue());
            final AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(this, battleGamePlayContentLIZ, 80);
            if (Intrinsics.LJI(listLIZJ, listLIZ)) {
                awS408S0200000_36_I1.invoke();
            } else {
                r25.LJLL().LJJJJL(new ArrayList(listLIZ), new 0TYE() { // from class: X.1JhD
                    public final void LJIIIIZZ(List<LinkUser> list3, List<LinkUser> list4) {
                    }

                    public final void LJIIJ() {
                    }

                    public final void LJIILIIL(int i2, 0TXw r2) {
                    }

                    public final void LJJIZ(List<LinkUser> list3, List<LinkUser> list4) {
                    }

                    public final void LJJJLL(List<LinkUser> list3, List<LinkUser> list4) {
                    }

                    public final void LJJLI(List<LinkUser> list3) {
                    }

                    public final void LJJLIIIIJ(LinkUser linkUser) {
                    }

                    public final void LJJLIIIJ() {
                        awS408S0200000_36_I1.invoke();
                    }

                    public final void LJJLIIIJJI(List<LinkUser> list3) {
                    }
                });
            }
        }
    }

    @Override // X.C1JXC
    public final void stop() {
        this.LIZLLL.LIZ();
    }
}
