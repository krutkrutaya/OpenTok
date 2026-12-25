package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.09uT;
import X.0J9T;
import X.0Mqc;
import X.0RXi;
import X.0Sfh;
import X.0Tya;
import X.12WG;
import X.1Ehu;
import X.C02zD;
import X.C03KJ;
import X.C07V2;
import X.C195011JTa;
import X.C195871JWi;
import X.C199491Jfp;
import X.C1JSQ;
import X.C1JST;
import X.C1JSV;
import X.C1JSX;
import X.C1JSZ;
import X.C1JUN;
import X.C1JVS;
import X.C1JX6;
import X.C200231Jh1;
import X.C203341Jm2;
import X.C227901KkY;
import android.view.View;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS274S0300000_36_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS274S0300000_36_I1(C195871JWi c195871JWi, C195871JWi c195871JWi2, C1JVS c1jvs, List<0Sfh> list) {
        super(2);
        this.$t = list;
        this.l0 = c195871JWi;
        this.l1 = c195871JWi2;
        this.l2 = c1jvs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS274S0300000_36_I1(C203341Jm2 c203341Jm2, C203341Jm2 c203341Jm22, C03KJ<TuxPanel> c03kj, C227901KkY c227901KkY) {
        super(2);
        this.$t = c227901KkY;
        this.l0 = c203341Jm2;
        this.l1 = c203341Jm22;
        this.l2 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS274S0300000_36_I1(CoHostInviteeFragment coHostInviteeFragment, View view, 1Ehu r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = coHostInviteeFragment;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS274S0300000_36_I1(SeiAppData seiAppData, 0RXi r4, C1JSV c1jsv, int i) {
        super(2);
        this.$t = i;
        this.l0 = seiAppData;
        this.l1 = r4;
        this.l2 = c1jsv;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0189  */
    /* JADX WARN: Type inference failed for: r1v35, types: [X.030F, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS274S0300000_36_I1 r12, java.lang.Object r13, java.lang.Object r14) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1041
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS274S0300000_36_I1.invoke$0(kotlin.jvm.internal.AwS274S0300000_36_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS274S0300000_36_I1 awS274S0300000_36_I1, Object obj, Object obj2) throws 09uT {
        C1JSX c1jsx = (C1JSX) obj;
        int iIntValue = ((Number) obj2).intValue();
        CompetitionInfo competitionInfo = null;
        if (!(c1jsx instanceof C1JSZ)) {
            if (!(c1jsx instanceof C1JST)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchSeiEntrance");
            sbLIZ.append(": sei_audience_competition Dispatch competition SEI fallback entrance success, takeStage info=");
            C1JST c1jst = (C1JST) c1jsx;
            sbLIZ.append(C07V2.LIZLLL(c1jst.LIZ));
            06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
            C1JUN c1jun = new C1JUN();
            long jLIZLLL = C1JX6.LIZLLL((SeiAppData) awS274S0300000_36_I1.l0);
            int type = ((0RXi) awS274S0300000_36_I1.l1).getType();
            0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "sei_battle_id", Long.valueOf(jLIZLLL), true);
            c1jun.LJIIL(Integer.valueOf(type), "sei_battle_type", true);
            if (C195011JTa.LJFF > 0) {
                0Tya.LJIIJ(((0Tya) c1jun).LIZJ, "duration", Long.valueOf(0Mqc.LIZ() - C195011JTa.LJFF), true);
            }
            c1jun.LJJIFFI("sei_identify_succeed", (C200231Jh1) null);
            competitionInfo = c1jst.LIZ;
        }
        ((C1JSV) awS274S0300000_36_I1.l2).LIZ.invoke(new C1JSQ((0RXi) awS274S0300000_36_I1.l1, competitionInfo, iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS274S0300000_36_I1 awS274S0300000_36_I1, Object obj, Object obj2) {
        MultiMatchPrepareResponse multiMatchPrepareResponse = (MultiMatchPrepareResponse) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show1V1MatchPanel 1 request prepare success = ");
        sbLIZ.append(multiMatchPrepareResponse);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(zBooleanValue);
        06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        C195871JWi c195871JWi = (C195871JWi) awS274S0300000_36_I1.l0;
        C1JVS c1jvs = (C1JVS) awS274S0300000_36_I1.l1;
        c195871JWi.getClass();
        C195871JWi.LIZ(c1jvs);
        if (0J9T.LIZIZ().wP1().isTakeTheStage() || 0J9T.LIZIZ().wP1().isCatchBean()) {
            ((C195871JWi) awS274S0300000_36_I1.l0).LJIIL((C1JVS) awS274S0300000_36_I1.l1, multiMatchPrepareResponse);
        } else {
            C195871JWi c195871JWi2 = (C195871JWi) awS274S0300000_36_I1.l0;
            C1JVS c1jvs2 = (C1JVS) awS274S0300000_36_I1.l1;
            c195871JWi2.LIZIZ(c1jvs2.LIZIZ, new AwS248S0300000_36_I1(c1jvs2, (C1JVS) awS274S0300000_36_I1.l2, (List<0Sfh>) multiMatchPrepareResponse, (MultiMatchPrepareResponse) 5), AFwS168S0000000_36_I1.get$arr$(34));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$3(AwS274S0300000_36_I1 awS274S0300000_36_I1, Object obj, Object obj2) {
        12WG r7 = (12WG) obj2;
        r7.LIZIZ = ((C203341Jm2) awS274S0300000_36_I1.l0).LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Guide panel primaryAction clicked: ");
        sbLIZ.append(((C203341Jm2) awS274S0300000_36_I1.l0).LIZ);
        06Q7.LIZIZ("AICommentaryIntroPanelHelper", 02y4.LIZIZ(sbLIZ));
        Function2<TuxPanel, 12WG, Unit> function2 = ((C203341Jm2) awS274S0300000_36_I1.l0).LIZJ;
        if (function2 == null) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            C227901KkY c227901KkY = (C227901KkY) awS274S0300000_36_I1.l2;
            c199491Jfp.LJJJJZI(c227901KkY.LIZLLL, c227901KkY.LJ, true, c227901KkY.LJII, c227901KkY.LJFF, c227901KkY.LJI);
        } else {
            T t = ((C03KJ) awS274S0300000_36_I1.l1).element;
            if (t != 0) {
                function2.invoke(t, r7);
                C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
                C227901KkY c227901KkY2 = (C227901KkY) awS274S0300000_36_I1.l2;
                c199491Jfp2.LJJJJZI(c227901KkY2.LIZLLL, c227901KkY2.LJ, true, c227901KkY2.LJII, c227901KkY2.LJFF, c227901KkY2.LJI);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$4(AwS274S0300000_36_I1 awS274S0300000_36_I1, Object obj, Object obj2) {
        12WG r7 = (12WG) obj2;
        r7.LIZIZ = ((C203341Jm2) awS274S0300000_36_I1.l0).LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Guide panel secondaryAction clicked: ");
        sbLIZ.append(((C203341Jm2) awS274S0300000_36_I1.l0).LIZ);
        06Q7.LIZIZ("AICommentaryIntroPanelHelper", 02y4.LIZIZ(sbLIZ));
        Function2<TuxPanel, 12WG, Unit> function2 = ((C203341Jm2) awS274S0300000_36_I1.l0).LIZJ;
        if (function2 == null) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            C227901KkY c227901KkY = (C227901KkY) awS274S0300000_36_I1.l2;
            c199491Jfp.LJJJJZI(c227901KkY.LIZLLL, c227901KkY.LJ, true, c227901KkY.LJIIIIZZ, c227901KkY.LJFF, c227901KkY.LJI);
        } else {
            T t = ((C03KJ) awS274S0300000_36_I1.l1).element;
            if (t != 0) {
                function2.invoke(t, r7);
                C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
                C227901KkY c227901KkY2 = (C227901KkY) awS274S0300000_36_I1.l2;
                c199491Jfp2.LJJJJZI(c227901KkY2.LIZLLL, c227901KkY2.LJ, true, c227901KkY2.LJIIIIZZ, c227901KkY2.LJFF, c227901KkY2.LJI);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
