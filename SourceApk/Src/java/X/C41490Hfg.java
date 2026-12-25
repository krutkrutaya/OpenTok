package X;

import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0Hfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41490Hfg {
    public static final Map<String, Lock> LIZJ = new HashMap();
    public final 02xh LIZ;
    public final Lock LIZIZ;

    public C41490Hfg(File file) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sync_sdk");
        sbLIZ.append(".lck");
        02xh r2 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
        this.LIZ = r2;
        if (!r2.exists()) {
            try {
                r2.createNewFile();
            } catch (Throwable unused) {
            }
        }
        if (!this.LIZ.exists()) {
            this.LIZIZ = null;
            return;
        }
        Map<String, Lock> map = LIZJ;
        synchronized (map) {
            String absolutePath = this.LIZ.getAbsolutePath();
            Lock reentrantLock = (Lock) ((HashMap) map).get(absolutePath);
            if (reentrantLock == null) {
                reentrantLock = new ReentrantLock();
                ((HashMap) map).put(absolutePath, reentrantLock);
            }
            this.LIZIZ = reentrantLock;
        }
    }
}
