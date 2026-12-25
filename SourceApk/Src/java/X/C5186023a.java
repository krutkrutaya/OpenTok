package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.023a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5186023a extends C01XG implements InterfaceC459601rk {
    public LazyLayoutItemAnimator<?> LLJLL;

    public C5186023a(LazyLayoutItemAnimator<?> lazyLayoutItemAnimator) {
        this.LLJLL = lazyLayoutItemAnimator;
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        ArrayList arrayList = (ArrayList) this.LLJLL.LJIIIIZZ;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0224008e c0224008e = (C0224008e) ListProtector.get(arrayList, i);
            C055900Lb c055900Lb = c0224008e.LJIILIIL;
            if (c055900Lb != null) {
                long j = c0224008e.LJIIL;
                float f = (int) (j >> 32);
                float fLIZJ = C217900tr.LIZJ(j);
                long j2 = c055900Lb.LJIJI;
                float f2 = f - ((int) (j2 >> 32));
                float fLIZJ2 = fLIZJ - C217900tr.LIZJ(j2);
                c02fz.LJJJJZI().LIZ.LIZIZ(f2, fLIZJ2);
                try {
                    C056200Le.LIZ(c02fz, c055900Lb);
                } finally {
                    c02fz.LJJJJZI().LIZ.LIZIZ(-f2, -fLIZJ2);
                }
            }
        }
        c02fz.LJIJJLI();
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        this.LLJLL.LJIIIZ = this;
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        LazyLayoutItemAnimator<?> lazyLayoutItemAnimator = this.LLJLL;
        lazyLayoutItemAnimator.LJ();
        lazyLayoutItemAnimator.LIZIZ = null;
        lazyLayoutItemAnimator.LIZJ = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5186023a) && Intrinsics.LJI(this.LLJLL, ((C5186023a) obj).LLJLL);
    }

    public final int hashCode() {
        return this.LLJLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DisplayingDisappearingItemsNode(animator=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
