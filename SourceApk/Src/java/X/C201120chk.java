package X;

import java.io.File;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0chk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201120chk {
    public static final C0cUC LJIIJ = new C0cUC();
    public static final ConcurrentHashMap<String, C09dS<File>> LJIIJJI = new ConcurrentHashMap<>();
    public final String LIZ;
    public final File LIZIZ;
    public final String LIZJ;
    public final 038Y<String, File, 03z4<? super Boolean>, Object> LIZLLL;
    public final Function0<Long> LJ;
    public final AtomicBoolean LJFF;
    public final AtomicBoolean LJI;
    public final AtomicReference<File> LJII;
    public final C09dY LJIIIIZZ;
    public 040a LJIIIZ;

    public C201120chk(String str, 02xh r4, String str2) {
        C201130chl c201130chl = C201130chl.LL;
        C201150chn c201150chn = C201150chn.LL;
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = str2;
        this.LIZLLL = c201130chl;
        this.LJ = c201150chn;
        this.LJFF = new AtomicBoolean(false);
        this.LJI = new AtomicBoolean(false);
        this.LJII = new AtomicReference<>();
        this.LJIIIIZZ = 0DrL.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.io.File> r20) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201120chk.LIZ(X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        this.LJFF.set(true);
        040a r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIIZ = null;
        this.LJIIIIZZ.LJJJZ((Object) null);
        this.LJII.set(null);
        String str = this.LIZJ;
        if (str != null) {
            LJIIJJI.remove(str, this.LJIIIIZZ);
        }
    }
}
