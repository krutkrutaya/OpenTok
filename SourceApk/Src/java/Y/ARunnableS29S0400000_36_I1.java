package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.0AH5;
import X.0ARJ;
import X.0H7a;
import X.0JTL;
import X.17iI;
import X.C03AA;
import X.C03C7;
import X.C03D3;
import X.C03SI;
import X.C194511JRc;
import X.C194531JRe;
import X.C1JRW;
import X.C1K16;
import X.C1K1F;
import X.C208691Juf;
import X.C209751JwN;
import X.C209831JwV;
import X.EnumC212531K2b;
import X.InterfaceC034103Bu;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamMemberInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.livesdk.chatroom.interact.model.ReportRivalsImpressionsParams;
import com.bytedance.android.livesdk.chatroom.interact.model.ReportRivalsImpressionsResponse;
import com.bytedance.android.livesdk.grouplive.assem.icyclash.GroupLiveIcyClashAssem;
import com.bytedance.android.livesdk.grouplive.assem.mvpseat.GroupLiveMvpSeatAssem;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS29S0400000_36_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS29S0400000_36_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS29S0400000_36_I1 aRunnableS29S0400000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupLiveMvpSeatAssem@92f0.initObservers$1$1$1");
        try {
            0H7a.LLI((View) aRunnableS29S0400000_36_I1.l0);
            ((GroupLiveMvpSeatAssem) aRunnableS29S0400000_36_I1.l1).Ts((CompetitionStart) aRunnableS29S0400000_36_I1.l2, ((C208691Juf) aRunnableS29S0400000_36_I1.l3).LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupLiveMvpSeatAssem@92f0.initObservers$1$1$1");
        }
        02xm.LIZIZ("GroupLiveMvpSeatAssem@92f0.initObservers$1$1$1");
    }

    public static final void run$1(ARunnableS29S0400000_36_I1 aRunnableS29S0400000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("RecyclerViewLogHelper@a826.requestInviteLayoutExposure$$inlined$doOnPreDraw$1");
        try {
            C209831JwV c209831JwV = (C209831JwV) aRunnableS29S0400000_36_I1.l1;
            if (c209831JwV.LIZIZ == aRunnableS29S0400000_36_I1.l2) {
                c209831JwV.LIZIZ = null;
                if (((C209751JwN) aRunnableS29S0400000_36_I1.l3).LIZ()) {
                    C209751JwN c209751JwN = (C209751JwN) aRunnableS29S0400000_36_I1.l3;
                    c209751JwN.LIZLLL.LJJIZ(0, c209751JwN.LIZ, true);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecyclerViewLogHelper@a826.requestInviteLayoutExposure$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("RecyclerViewLogHelper@a826.requestInviteLayoutExposure$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS29S0400000_36_I1 aRunnableS29S0400000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$4");
        try {
            aRunnableS29S0400000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$4");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$4");
    }

    public static final void run$3(ARunnableS29S0400000_36_I1 aRunnableS29S0400000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1");
        try {
            aRunnableS29S0400000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1");
        }
        02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1");
    }

    public static final void run$4(ARunnableS29S0400000_36_I1 aRunnableS29S0400000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupLiveIcyClashAssem@222f.initIcyClashEffectViewCreated$2");
        try {
            aRunnableS29S0400000_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupLiveIcyClashAssem@222f.initIcyClashEffectViewCreated$2");
        }
        02xm.LIZIZ("GroupLiveIcyClashAssem@222f.initIcyClashEffectViewCreated$2");
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ$0() {
        ((C194531JRe) this.l0).LJJJJI();
        if (((C194511JRc) this.l1).LIZ < 1000000) {
            0H7a.LJIILL(((C194531JRe) this.l0).getTvRightMatchScoreTextFromXml());
            C194531JRe c194531JRe = (C194531JRe) this.l0;
            long j = ((C194511JRc) this.l1).LIZ;
            17iI r0 = (17iI) this.l3;
            c194531JRe.LJIIJJI(false, j, r0.LIZIZ, LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getScoreAnimationDuration(r0.LIZJ), new AwS526S0100000_36_I1((C194531JRe) this.l0, 1096));
            return;
        }
        ?? tvRightMatchScoreTextFromXml = ((C194531JRe) this.l0).getTvRightMatchScoreTextFromXml();
        C194531JRe c194531JRe2 = (C194531JRe) this.l0;
        tvRightMatchScoreTextFromXml.setText(C1JRW.LIZIZ(c194531JRe2.LLLIIIIL, ((C194511JRc) this.l1).LIZ, ((C194511JRc) this.l2).LIZ, false, c194531JRe2.LLL));
        View rightEnigmaHiddenScoreIcon$liveinteract_impl_release = ((C194531JRe) this.l0).getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
            00fM.LJLLILLLL(8, rightEnigmaHiddenScoreIcon$liveinteract_impl_release);
        }
        C03AA c03aa = ((C194531JRe) this.l0).LLLJL;
        if (c03aa != null) {
            00fM.LLZZ(c03aa, 8);
        }
        View view = ((C194531JRe) this.l0).LLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        AppCompatTextView rightPlusSign$liveinteract_impl_release = ((C194531JRe) this.l0).getRightPlusSign$liveinteract_impl_release();
        if (rightPlusSign$liveinteract_impl_release != null) {
            0H7a.LJIILL(rightPlusSign$liveinteract_impl_release);
        }
        00fM.xd((TuxTextView) tvRightMatchScoreTextFromXml, 0.0f);
        C194531JRe c194531JRe3 = (C194531JRe) this.l0;
        c194531JRe3.LLZZZIL = true;
        c194531JRe3.LJLJJI();
    }

    public final void LIZ$1() {
        C03D3<0ARJ<ReportRivalsImpressionsResponse>> c03d3ReportRivalsImpressions;
        InterfaceC034103Bu interfaceC034103BuLJLI;
        ReportRivalsImpressionsParams reportRivalsImpressionsParams = new ReportRivalsImpressionsParams();
        List list = (List) this.l2;
        reportRivalsImpressionsParams.scene = 1;
        reportRivalsImpressionsParams.roomIds = C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report recommend cache impressions, section=");
        sbLIZ.append((C1K1F) this.l0);
        sbLIZ.append(", dataType=");
        sbLIZ.append((EnumC212531K2b) this.l1);
        sbLIZ.append(", count=");
        sbLIZ.append(((List) this.l2).size());
        06Q7.LJIIIZ("MultiCoHostUpgradeListPresenter", 02y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        if (coHostApi == null || (c03d3ReportRivalsImpressions = coHostApi.reportRivalsImpressions(reportRivalsImpressionsParams)) == null || (interfaceC034103BuLJLI = c03d3ReportRivalsImpressions.LJIILJJIL(new 0JTL()).LJLI(new C03C7() { // from class: X.1K2r
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1$disposable$1");
                02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1$disposable$1");
            }
        }, new C03C7() { // from class: X.1K2l
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1$disposable$2");
                06Q7.LJIILIIL("MultiCoHostUpgradeListPresenter", "reportRivalsImpressions failed", (Throwable) obj);
                02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.maybeReportRecommendCacheImpressions$1$disposable$2");
            }
        })) == null) {
            return;
        }
        ((C1K16) this.l3).LLLLLLIL.LIZ(interfaceC034103BuLJLI);
    }

    public final void LIZ$2() {
        CompetitionInfo competitionInfo = (CompetitionInfo) this.l0;
        CompetitionCommon competitionCommon = competitionInfo.bizCommon;
        long j = competitionCommon != null ? competitionCommon.competitionId : 0L;
        GroupLiveIcyClashAssem groupLiveIcyClashAssem = (GroupLiveIcyClashAssem) this.l1;
        int i = competitionInfo.gameplayOption;
        BattleEffectInfos battleEffectInfos = competitionInfo.effectInfos;
        View view = (View) this.l2;
        CompetitionUserBase competitionUserBase = ((CompetitionTeamMemberInfo) ListProtector.get((List) this.l3, 0)).user;
        long j2 = competitionUserBase != null ? competitionUserBase.userId : 0L;
        CompetitionUserBase competitionUserBase2 = ((CompetitionTeamMemberInfo) ListProtector.get((List) this.l3, 1)).user;
        groupLiveIcyClashAssem.Ts(i, battleEffectInfos, view, j2, competitionUserBase2 != null ? competitionUserBase2.userId : 0L, j);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
