package X;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.1aVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293781aVj {
    public final C293691aVa LIZ;
    public final LinkedHashMap<EnumC293771aVi, C293791aVk> LIZIZ;

    public C293781aVj(C293741aVf c293741aVf) {
        C293691aVa c293691aVa = new C293691aVa(null);
        this.LIZ = c293691aVa;
        this.LIZIZ = new LinkedHashMap<>();
        c293691aVa.LIZLLL = c293741aVf;
    }

    public final void LIZ() {
        LIZIZ(EnumC293771aVi.VERTICAL_SCROLL, true);
    }

    public final void LIZIZ(EnumC293771aVi enumC293771aVi, boolean z) {
        C293791aVk c293791aVkRemove = this.LIZIZ.remove(enumC293771aVi);
        if (c293791aVkRemove == null) {
            return;
        }
        this.LIZ.LJI(c293791aVkRemove.LIZIZ, z);
    }

    public final void LIZJ() {
        Iterator it = EnumC293771aVi.getEntries().iterator();
        while (it.hasNext()) {
            LIZIZ((EnumC293771aVi) it.next(), false);
        }
        this.LIZ.LJIIIZ();
    }
}
