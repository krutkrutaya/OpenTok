package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225201FIk {
    public final long LIZ = System.currentTimeMillis();
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;

    public final void LIZ(File file, long j, File[] fileArr) {
        if (j <= 262144) {
            this.LIZJ++;
        } else if (j <= 1048576) {
            this.LIZLLL++;
        } else if (j <= 4194304) {
            this.LJ++;
        } else {
            this.LJFF++;
        }
        long jLastModified = this.LIZ - file.lastModified();
        if (jLastModified <= 86400000) {
            this.LJI++;
        } else if (jLastModified <= 864000000) {
            this.LJII++;
        } else if (jLastModified <= 2592000000L) {
            this.LJIIIIZZ++;
        } else if (jLastModified <= 7776000000L) {
            this.LJIIIZ++;
        } else {
            this.LJIIJ++;
        }
        if (fileArr.length == 0) {
            this.LJIILIIL++;
        }
        for (File file2 : fileArr) {
            if (Intrinsics.LJI(file2.getName(), ".fetched")) {
                return;
            }
        }
        this.LJIIJJI++;
        this.LJIIL += j;
    }
}
