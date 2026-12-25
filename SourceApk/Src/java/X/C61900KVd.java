package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61900KVd {
    public final 0C8m LIZ;
    public final C0KW4 LIZIZ;
    public final C0KV9 LIZJ;
    public final C0KVI LIZLLL;
    public final 033M LJ;
    public final Function0<03MC> LJFF;
    public final 03MC LJI;
    public final 0CLE LJII;
    public final Function2<String, List<? extends 0Eoa>, Unit> LJIIIIZZ;
    public final Object LJIIIZ;
    public final Map<String, 06Yv<C0HU4<Unit>>> LJIIJ;
    public final Map<String, Long> LJIIJJI;
    public long LJIIL;

    public C61900KVd() {
        throw null;
    }

    public C61900KVd(0C8m r7, C0KW4 c0kw4, C0KV9 c0kv9, C0KVI c0kvi, int i) {
        c0kvi = (i & 8) != 0 ? new C0KVI() { // from class: X.0KVJ
            public final Object LIZ = new Object();
            public final Set<String> LIZIZ = new LinkedHashSet();

            @Override // X.C0KVI
            public final boolean LIZ(String str) {
                boolean z;
                synchronized (this.LIZ) {
                    z = !this.LIZIZ.contains(str);
                }
                return z;
            }

            @Override // X.C0KVI
            public final void LIZIZ(String str) {
                synchronized (this.LIZ) {
                    this.LIZIZ.add(str);
                }
            }

            @Override // X.C0KVI
            public final void LIZJ(String str) {
                synchronized (this.LIZ) {
                    this.LIZIZ.remove(str);
                }
            }

            @Override // X.C0KVI
            public final void resetForNewSession() {
                synchronized (this.LIZ) {
                    this.LIZIZ.clear();
                }
            }
        } : c0kvi;
        033M r4 = (i & 16) != 0 ? r7.LIZLLL() : null;
        0uOz r3 = (i & 32) != 0 ? new 0uOz(r7) : null;
        03MN r1 = (i & 64) != 0 ? 03M1.LIZ : null;
        0CLG r2 = (i & 128) != 0 ? r7.LJIILLIIL().getDomain().LIZJ() : null;
        0uLs r5 = (i & 256) != 0 ? new 0uLs(r7) : null;
        this.LIZ = r7;
        this.LIZIZ = c0kw4;
        this.LIZJ = c0kv9;
        this.LIZLLL = c0kvi;
        this.LJ = r4;
        this.LJFF = r3;
        this.LJI = r1;
        this.LJII = r2;
        this.LJIIIIZZ = r5;
        this.LJIIIZ = new Object();
        this.LJIIJ = new LinkedHashMap();
        this.LJIIJJI = new LinkedHashMap();
        0a5f r12 = new 0a5f(this);
        0a5h r0 = new 0a5h(this);
        r2.LJI(r12);
        r2.LIZLLL(r0);
    }

    public final 06kK LIZ(String str) {
        long j = this.LJIIL;
        Long l = (Long) ((LinkedHashMap) this.LJIIJJI).get(str);
        06Yv<C0HU4<Unit>> r1 = 040A.LIZ(this.LJ, this.LJI, 040F.LAZY, new C61910KVe(this, str, j, l != null ? l.longValue() : 0L, null));
        this.LJIIJ.put(str, r1);
        r1.LIZLLL(new 0ZEk(this, str, r1));
        return r1;
    }

    public final void LIZIZ(String str) {
        if (str == null || str.length() == 0 || !this.LIZ.Fp().LJJLI.LJJIJL) {
            return;
        }
        synchronized (this.LJIIIZ) {
            Map<String, Long> map = this.LJIIJJI;
            Long l = (Long) ((LinkedHashMap) map).get(str);
            map.put(str, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
            this.LIZLLL.LIZJ(str);
            this.LJIIJ.remove(str);
        }
    }

    public final boolean LIZJ(long j, long j2, String str) {
        if (j != this.LJIIL) {
            return true;
        }
        Long l = (Long) ((LinkedHashMap) this.LJIIJJI).get(str);
        return (l != null ? l.longValue() : 0L) != j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2 A[Catch: Exception -> 0x015e, CancellationException -> 0x017f, TryCatch #6 {CancellationException -> 0x017f, Exception -> 0x015e, blocks: (B:14:0x003f, B:32:0x00b9, B:33:0x00bc, B:35:0x00c2, B:37:0x00cc, B:39:0x00d2, B:41:0x00e5, B:23:0x0080, B:24:0x0083, B:26:0x0087, B:28:0x0095, B:20:0x0064), top: B:87:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc A[Catch: Exception -> 0x015e, CancellationException -> 0x017f, TryCatch #6 {CancellationException -> 0x017f, Exception -> 0x015e, blocks: (B:14:0x003f, B:32:0x00b9, B:33:0x00bc, B:35:0x00c2, B:37:0x00cc, B:39:0x00d2, B:41:0x00e5, B:23:0x0080, B:24:0x0083, B:26:0x0087, B:28:0x0095, B:20:0x0064), top: B:87:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0116 A[Catch: Exception -> 0x0159, CancellationException -> 0x015c, TryCatch #5 {CancellationException -> 0x015c, Exception -> 0x0159, blocks: (B:45:0x010a, B:47:0x0116, B:49:0x011c, B:51:0x0121, B:52:0x012a, B:42:0x00f1), top: B:88:0x00f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0132 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(long r22, long r24, java.lang.String r26, X.03z4 r27) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61900KVd.LIZLLL(long, long, java.lang.String, X.03z4):java.lang.Object");
    }
}
