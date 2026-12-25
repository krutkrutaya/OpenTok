package X;

import java.io.File;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0ZIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC90410ZIr implements Runnable {
    public final /* synthetic */ HashSet<File> LL;

    public RunnableC90410ZIr(HashSet<File> hashSet) {
        this.LL = hashSet;
    }

    public final void LIZ() {
        Iterator<File> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            File next = it2.next();
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MusicDiskLruCache: music cache file: ");
                sbLIZ.append(next.getName());
                sbLIZ.append(" really delete");
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                next.delete();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicDiskLruCache@763.trimSize$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDiskLruCache@763.trimSize$2");
        }
        02xm.LIZIZ("MusicDiskLruCache@763.trimSize$2");
    }
}
