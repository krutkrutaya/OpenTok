package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1AMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242781AMe {
    public final List<0Xzk> LIZ = new ArrayList();
    public final List<C1AFW> LIZIZ = new ArrayList();
    public int LIZJ;

    public final EnumC242861AMm LIZ(C1AFW c1afw) {
        return (c1afw.LIZ != null || c1afw.LIZ()) ? LIZIZ() ? EnumC242861AMm.SUBMIT : EnumC242861AMm.NEXT : EnumC242861AMm.SKIP;
    }

    public final boolean LIZIZ() {
        return (((ArrayList) this.LIZ).isEmpty() ^ true) && this.LIZJ == 0304.LJIIJ(this.LIZ);
    }

    public final void LIZJ(C1AFW c1afw) {
        int size = ((ArrayList) this.LIZIZ).size();
        int i = this.LIZJ;
        if (i < 0 || i >= size) {
            return;
        }
        ListProtector.set(this.LIZIZ, i, c1afw);
    }

    public final AbstractC242911AMr LIZLLL() {
        int i = this.LIZJ + 1;
        if (i < 0 || i >= ((ArrayList) this.LIZ).size() || i == this.LIZJ) {
            return C242921AMs.LIZ;
        }
        this.LIZJ = i;
        return new C242841AMk(this.LIZJ);
    }
}
