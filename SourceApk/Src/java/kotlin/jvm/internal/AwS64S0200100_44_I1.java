package kotlin.jvm.internal;

import X.00Qx;
import X.01de;
import X.02zD;
import X.06Q7;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS64S0200100_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0000: IPUT (r7 I:int), (r2 I:kotlin.jvm.internal.AwS64S0200100_44_I1) kotlin.jvm.internal.AwS64S0200100_44_I1.$t int, block:B:2:0x0000 */
    public AwS64S0200100_44_I1(RandomMatchFragment randomMatchFragment, RandomMatchFragment randomMatchFragment2, Function0<Unit> function0, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = randomMatchFragment;
        this.l1 = randomMatchFragment2;
        this.j2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0000: IPUT (r7 I:int), (r2 I:kotlin.jvm.internal.AwS64S0200100_44_I1) kotlin.jvm.internal.AwS64S0200100_44_I1.$t int, block:B:2:0x0000 */
    public AwS64S0200100_44_I1(RandomMatchFragmentV2 randomMatchFragmentV2, RandomMatchFragmentV2 randomMatchFragmentV22, Function0<Unit> function0, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = randomMatchFragmentV2;
        this.l1 = randomMatchFragmentV22;
        this.j2 = function0;
    }

    public static final Object invoke$0(AwS64S0200100_44_I1 awS64S0200100_44_I1, Object obj) {
        00Qx r7 = (00Qx) obj;
        long j = awS64S0200100_44_I1.j2;
        RandomMatchFragment randomMatchFragment = (RandomMatchFragment) awS64S0200100_44_I1.l0;
        if (j == randomMatchFragment.LLLLLZIL && !randomMatchFragment.LLLLLZL) {
            01de r0 = randomMatchFragment.LLLLLIL;
            if (r0 != null) {
                r0.setComposition(r7);
            }
            ((Function0) awS64S0200100_44_I1.l1).invoke();
        }
        06Q7.LJ("RandomMatchFragment", "afterSetComposition");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS64S0200100_44_I1 awS64S0200100_44_I1, Object obj) {
        00Qx r7 = (00Qx) obj;
        long j = awS64S0200100_44_I1.j2;
        RandomMatchFragmentV2 randomMatchFragmentV2 = (RandomMatchFragmentV2) awS64S0200100_44_I1.l0;
        if (j == randomMatchFragmentV2.LLLLLZ && !randomMatchFragmentV2.LLLLLZIL) {
            01de r0 = randomMatchFragmentV2.LLLLLIL;
            if (r0 != null) {
                r0.setComposition(r7);
            }
            ((Function0) awS64S0200100_44_I1.l1).invoke();
        }
        06Q7.LJ("RandomMatchFragmentV2", "afterSetComposition");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
