package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.06rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C266306rl {
    public final ReentrantReadWriteLock LIZ = new ReentrantReadWriteLock();
    public final Map<String, AbstractC102006Fe> LIZIZ = new LinkedHashMap();

    public final void LIZ(String str, AbstractC102006Fe abstractC102006Fe) {
        ReentrantReadWriteLock.WriteLock writeLock = this.LIZ.writeLock();
        writeLock.lock();
        try {
            this.LIZIZ.put(str, abstractC102006Fe);
        } finally {
            writeLock.unlock();
        }
    }
}
