package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1UBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UBC implements InterfaceC295501UEa {
    public volatile C1UBA LIZ;

    @Override // X.InterfaceC295501UEa
    public final void LIZ() {
    }

    @Override // X.InterfaceC295501UEa
    public final long LIZIZ() {
        throw null;
    }

    @Override // X.InterfaceC295501UEa
    public final ConcurrentHashMap<String, C1UB7> LIZJ() {
        return null;
    }

    @Override // X.InterfaceC295501UEa
    public final 02xh LIZLLL(String str) {
        return new 02xh((String) null, str);
    }

    @Override // X.InterfaceC295501UEa
    public final long LJ(int i) {
        throw null;
    }

    @Override // X.InterfaceC295501UEa
    public final String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) null);
        sbLIZ.append('/');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC295501UEa
    public final void LJI(List<String> list) {
        throw null;
    }

    @Override // X.InterfaceC295501UEa
    public final Pair<Integer, Long> LJII() {
        02xh r2 = new 02xh((String) null);
        if (r2.exists() && r2.isDirectory()) {
            throw null;
        }
        return new Pair<>(0, 0L);
    }

    @Override // X.InterfaceC295501UEa
    public final Map<String, String> LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIIIZ() {
        throw null;
    }

    @Override // X.InterfaceC295501UEa
    public final Pair<Boolean, Long> LJIIJ(String str, boolean z) {
        throw null;
    }

    @Override // X.InterfaceC295501UEa
    public final void LJIIJJI() {
    }

    @Override // X.InterfaceC295501UEa
    public final C1UBE LJIIL() {
        return null;
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.InterfaceC295501UEa
    public final void LJIILJJIL(C1UB7 c1ub7) {
        C1UBA c1uba = this.LIZ;
        if (c1uba != null) {
            c1uba.LJJIFFI(c1ub7, c1ub7.LJ);
        }
    }

    @Override // X.InterfaceC295501UEa
    public final String LJIILL() {
        return null;
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIILLIIL(C1UB7 c1ub7) {
        02xh r2 = LIZLLL(c1ub7.LIZ);
        if (r2.exists()) {
            throw null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomResourceDiskCache.put fail: file missing ");
        sbLIZ.append(r2.getAbsolutePath());
        C1UER.LIZIZ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // X.InterfaceC295501UEa
    public final String LJIIZILJ() {
        return null;
    }

    @Override // X.InterfaceC295501UEa
    public final long getSize() {
        return 0L;
    }

    @Override // X.InterfaceC295501UEa
    public final void initialize() {
        C1UBA c1uba = this.LIZ;
        if (c1uba == null || !c1uba.LJIILLIIL.compareAndSet(false, true)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceDiskCache initialize start: subs=");
        sbLIZ.append(c1uba.LJIILL.keySet());
        C1UER.LIZ(02y4.LIZIZ(sbLIZ));
        c1uba.initialize();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ResourceDiskCache initialize done: subs=");
        sbLIZ2.append(c1uba.LJIILL.size());
        C1UER.LIZ(02y4.LIZIZ(sbLIZ2));
    }
}
