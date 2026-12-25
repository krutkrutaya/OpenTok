package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0OEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56540OEk {
    public AtomicReference<EnumC56560OEm> LIZLLL;
    public int LJFF;
    public final C56550OEl LIZ = new C56550OEl(0.05d);
    public volatile boolean LIZIZ = false;
    public final AtomicReference<EnumC56560OEm> LIZJ = new AtomicReference<>(EnumC56560OEm.UNKNOWN);
    public final List<InterfaceC77210YmX> LJ = new CopyOnWriteArrayList();

    public final synchronized EnumC56560OEm LIZ() {
        C56550OEl c56550OEl = this.LIZ;
        if (c56550OEl == null) {
            return EnumC56560OEm.UNKNOWN;
        }
        try {
            double d = c56550OEl.LIZJ;
            return d < 0.0d ? EnumC56560OEm.UNKNOWN : d < 150.0d ? EnumC56560OEm.POOR : d < 550.0d ? EnumC56560OEm.MODERATE : d < 2000.0d ? EnumC56560OEm.GOOD : EnumC56560OEm.EXCELLENT;
        } catch (Throwable unused) {
            return EnumC56560OEm.UNKNOWN;
        }
    }
}
