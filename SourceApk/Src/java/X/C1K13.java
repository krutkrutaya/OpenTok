package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;

/* renamed from: X.1K13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K13 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final /* synthetic */ C1K16 LJ;

    public C1K13(C1K16 c1k16, boolean z) {
        this.LJ = c1k16;
        if (z) {
            Iterator it = c1k16.LLJLIL.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null && (next instanceof C211211Jyj)) {
                    this.LIZ++;
                    if (C210051Jwr.LIZJ(((C210871JyB) next).LJIIJ)) {
                        this.LIZIZ++;
                        User owner = ((C210871JyB) next).LJ.getOwner();
                        if (owner == null || !0RnD.LJIL(owner)) {
                            this.LIZLLL++;
                        } else {
                            this.LIZJ++;
                        }
                    }
                }
            }
            C1K16 c1k162 = this.LJ;
            int size = c1k162.LLLLIIIILLL.size();
            for (int i = c1k162.LLLLLLLLLL; i < size; i++) {
                this.LIZ++;
                C1K16 c1k163 = this.LJ;
                if (C210051Jwr.LIZJ(c1k163.LLLIIII.get(Long.valueOf(((Room) ListProtector.get(c1k163.LLLLIIIILLL, i)).getId())))) {
                    this.LIZIZ++;
                    this.LIZJ++;
                }
            }
            C1K16 c1k164 = this.LJ;
            int size2 = c1k164.LLLLIILLL.size();
            for (int i2 = c1k164.LLLLLZ; i2 < size2; i2++) {
                this.LIZ++;
                C1K16 c1k165 = this.LJ;
                if (C210051Jwr.LIZJ(c1k165.LLLIIII.get(Long.valueOf(((Room) ListProtector.get(c1k165.LLLLIILLL, i2)).getId())))) {
                    this.LIZIZ++;
                    this.LIZLLL++;
                }
            }
        }
    }
}
