package X;

import X.InterfaceC311941Rim;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.Queue;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Sq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335791Sq1<T extends InterfaceC311941Rim> extends LinkedList<T> implements Queue<T> {
    public final HashSet<Class<T>> LL = new HashSet<>();
    public final ReentrantLock LLJJIJI = new ReentrantLock();

    @Override // java.util.LinkedList, java.util.Deque, java.util.Queue
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final boolean offer(T t) {
        this.LLJJIJI.lock();
        try {
            if (!this.LL.add(t.getClass())) {
                this.LLJJIJI.unlock();
                return false;
            }
            add(t);
            this.LLJJIJI.unlock();
            return true;
        } catch (Throwable th) {
            this.LLJJIJI.unlock();
            throw th;
        }
    }

    @Override // java.util.LinkedList, java.util.Deque, java.util.Queue
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public final T poll() {
        this.LLJJIJI.lock();
        try {
            T t = (T) super.poll();
            if (t != null) {
                this.LL.remove(t.getClass());
            } else {
                t = null;
            }
            return t;
        } finally {
            this.LLJJIJI.unlock();
        }
    }

    @Override // java.util.LinkedList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.LLJJIJI.lock();
        try {
            this.LL.clear();
            super.clear();
        } finally {
            this.LLJJIJI.unlock();
        }
    }

    @Override // java.util.LinkedList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof InterfaceC311941Rim) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // java.util.LinkedList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof InterfaceC311941Rim) {
            return super.indexOf(obj);
        }
        return -1;
    }

    @Override // java.util.LinkedList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof InterfaceC311941Rim) {
            return super.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.LinkedList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof InterfaceC311941Rim) {
            return super.remove(obj);
        }
        return false;
    }

    @Override // java.util.LinkedList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque
    public final /* bridge */ int size() {
        return super.size();
    }
}
