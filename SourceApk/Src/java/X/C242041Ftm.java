package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ftm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C242041Ftm {
    public final C243231Fvh LIZ;

    public C242041Ftm(C243231Fvh c243231Fvh) {
        this.LIZ = c243231Fvh;
    }

    public void LIZ(List<? extends C243081FvS> list) {
        if (list.isEmpty()) {
            return;
        }
        this.LIZ.LLJLIL(list);
    }

    public void LIZIZ(List<? extends C243081FvS> list) {
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        this.LIZ.LLJZIJLIL(list);
    }

    public void LIZJ(List<C241561Ft0> list) {
        if (list.isEmpty()) {
            return;
        }
        C243231Fvh c243231Fvh = this.LIZ;
        c243231Fvh.getClass();
        for (C241561Ft0 c241561Ft0 : list) {
            Iterator it = ((ArrayList) c243231Fvh.LLJJIJI).iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    C243081FvS c243081FvS = (C243081FvS) next;
                    if ((c243081FvS instanceof C241561Ft0) && Intrinsics.LJI(((C241561Ft0) c243081FvS).LJ, c241561Ft0.LJ)) {
                        if (next != null) {
                            c243231Fvh.LLJJIJIIJIL.remove(c241561Ft0.LJ);
                            int iIndexOf = ((ArrayList) c243231Fvh.LLJJIJI).indexOf(next);
                            if (iIndexOf >= 0) {
                                ListProtector.remove(c243231Fvh.LLJJIJI, iIndexOf);
                                c243231Fvh.notifyItemRemoved(iIndexOf);
                                c243231Fvh.notifyItemRangeChanged(iIndexOf, ((ArrayList) c243231Fvh.LLJJIJI).size() - iIndexOf);
                            }
                        }
                    }
                }
            }
        }
    }

    public void LIZLLL(C241561Ft0 c241561Ft0) {
        this.LIZ.LLL(c241561Ft0);
    }

    public void LJ(0FqX r1) {
    }
}
