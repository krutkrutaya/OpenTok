package X;

import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C473001tu implements AnonymousClass0090 {
    public final C472901tt LL;
    public Handler LLJJIJI;
    public final C253000zW LLJJIJIIJIL = new C253000zW(new C759902z5(this, 73));
    public boolean LLJJIJIL = true;
    public final C759902z5 LLJJJ = new C759902z5(this, 74);
    public final List<C472801ts> LLJJJIL = new ArrayList();

    public C473001tu(C472901tt c472901tt) {
        this.LL = c472901tt;
    }

    public final void LIZ(C472501tp c472501tp, List<? extends InterfaceC448401pw> list) {
        Iterator it = ((ArrayList) this.LL.LIZ).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(c472501tp);
        }
        ((ArrayList) this.LLJJJIL).clear();
        this.LLJJIJIIJIL.LIZLLL(Unit.LIZ, new C645702gf(list, c472501tp, this), this.LLJJJ);
        this.LLJJIJIL = false;
    }

    public final boolean LIZIZ(List<? extends InterfaceC448401pw> list) {
        if (this.LLJJIJIL || list.size() != ((ArrayList) this.LLJJJIL).size()) {
            return true;
        }
        int size = list.size() - 1;
        if (size >= 0) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                Object objLJJLIIIJILLIZJL = ((InterfaceC243900y3) ListProtector.get(list, i)).LJJLIIIJILLIZJL();
                if (!(objLJJLIIIJILLIZJL instanceof C472801ts)) {
                    objLJJLIIIJILLIZJL = null;
                }
                if (!Intrinsics.LJI(objLJJLIIIJILLIZJL, ListProtector.get(this.LLJJJIL, i))) {
                    return true;
                }
                if (i2 > size) {
                    break;
                }
                i = i2;
            }
        }
        return false;
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        C451801qU c451801qU = this.LLJJIJIIJIL.LJII;
        if (c451801qU != null) {
            c451801qU.dispose();
        }
        this.LLJJIJIIJIL.LIZIZ();
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
        C253000zW c253000zW = this.LLJJIJIIJIL;
        c253000zW.getClass();
        c253000zW.LJII = C253700zd.LIZLLL(c253000zW.LIZLLL);
    }
}
