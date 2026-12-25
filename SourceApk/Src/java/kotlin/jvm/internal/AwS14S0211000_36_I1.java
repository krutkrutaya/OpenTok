package kotlin.jvm.internal;

import X.00fM;
import X.0Eyo;
import X.1Eri;
import X.C02zD;
import X.C03KK;
import X.C1JQD;
import X.C1JXM;
import X.C1JY9;
import X.C1JYL;
import X.C206261Jqk;
import Y.ARunnableS41S0300000_36_I1;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS14S0211000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0211000_36_I1(C1JY9 c1jy9, int i, C1JYL c1jyl, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1jy9;
        this.i3 = i;
        this.z2 = false;
        this.l1 = c1jyl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0211000_36_I1(List list, List<C206261Jqk> list2, int i, boolean z, MatchItemViewModel matchItemViewModel) {
        super(1);
        this.$t = matchItemViewModel;
        this.l0 = list;
        this.i3 = list2;
        this.z2 = i;
        this.l1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS14S0211000_36_I1 r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S0211000_36_I1.invoke$0(kotlin.jvm.internal.AwS14S0211000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS14S0211000_36_I1 awS14S0211000_36_I1, Object obj) {
        0Eyo r7 = (Throwable) obj;
        C1JY9 c1jy9 = (C1JY9) awS14S0211000_36_I1.l0;
        c1jy9.LJI = false;
        C1JQD c1jqdLJIIIIZZ = c1jy9.LIZ.LJIIIIZZ();
        if (awS14S0211000_36_I1.i3 < 10) {
            C03KK c03kk = new C03KK();
            c03kk.element = awS14S0211000_36_I1.i3 + 1;
            if ((r7 instanceof 0Eyo) && r7.getErrorCode() == 4029004) {
                c03kk.element = 0;
            }
            if (!awS14S0211000_36_I1.z2 && (c1jqdLJIIIIZZ == C1JQD.SETTLE || c1jqdLJIIIIZZ == C1JQD.START)) {
                C1JY9 c1jy92 = (C1JY9) awS14S0211000_36_I1.l0;
                00fM.LJJZZI(1000L, c1jy92.LJ, new ARunnableS41S0300000_36_I1(c03kk, c1jy92, (C1JYL) awS14S0211000_36_I1.l1, 8));
            }
        } else if (c1jqdLJIIIIZZ == C1JQD.SETTLE) {
            ((C1JY9) awS14S0211000_36_I1.l0).LJJIIJ().LJJIJ.LJIIIZ = 1Eri.TIME_OUT;
            C1JXM.LJJIJLIJ((C1JY9) awS14S0211000_36_I1.l0, "multi_finish_retry", null, false, 14);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
