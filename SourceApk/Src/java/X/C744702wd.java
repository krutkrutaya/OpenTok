package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C744702wd implements InterfaceC721502st, InterfaceC622802cy {
    public final C2735016t LL;
    public final InterfaceC716502s5 LLJJIJI;
    public final InterfaceC2739016x LLJJIJIIJIL;
    public final C381601fA<List<AbstractC448001ps>> LLJJIJIL = C00XN.LIZ();

    public C744702wd(C2735016t c2735016t, InterfaceC716502s5 interfaceC716502s5) {
        this.LL = c2735016t;
        this.LLJJIJI = interfaceC716502s5;
        this.LLJJIJIIJIL = (InterfaceC2739016x) c2735016t.LIZIZ.invoke();
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJJIJI.LJJII();
    }

    @Override // X.InterfaceC721502st, X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return this.LLJJIJI.LJJIII(i);
    }

    @Override // X.InterfaceC721502st
    public final List<AbstractC448001ps> LJJIIZ(int i, long j) {
        List<AbstractC448001ps> listLIZIZ = this.LLJJIJIL.LIZIZ(i);
        List<AbstractC448001ps> list = listLIZIZ;
        if (listLIZIZ == null) {
            Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL(i);
            List<InterfaceC448401pw> listLL = this.LLJJIJI.LL(objLIZLLL, this.LL.LIZ(i, objLIZLLL, this.LLJJIJIIJIL.LJ(i)));
            int size = listLL.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(((InterfaceC448401pw) ListProtector.get(listLL, i2)).LJJJI(j));
            }
            this.LLJJIJIL.LJII(i, arrayList);
            list = arrayList;
        }
        return list;
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJIZL(long j) {
        return this.LLJJIJI.LJJJJIZL(j);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return this.LLJJIJI.LJJJJLI(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return this.LLJJIJI.LJJJJLL(f);
    }

    @Override // X.InterfaceC217600to
    public final long LJJJLL(float f) {
        return this.LLJJIJI.LJJJLL(f);
    }

    @Override // X.InterfaceC436401o0
    public final int LJJJLZIJ(float f) {
        return this.LLJJIJI.LJJJLZIJ(f);
    }

    @Override // X.InterfaceC436401o0
    public final float LJJL(long j) {
        return this.LLJJIJI.LJJL(j);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LJJLIIIIJ(int i, int i2, Map map, Function1 function1) {
        return this.LLJJIJI.LJJLIIIIJ(i, i2, map, function1);
    }

    @Override // X.InterfaceC217600to
    public final float LJJLIIIJ(long j) {
        return this.LLJJIJI.LJJLIIIJ(j);
    }

    @Override // X.C02B2
    public final boolean LJJLJ() {
        return this.LLJJIJI.LJJLJ();
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return this.LLJJIJI.LJLL(f);
    }

    @Override // X.InterfaceC436401o0
    public final long LLFZ(long j) {
        return this.LLJJIJI.LLFZ(j);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LLII(int i, int i2, Map<AbstractC241500xf, Integer> map, Function1<? super AbstractC242900xt, Unit> function1) {
        return this.LLJJIJI.LLII(i, i2, map, function1);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return this.LLJJIJI.LLIIZ(f);
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJJIJI.getDensity();
    }

    @Override // X.C02B2
    public final EnumC218700tz getLayoutDirection() {
        return this.LLJJIJI.getLayoutDirection();
    }
}
