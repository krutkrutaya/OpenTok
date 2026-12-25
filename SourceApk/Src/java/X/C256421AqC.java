package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import defpackage.u;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256421AqC extends 02zD implements Function1<09gg, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ u.d LLJJIJI;
    public final /* synthetic */ List<C256491AqJ> LLJJIJIIJIL;
    public final /* synthetic */ bj7.u LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ C0nHN LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256421AqC(int i, u.d dVar, List<C256491AqJ> list, bj7.u uVar, Map<String, String> map, C0nHN c0nHN) {
        super(1);
        this.LL = i;
        this.LLJJIJI = dVar;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = uVar;
        this.LLJJJ = map;
        this.LLJJJIL = c0nHN;
    }

    public final Object invoke(Object obj) {
        09gg r6 = (09gg) obj;
        r6.LJII = false;
        r6.LJIIIIZZ = false;
        r6.LJIIIZ = false;
        final int i = this.LL;
        final u.d dVar = this.LLJJIJI;
        r6.LJIILIIL = new 0PQ9() { // from class: X.1AlW
            public final boolean LIZ(0PvQ r3, 09ga r4) {
                if (!Intrinsics.LJI(dVar.getShouldBackToEntry(), Boolean.TRUE)) {
                    return true;
                }
                0OPr r1 = r4.LJ;
                r3.LJFF();
                return !Intrinsics.LJI(r1, 03SI.LJJLJ(r3.LJIIJJI));
            }

            public final int LIZIZ(0PvQ r2) {
                return i;
            }
        };
        final List<C256491AqJ> list = this.LLJJIJIIJIL;
        final bj7.u uVar = this.LLJJIJIL;
        final Map<String, String> map = this.LLJJJ;
        final C0nHN c0nHN = this.LLJJJIL;
        r6.LJIIL = new 0PCF() { // from class: X.1AqG
            public final void LIZ(0PvQ r14, Function1<Object, Unit> function1, Function1<? super Exception, Unit> function12) {
                Object next;
                LifecycleCoroutineScope lifecycleScope;
                LifecycleOwner lifecycleOwnerLJFF;
                LifecycleOwner lifecycleOwnerLJFF2;
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    C256511AqL c256511AqL = ((C256491AqJ) next).LJI;
                    if (c256511AqL != null && c256511AqL.LJI) {
                        break;
                    }
                }
                C256491AqJ c256491AqJ = (C256491AqJ) next;
                if (c256491AqJ != null) {
                    bj7.u uVar2 = uVar;
                    Map<String, String> map2 = map;
                    C0nHN c0nHN2 = c0nHN;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("use scope:");
                    sbLIZ.append(03C4.LJ());
                    sbLIZ.append(' ');
                    04Oa r0 = 03C4.LJ();
                    sbLIZ.append((r0 == null || (lifecycleOwnerLJFF2 = r0.LJFF()) == null) ? null : LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJFF2));
                    02y4.LIZIZ(sbLIZ);
                    04Oa r02 = 03C4.LJ();
                    if (r02 == null || (lifecycleOwnerLJFF = r02.LJFF()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJFF)) == null) {
                        lifecycleScope = 066Z.LL;
                    }
                    040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C256451AqF(c256491AqJ, r14, function1, uVar2, map2, c0nHN2, function12, null), 2);
                }
            }

            public final boolean LIZIZ(0PvQ r5) {
                List<C256491AqJ> list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        C256511AqL c256511AqL = ((C256491AqJ) it.next()).LJI;
                        if (c256511AqL != null && c256511AqL.LJI) {
                            return true;
                        }
                    }
                }
                return false;
            }
        };
        return Unit.LIZ;
    }
}
