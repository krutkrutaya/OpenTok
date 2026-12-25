package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1UBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1UBF implements InterfaceC295501UEa {
    public final String LIZ;
    public ConcurrentHashMap<String, C1UB7> LIZIZ = new ConcurrentHashMap<>();
    public long LIZJ;
    public C1UBI LIZLLL;

    public C1UBF(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC295501UEa
    public final void LIZ() {
    }

    @Override // X.InterfaceC295501UEa
    public final long LIZIZ() {
        if (!LJIIIZ()) {
            return 0L;
        }
        LJIIJJI();
        long j = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalSourceDiskCache cleanupInUse: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entries=");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append(", maxSize: ");
        sbLIZ.append(LJIIL().LIZLLL);
        C1UER.LIZ(02y4.LIZIZ(sbLIZ));
        long j2 = LJIIL().LIZLLL;
        C1UBI c1ubi = this.LIZLLL;
        long jLIZJ = c1ubi != null ? c1ubi.LIZJ(j2) : 0L;
        long j3 = j - jLIZJ;
        this.LIZJ = j3 >= 0 ? j3 : 0L;
        return jLIZJ;
    }

    @Override // X.InterfaceC295501UEa
    public final ConcurrentHashMap<String, C1UB7> LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC295501UEa
    public final 02xh LIZLLL(String str) {
        return new 02xh(LJIILL(), str);
    }

    @Override // X.InterfaceC295501UEa
    public long LJ(int i) {
        if (!LJIIIZ()) {
            return 0L;
        }
        LJIIJJI();
        long j = this.LIZJ;
        Pair pair = i != 0 ? i != 1 ? i != 2 ? new Pair(0L, 0L) : new Pair(Long.valueOf(LJIIL().LJIIIZ), Long.valueOf(LJIIL().LJI)) : new Pair(Long.valueOf(LJIIL().LJIIIIZZ), Long.valueOf(LJIIL().LJFF)) : new Pair(Long.valueOf(LJIIL().LJ), Long.valueOf(LJIIL().LIZJ));
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        if (LJIIL().LIZIZ) {
            long j2 = this.LIZJ;
            C1UBI c1ubi = this.LIZLLL;
            long jLIZ = c1ubi != null ? c1ubi.LIZ(jLongValue2) : 0L;
            long j3 = j2 - jLIZ;
            this.LIZJ = j3 >= 0 ? j3 : 0L;
            return jLIZ;
        }
        C1UBI c1ubi2 = this.LIZLLL;
        long jLIZIZ = c1ubi2 != null ? c1ubi2.LIZIZ(jLongValue2) : 0L;
        C1UBI c1ubi3 = this.LIZLLL;
        long jLIZJ = c1ubi3 != null ? c1ubi3.LIZJ(jLongValue) : 0L;
        long j4 = (j - jLIZIZ) - jLIZJ;
        this.LIZJ = j4 >= 0 ? j4 : 0L;
        return jLIZIZ + jLIZJ;
    }

    @Override // X.InterfaceC295501UEa
    public final String LJFF(String str) {
        return str;
    }

    @Override // X.InterfaceC295501UEa
    public final void LJI(List<String> list) {
    }

    @Override // X.InterfaceC295501UEa
    public final Pair<Integer, Long> LJII() {
        return new Pair<>(0, 0L);
    }

    @Override // X.InterfaceC295501UEa
    public final Map<String, String> LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIIIZ() {
        return LJIIL().LIZ;
    }

    @Override // X.InterfaceC295501UEa
    public final Pair<Boolean, Long> LJIIJ(String str, boolean z) {
        C1UB7 c1ub7 = this.LIZIZ.get(str);
        if (c1ub7 == null) {
            return new Pair<>(Boolean.FALSE, 0L);
        }
        if (c1ub7.LJFF && !z) {
            return new Pair<>(Boolean.FALSE, 0L);
        }
        C1UBI c1ubi = this.LIZLLL;
        if (c1ubi != null) {
            c1ubi.LJ(Collections.singletonList(str));
        }
        this.LIZIZ.remove(str);
        long j = this.LIZJ;
        long j2 = c1ub7.LIZLLL;
        this.LIZJ = j - j2;
        return new Pair<>(Boolean.TRUE, Long.valueOf(j2));
    }

    @Override // X.InterfaceC295501UEa
    public final void LJIIJJI() {
        if (this.LIZLLL == null) {
            Function0<C1UBI> function0 = C0J9O.LIZIZ.get(this.LIZ);
            this.LIZLLL = function0 != null ? (C1UBI) function0.invoke() : null;
        }
        this.LIZIZ.clear();
        C1UBI c1ubi = this.LIZLLL;
        if (c1ubi != null) {
            c1ubi.LIZLLL(new AwS593S0100000_41_I1(this, 63));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalSourceDiskCache refresh: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entries=");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        C1UER.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC295501UEa
    public abstract C1UBE LJIIL();

    @Override // X.InterfaceC295501UEa
    public final boolean LJIILIIL() {
        return true;
    }

    @Override // X.InterfaceC295501UEa
    public final void LJIILJJIL(C1UB7 c1ub7) {
    }

    @Override // X.InterfaceC295501UEa
    public abstract String LJIILL();

    @Override // X.InterfaceC295501UEa
    public final boolean LJIILLIIL(C1UB7 c1ub7) {
        return false;
    }

    @Override // X.InterfaceC295501UEa
    public final String LJIIZILJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC295501UEa
    public final long getSize() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC295501UEa
    public final void initialize() {
        if (this.LIZLLL == null) {
            Function0<C1UBI> function0 = C0J9O.LIZIZ.get(this.LIZ);
            this.LIZLLL = function0 != null ? (C1UBI) function0.invoke() : null;
        }
    }
}
