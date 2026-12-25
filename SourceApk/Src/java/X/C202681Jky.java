package X;

import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.GameModeHostRange;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGameModeHostCountSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.1Jky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202681Jky implements 0SFy {
    public final DataChannel LIZ;
    public final ILiveMatchService LIZIZ;
    public final ILiveCompetitionInternalService LIZJ;
    public final IMultiHostService LIZLLL;
    public int LJ;

    public C202681Jky(DataChannel dataChannel, ILiveMatchService iLiveMatchService, ILiveCompetitionInternalService iLiveCompetitionInternalService, IMultiHostService iMultiHostService) {
        this.LIZ = dataChannel;
        this.LIZIZ = iLiveMatchService;
        this.LIZJ = iLiveCompetitionInternalService;
        this.LIZLLL = iMultiHostService;
    }

    public final boolean LIZ(0RXi r5, 0RXi r6, boolean z, int i) {
        int size = this.LIZLLL.k(true).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEndingRequired, nextMatchType:");
        sbLIZ.append(r5);
        sbLIZ.append(", currentMatchType:");
        sbLIZ.append(r6);
        sbLIZ.append(", inviteType:");
        sbLIZ.append(i);
        sbLIZ.append(", coHostLinkedUserCount:");
        sbLIZ.append(size);
        06Q7.LIZIZ("InteractGameRouter", 02y4.LIZIZ(sbLIZ));
        if (r5 == 0RXi.MATCH_TYPE_2V2 && size == 2 && (z || i == 2)) {
            return true;
        }
        return i == 6 && r5.isMatch() != r6.isMatch();
    }

    public final int LIZIZ() {
        return this.LJ;
    }

    public final void LIZJ(int i) {
        this.LJ = i;
    }

    public final boolean LIZLLL(CohostContentGuideInfo cohostContentGuideInfo) {
        if (0scn.LIZJ(true) != null) {
            return true;
        }
        if (cohostContentGuideInfo == null) {
            06Q7.LIZIZ("InteractGameRouter", "shouldShowGuideButton, guideInfo is null");
            return false;
        }
        int i = cohostContentGuideInfo.recommendedBattleType;
        if (LJI(i) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldShowGuideButton, targetGameType ");
            sbLIZ.append(i);
            sbLIZ.append(" not supported");
            06Q7.LIZIZ("InteractGameRouter", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (LJFF(i)) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("shouldShowGuideButton, canTransition failed for targetGameType ");
        sbLIZ2.append(i);
        06Q7.LIZIZ("InteractGameRouter", 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public final boolean LJ(int i, String str, boolean z, boolean z2, boolean z3) {
        InterfaceC202741Jl4 interfaceC202741Jl4LJI = LJI(this.LJ);
        InterfaceC202741Jl4 interfaceC202741Jl4LJI2 = LJI(i);
        0RXi r8 = 0Ppj.LIZ(Integer.valueOf(i));
        0RXi r5 = 0Ppj.LIZ(Integer.valueOf(this.LJ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transition, currentGameType: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nextGameType: ");
        sbLIZ.append(i);
        sbLIZ.append(", shouldStartInvite: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("InteractGameRouter", 02y4.LIZIZ(sbLIZ));
        boolean zS10 = this.LIZIZ.S10();
        boolean zHx0 = 0J9T.LIZ().Hx0();
        if (!zS10 && !zHx0) {
            06Q7.LIZIZ("InteractGameRouter", "transition not required, directly start game mode");
            if (interfaceC202741Jl4LJI2 != null) {
                interfaceC202741Jl4LJI2.LIZIZ(r8, str, z, z2, z3);
            }
            return false;
        }
        if (this.LJ == i) {
            if (interfaceC202741Jl4LJI != null) {
                interfaceC202741Jl4LJI.LIZ();
            }
            return true;
        }
        if (!LJFF(i)) {
            return false;
        }
        if (LIZ(r8, r5, true, 6)) {
            06Q7.LIZIZ("InteractGameRouter", "transition, ending current game mode first before starting");
            if (interfaceC202741Jl4LJI != null) {
                interfaceC202741Jl4LJI.LIZJ(new C202671Jkx(this, interfaceC202741Jl4LJI2, r8, z2));
            }
        } else {
            06Q7.LIZIZ("InteractGameRouter", "transition, directly starting next game mode");
            if (interfaceC202741Jl4LJI2 != null) {
                C202581Jko.LIZJ(interfaceC202741Jl4LJI2, r8, z2);
                return true;
            }
        }
        return true;
    }

    public final boolean LJFF(int i) {
        int size;
        InterfaceC202741Jl4 interfaceC202741Jl4LJI = LJI(i);
        if (interfaceC202741Jl4LJI == null) {
            return false;
        }
        int i2 = this.LJ;
        if (i == i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("canTransition failed, nextGameType ");
            sbLIZ.append(i);
            sbLIZ.append(" is same as current");
            06Q7.LIZIZ("InteractGameRouter", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!interfaceC202741Jl4LJI.LIZLLL(i2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("canTransition failed, not able to transition to ");
            sbLIZ2.append(i);
            sbLIZ2.append(" from ");
            sbLIZ2.append(this.LJ);
            06Q7.LIZIZ("InteractGameRouter", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        GameModeHostRange gameModeHostRange = LiveMatchGameModeHostCountSetting.INSTANCE.getValue().get(Integer.valueOf(i));
        if (gameModeHostRange != null && gameModeHostRange.lowerLimit <= (size = this.LIZLLL.k(true).size()) && size <= gameModeHostRange.upperLimit) {
            if (!this.LIZLLL.LLLZI()) {
                return true;
            }
            06Q7.LIZIZ("InteractGameRouter", "canTransition failed, not possible during CH x MG");
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("canTransition failed, host count not valid for game mode ");
        sbLIZ3.append(i);
        06Q7.LIZIZ("InteractGameRouter", 02y4.LIZIZ(sbLIZ3));
        return false;
    }

    public final InterfaceC202741Jl4 LJI(int i) {
        if (i == 1) {
            final ILiveMatchService iLiveMatchService = this.LIZIZ;
            return new InterfaceC202741Jl4(iLiveMatchService) { // from class: X.1Jl1
                public final ILiveMatchService LIZ;
                public final List<Integer> LIZIZ = AnonymousClass0304.LJIIJJI(51, 53);

                {
                    this.LIZ = iLiveMatchService;
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZ() {
                    ILiveMatchService iLiveMatchService2 = this.LIZ;
                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                    iLiveMatchService2.Lq(C199491Jfp.LJJJJLL);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZIZ(0RXi r1, String str, boolean z, boolean z2, boolean z3) {
                    C202581Jko.LIZIZ(z, r1, z2, str, z3);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZJ(C202671Jkx c202671Jkx) {
                    this.LIZ.P6(c202671Jkx);
                }

                @Override // X.InterfaceC202741Jl4
                public final boolean LIZLLL(int i2) {
                    return C202581Jko.LIZ(this, i2);
                }

                @Override // X.InterfaceC202741Jl4
                public final List<Integer> LJ() {
                    return this.LIZIZ;
                }
            };
        }
        if (i == 2) {
            final ILiveMatchService iLiveMatchService2 = this.LIZIZ;
            return new InterfaceC202741Jl4(iLiveMatchService2) { // from class: X.1Jl0
                public final ILiveMatchService LIZ;
                public final List<Integer> LIZIZ = AnonymousClass0304.LJIIJJI(3, 51, 4, 53, 1, 2);

                {
                    this.LIZ = iLiveMatchService2;
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZ() {
                    ILiveMatchService iLiveMatchService3 = this.LIZ;
                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                    iLiveMatchService3.Lq(C199491Jfp.LJJJJLL);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZIZ(0RXi r1, String str, boolean z, boolean z2, boolean z3) {
                    C202581Jko.LIZIZ(z, r1, z2, str, z3);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZJ(C202671Jkx c202671Jkx) {
                    this.LIZ.P6(c202671Jkx);
                }

                @Override // X.InterfaceC202741Jl4
                public final boolean LIZLLL(int i2) {
                    return C202581Jko.LIZ(this, i2);
                }

                @Override // X.InterfaceC202741Jl4
                public final List<Integer> LJ() {
                    return this.LIZIZ;
                }
            };
        }
        if (i == 3) {
            final ILiveMatchService iLiveMatchService3 = this.LIZIZ;
            return new InterfaceC202741Jl4(iLiveMatchService3) { // from class: X.1Jkz
                public final ILiveMatchService LIZ;
                public final List<Integer> LIZIZ = AnonymousClass0304.LJIIJJI(4, 2, 51);

                {
                    this.LIZ = iLiveMatchService3;
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZ() {
                    ILiveMatchService iLiveMatchService4 = this.LIZ;
                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                    iLiveMatchService4.Lq(C199491Jfp.LJJJJLL);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZIZ(0RXi r1, String str, boolean z, boolean z2, boolean z3) {
                    C202581Jko.LIZIZ(z, r1, z2, str, z3);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZJ(C202671Jkx c202671Jkx) {
                    this.LIZ.P6(c202671Jkx);
                }

                @Override // X.InterfaceC202741Jl4
                public final boolean LIZLLL(int i2) {
                    return C202581Jko.LIZ(this, i2);
                }

                @Override // X.InterfaceC202741Jl4
                public final List<Integer> LJ() {
                    return this.LIZIZ;
                }
            };
        }
        if (i == 4) {
            final ILiveMatchService iLiveMatchService4 = this.LIZIZ;
            return new InterfaceC202741Jl4(iLiveMatchService4) { // from class: X.1Jl0
                public final ILiveMatchService LIZ;
                public final List<Integer> LIZIZ = AnonymousClass0304.LJIIJJI(3, 51, 4, 53, 1, 2);

                {
                    this.LIZ = iLiveMatchService4;
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZ() {
                    ILiveMatchService iLiveMatchService32 = this.LIZ;
                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                    iLiveMatchService32.Lq(C199491Jfp.LJJJJLL);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZIZ(0RXi r1, String str, boolean z, boolean z2, boolean z3) {
                    C202581Jko.LIZIZ(z, r1, z2, str, z3);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZJ(C202671Jkx c202671Jkx) {
                    this.LIZ.P6(c202671Jkx);
                }

                @Override // X.InterfaceC202741Jl4
                public final boolean LIZLLL(int i2) {
                    return C202581Jko.LIZ(this, i2);
                }

                @Override // X.InterfaceC202741Jl4
                public final List<Integer> LJ() {
                    return this.LIZIZ;
                }
            };
        }
        if (i == 51) {
            final ILiveCompetitionInternalService iLiveCompetitionInternalService = this.LIZJ;
            return new InterfaceC202741Jl4(iLiveCompetitionInternalService) { // from class: X.1Jl3
                public final ILiveCompetitionInternalService LIZ;
                public final List<Integer> LIZIZ = AnonymousClass0304.LJIIJJI(1, 4, 3, 2, 51, 53);

                {
                    this.LIZ = iLiveCompetitionInternalService;
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZ() {
                    ILiveCompetitionInternalService iLiveCompetitionInternalService2 = this.LIZ;
                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                    iLiveCompetitionInternalService2.Lq(C199491Jfp.LJJJJLL);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZIZ(0RXi r1, String str, boolean z, boolean z2, boolean z3) {
                    C202581Jko.LIZIZ(z, r1, z2, str, z3);
                }

                @Override // X.InterfaceC202741Jl4
                public final void LIZJ(C202671Jkx c202671Jkx) {
                    this.LIZ.P6(c202671Jkx);
                }

                @Override // X.InterfaceC202741Jl4
                public final boolean LIZLLL(int i2) {
                    return C202581Jko.LIZ(this, i2);
                }

                @Override // X.InterfaceC202741Jl4
                public final List<Integer> LJ() {
                    return this.LIZIZ;
                }
            };
        }
        if (i != 53) {
            return null;
        }
        final ILiveCompetitionInternalService iLiveCompetitionInternalService2 = this.LIZJ;
        return new InterfaceC202741Jl4(iLiveCompetitionInternalService2) { // from class: X.1Jl2
            public final ILiveCompetitionInternalService LIZ;
            public final List<Integer> LIZIZ = AnonymousClass0304.LJIIJJI(1, 51);

            {
                this.LIZ = iLiveCompetitionInternalService2;
            }

            @Override // X.InterfaceC202741Jl4
            public final void LIZ() {
                ILiveCompetitionInternalService iLiveCompetitionInternalService3 = this.LIZ;
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                iLiveCompetitionInternalService3.Lq(C199491Jfp.LJJJJLL);
            }

            @Override // X.InterfaceC202741Jl4
            public final void LIZIZ(0RXi r1, String str, boolean z, boolean z2, boolean z3) {
                C202581Jko.LIZIZ(z, r1, z2, str, z3);
            }

            @Override // X.InterfaceC202741Jl4
            public final void LIZJ(C202671Jkx c202671Jkx) {
                this.LIZ.P6(c202671Jkx);
            }

            @Override // X.InterfaceC202741Jl4
            public final boolean LIZLLL(int i2) {
                return C202581Jko.LIZ(this, i2);
            }

            @Override // X.InterfaceC202741Jl4
            public final List<Integer> LJ() {
                return this.LIZIZ;
            }
        };
    }
}
