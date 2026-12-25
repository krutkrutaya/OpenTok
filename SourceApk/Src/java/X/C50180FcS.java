package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0FcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50180FcS {
    public final List<List<C50330Fch>> LIZ = new ArrayList();
    public final ReadWriteLock LIZIZ = new ReentrantReadWriteLock();

    public final void LIZ(List<C50330Fch> list) {
        ((ReentrantReadWriteLock) this.LIZIZ).writeLock().lock();
        try {
            ((ArrayList) this.LIZ).add(list);
        } finally {
            ((ReentrantReadWriteLock) this.LIZIZ).writeLock().unlock();
        }
    }

    public final void LIZIZ(C50330Fch c50330Fch) {
        ((ReentrantReadWriteLock) this.LIZIZ).writeLock().lock();
        try {
            List list = (List) 03SI.LJJLJ(this.LIZ);
            if (list != null) {
                list.add(c50330Fch);
            }
        } finally {
            ((ReentrantReadWriteLock) this.LIZIZ).writeLock().unlock();
        }
    }
}
