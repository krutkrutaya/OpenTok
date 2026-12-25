package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02wW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C744002wW implements InterfaceC716502s5, InterfaceC622802cy {
    public final /* synthetic */ C744102wX LL;
    public final /* synthetic */ C447001pi LLJJIJI;

    public C744002wW(C447001pi c447001pi) {
        this.LLJJIJI = c447001pi;
        this.LL = c447001pi.LLJJJJJIL;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LL.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return this.LL.LJJIII(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJIZL(long j) {
        C744102wX c744102wX = this.LL;
        c744102wX.getClass();
        return C216600te.LIZLLL(j, c744102wX);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return this.LL.LJJJJLI(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return this.LL.LJJJJLL(f);
    }

    @Override // X.InterfaceC217600to
    public final long LJJJLL(float f) {
        C744102wX c744102wX = this.LL;
        c744102wX.getClass();
        return C217500tn.LIZIZ(c744102wX, f);
    }

    @Override // X.InterfaceC436401o0
    public final int LJJJLZIJ(float f) {
        C744102wX c744102wX = this.LL;
        c744102wX.getClass();
        return C216600te.LIZ(f, c744102wX);
    }

    @Override // X.InterfaceC436401o0
    public final float LJJL(long j) {
        C744102wX c744102wX = this.LL;
        c744102wX.getClass();
        return C216600te.LIZJ(j, c744102wX);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LJJLIIIIJ(int i, int i2, Map map, Function1 function1) {
        return this.LL.LJJLIIIIJ(i, i2, map, function1);
    }

    @Override // X.InterfaceC217600to
    public final float LJJLIIIJ(long j) {
        C744102wX c744102wX = this.LL;
        c744102wX.getClass();
        return C217500tn.LIZ(c744102wX, j);
    }

    @Override // X.C02B2
    public final boolean LJJLJ() {
        return this.LL.LJJLJ();
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * this.LL.getDensity();
    }

    @Override // X.InterfaceC716502s5
    public final List<InterfaceC448401pw> LL(Object obj, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) throws 0bLq {
        C540002Bg c540002BgLIZLLL = this.LLJJIJI.LLJJJJ.LIZLLL(obj);
        if (c540002BgLIZLLL != null && this.LLJJIJI.LL.LJJIIZ().indexOf(c540002BgLIZLLL) < this.LLJJIJI.LLJJIJIL) {
            return c540002BgLIZLLL.LJJIIJ();
        }
        C447001pi c447001pi = this.LLJJIJI;
        if (c447001pi.LLJLIL.LLJJIJIIJIL < c447001pi.LLJJJ) {
            C228500vZ.LIZ("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        C107700c5<Object> c107700c5 = c447001pi.LLJLIL;
        int i = c107700c5.LLJJIJIIJIL;
        int i2 = c447001pi.LLJJJ;
        if (i == i2) {
            c107700c5.LIZLLL(obj);
        } else {
            c107700c5.LL[i2] = obj;
        }
        c447001pi.LLJJJ++;
        if (!c447001pi.LLJJL.LIZ(obj)) {
            c447001pi.LLJL.LJIIJJI(obj, c447001pi.LIZLLL(obj, function2));
            C540002Bg c540002Bg = c447001pi.LL;
            if (c540002Bg.LLLILZ.LIZLLL == EnumC2599011n.LayingOut) {
                c540002Bg.LJJJZ(true);
            } else {
                C540002Bg.LJJL(c540002Bg, true, 6);
            }
        }
        C540002Bg c540002BgLIZLLL2 = c447001pi.LLJJL.LIZLLL(obj);
        if (c540002BgLIZLLL2 == null) {
            return 03FD.INSTANCE;
        }
        List<C635202ey> listLJLJI = c540002BgLIZLLL2.LLLILZ.LJIILL.LJLJI();
        int size = listLJLJI.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((C635202ey) ListProtector.get(listLJLJI, i3)).LLJJJIL.LIZIZ = true;
        }
        return listLJLJI;
    }

    @Override // X.InterfaceC436401o0
    public final long LLFZ(long j) {
        C744102wX c744102wX = this.LL;
        c744102wX.getClass();
        return C216600te.LIZIZ(j, c744102wX);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LLII(int i, int i2, Map<AbstractC241500xf, Integer> map, Function1<? super AbstractC242900xt, Unit> function1) {
        C744102wX c744102wX = this.LL;
        c744102wX.getClass();
        return C244200y6.LIZ(c744102wX, i, i2, map, function1);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return this.LL.LLIIZ(f);
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LL.LLJJIJI;
    }

    @Override // X.C02B2
    public final EnumC218700tz getLayoutDirection() {
        return this.LL.LL;
    }
}
