package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03KJ;
import X.03KK;
import X.07k3;
import X.0Brg;
import X.0C2k;
import X.0C2n;
import X.0C33;
import X.C150691Cye;
import X.C156251DIe;
import X.C156261DIf;
import X.C156291DIi;
import X.C156321DIl;
import X.C166511Dj4;
import android.view.View;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS12S0400100_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0000: IPUT (r9 I:int), (r2 I:kotlin.jvm.internal.AwS12S0400100_33_I1) kotlin.jvm.internal.AwS12S0400100_33_I1.$t int, block:B:2:0x0000 */
    public AwS12S0400100_33_I1(033M r3, 033M r4, RootData rootData, Integer num, List<String> list, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = rootData;
        this.l3 = num;
        this.j4 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS12S0400100_33_I1) kotlin.jvm.internal.AwS12S0400100_33_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS12S0400100_33_I1(03KJ r3, 03KJ<C166511Dj4> r4, MynaCard mynaCard, long j, Map<String, StellarActionDO> map, Function0<Unit> function0) {
        Object obj;
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.j4 = mynaCard;
        this.l2 = obj;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0007: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS12S0400100_33_I1) kotlin.jvm.internal.AwS12S0400100_33_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS12S0400100_33_I1(0C2k r3, 0C2k<Object, 0C2n> r4, 0C33 r5, long j, 03KK r8, 07k3 r9, 03KJ<0Brg<0C2n>> r10) {
        Object obj;
        super(1);
        this.$t = r10;
        this.l0 = r3;
        this.j4 = r5;
        this.l1 = obj;
        this.l2 = r8;
        this.l3 = r9;
    }

    public static final Object invoke$0(AwS12S0400100_33_I1 awS12S0400100_33_I1, Object obj) {
        C166511Dj4 c166511Dj4 = (C166511Dj4) ((03KJ) awS12S0400100_33_I1.l0).element;
        if (c166511Dj4 != null) {
            MynaCard mynaCard = (MynaCard) awS12S0400100_33_I1.l1;
            if (mynaCard.LLJJJJ == awS12S0400100_33_I1.j4 && mynaCard.LLJJJ == c166511Dj4) {
                if (obj instanceof C156321DIl) {
                    mynaCard.LJIIIIZZ(c166511Dj4, (Map) awS12S0400100_33_I1.l2);
                    ((Function0) awS12S0400100_33_I1.l3).invoke();
                } else if (obj instanceof C156291DIi) {
                    mynaCard.LJIIIIZZ(c166511Dj4, (Map) awS12S0400100_33_I1.l2);
                } else if ((obj instanceof C156261DIf) || (obj instanceof C156251DIe)) {
                    mynaCard.LLJJJJJIL = null;
                    View view = mynaCard.LLJJIJI;
                    if (view != null) {
                        MynaCard.LJIIL(view);
                    }
                    ((MynaCard) awS12S0400100_33_I1.l1).LJIILJJIL();
                    ((MynaCard) awS12S0400100_33_I1.l1).getClass();
                    MynaCard.LJIILIIL("myna_async_render_failed");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0400100_33_I1 awS12S0400100_33_I1, Object obj) {
        Integer numValueOf;
        03KK r5;
        int i;
        0Brg r9 = (0Brg) obj;
        0C2k r0 = (0C2k) awS12S0400100_33_I1.l0;
        long j = awS12S0400100_33_I1.j4;
        r0.getClass();
        if (r9.LIZIZ.LJIIIZ == null && (numValueOf = Integer.valueOf(r9.LJFF(j))) != null) {
            int iIntValue = numValueOf.intValue();
            ((0C2k) awS12S0400100_33_I1.l0).getClass();
            long jLJI = 0C2k.LJI(r9);
            if (awS12S0400100_33_I1.j4 - jLJI >= ((0C2k) awS12S0400100_33_I1.l0).LJIILIIL && (iIntValue < (i = (r5 = (03KK) awS12S0400100_33_I1.l1).element) || (iIntValue == i && jLJI < ((07k3) awS12S0400100_33_I1.l2).element))) {
                ((03KJ) awS12S0400100_33_I1.l3).element = r9;
                r5.element = iIntValue;
                ((07k3) awS12S0400100_33_I1.l2).element = jLJI;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S0400100_33_I1 awS12S0400100_33_I1, Object obj) {
        C150691Cye c150691Cye = C150691Cye.LIZ;
        C150691Cye.LJIIIIZZ((033M) awS12S0400100_33_I1.l0, ((RootData) awS12S0400100_33_I1.l1).authorId, ((Integer) awS12S0400100_33_I1.l2).intValue(), (List) awS12S0400100_33_I1.l3, false);
        C150691Cye.LJIIIZ((RootData) awS12S0400100_33_I1.l1, ((Integer) awS12S0400100_33_I1.l2).intValue(), "enter_pre_live", awS12S0400100_33_I1.j4, ((Throwable) obj).getMessage());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
