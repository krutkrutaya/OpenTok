package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02y4;
import X.06Q7;
import X.0RXi;
import X.0SDV;
import X.1Us0;
import X.C02zD;
import X.C07V2;
import X.C1JSH;
import X.C1JSV;
import X.C202651Jkv;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS150S0201000_36_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0201000_36_I1(int i, C1JSV c1jsv, 0RXi r5, int i2) {
        super(2);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c1jsv;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS150S0201000_36_I1(0SDV r3, 0SDV r4, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0201000_36_I1(MatchOptionViewModel matchOptionViewModel, 00AG r4, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = matchOptionViewModel;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0201000_36_I1(MatchOptionViewModel matchOptionViewModel, C202651Jkv c202651Jkv, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = matchOptionViewModel;
        this.l1 = c202651Jkv;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS150S0201000_36_I1 awS150S0201000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us0.LJIIIZ((MatchOptionViewModel) awS150S0201000_36_I1.l0, (C202651Jkv) awS150S0201000_36_I1.l1, (009b) obj, 009i.LIZ(awS150S0201000_36_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS150S0201000_36_I1 awS150S0201000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us0.LIZJ((0SDV) awS150S0201000_36_I1.l0, (Function0) awS150S0201000_36_I1.l1, (009b) obj, 009i.LIZ(awS150S0201000_36_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS150S0201000_36_I1 awS150S0201000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us0.LJII((MatchOptionViewModel) awS150S0201000_36_I1.l0, (00AG) awS150S0201000_36_I1.l1, (009b) obj, 009i.LIZ(awS150S0201000_36_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS150S0201000_36_I1 awS150S0201000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us0.LJIIIIZZ((MatchOptionViewModel) awS150S0201000_36_I1.l0, (C202651Jkv) awS150S0201000_36_I1.l1, (009b) obj, 009i.LIZ(awS150S0201000_36_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS150S0201000_36_I1 awS150S0201000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us0.LJIIIIZZ((MatchOptionViewModel) awS150S0201000_36_I1.l0, (C202651Jkv) awS150S0201000_36_I1.l1, (009b) obj, 009i.LIZ(awS150S0201000_36_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS150S0201000_36_I1 awS150S0201000_36_I1, Object obj, Object obj2) {
        BattleInfoResponse battleInfoResponse = (BattleInfoResponse) obj;
        int iIntValue = ((Number) obj2).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchSeiEntrance");
        sbLIZ.append(": sei_audience_competition Dispatch match SEI entrance success,matchType = ");
        sbLIZ.append(awS150S0201000_36_I1.i2);
        sbLIZ.append(", validatedBattleInfo=");
        sbLIZ.append(C07V2.LIZLLL(battleInfoResponse));
        06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
        ((C1JSV) awS150S0201000_36_I1.l0).LIZ.invoke(new C1JSH((0RXi) awS150S0201000_36_I1.l1, battleInfoResponse, iIntValue));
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
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
