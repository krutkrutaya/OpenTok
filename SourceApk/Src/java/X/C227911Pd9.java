package X;

import X.InterfaceC227831Pd1;
import java.util.Collection;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1Pd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227911Pd9<T extends InterfaceC227831Pd1> extends AbstractC227981PdG<T> {
    public final InterfaceC227941PdC<T> LIZIZ;
    public final 00X3<Integer, Set<? extends 11ar<T>>> LIZJ = new 00X3<>(5);
    public final ReadWriteLock LIZLLL = new ReentrantReadWriteLock();
    public final Executor LJ = 03EX.LIZ();

    public C227911Pd9(C227901Pd8 c227901Pd8) {
        this.LIZIZ = c227901Pd8;
    }

    @Override // X.InterfaceC227941PdC
    public final boolean LIZIZ(Collection<T> collection) {
        boolean zLIZIZ = this.LIZIZ.LIZIZ(collection);
        if (zLIZIZ) {
            this.LIZJ.LJIIIZ(-1);
        }
        return zLIZIZ;
    }

    @Override // X.InterfaceC227941PdC
    public final int LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC227941PdC
    public final Set<? extends 11ar<T>> LIZLLL(float f) {
        int i = (int) f;
        Set<? extends 11ar<T>> setLJII = LJII(i);
        final int i2 = i + 1;
        if (this.LIZJ.LIZJ(Integer.valueOf(i2)) == null) {
            this.LJ.execute(new Runnable(i2) { // from class: X.1PdF
                public final int LL;

                {
                    this.LL = i2;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PreCachingAlgorithmDecorator$PrecacheRunnable@494f.run");
                    try {
                        try {
                            Thread.sleep((long) ((Math.random() * 500.0d) + 500.0d));
                        } catch (InterruptedException unused) {
                        }
                        this.LLJJIJI.LJII(this.LL);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PreCachingAlgorithmDecorator$PrecacheRunnable@494f.run");
                    }
                    02xm.LIZIZ("PreCachingAlgorithmDecorator$PrecacheRunnable@494f.run");
                }
            });
        }
        final int i3 = i - 1;
        if (this.LIZJ.LIZJ(Integer.valueOf(i3)) == null) {
            this.LJ.execute(new Runnable(i3) { // from class: X.1PdF
                public final int LL;

                {
                    this.LL = i3;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PreCachingAlgorithmDecorator$PrecacheRunnable@494f.run");
                    try {
                        try {
                            Thread.sleep((long) ((Math.random() * 500.0d) + 500.0d));
                        } catch (InterruptedException unused) {
                        }
                        this.LLJJIJI.LJII(this.LL);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PreCachingAlgorithmDecorator$PrecacheRunnable@494f.run");
                    }
                    02xm.LIZIZ("PreCachingAlgorithmDecorator$PrecacheRunnable@494f.run");
                }
            });
        }
        return setLJII;
    }

    @Override // X.InterfaceC227941PdC
    public final void LJ() {
        this.LIZIZ.LJ();
        this.LIZJ.LJIIIZ(-1);
    }

    @Override // X.InterfaceC227941PdC
    public final boolean LJFF(T t, T t2) {
        boolean zLJFF = this.LIZIZ.LJFF(t, t2);
        if (zLJFF) {
            this.LIZJ.LJIIIZ(-1);
        }
        return zLJFF;
    }

    public final Set<? extends 11ar<T>> LJII(int i) {
        ((ReentrantReadWriteLock) this.LIZLLL).readLock().lock();
        Set<? extends 11ar<T>> setLIZLLL = (Set) this.LIZJ.LIZJ(Integer.valueOf(i));
        ((ReentrantReadWriteLock) this.LIZLLL).readLock().unlock();
        if (setLIZLLL == null) {
            ((ReentrantReadWriteLock) this.LIZLLL).writeLock().lock();
            setLIZLLL = (Set) this.LIZJ.LIZJ(Integer.valueOf(i));
            if (setLIZLLL == null) {
                setLIZLLL = this.LIZIZ.LIZLLL(i);
                this.LIZJ.LIZLLL(Integer.valueOf(i), setLIZLLL);
            }
            ((ReentrantReadWriteLock) this.LIZLLL).writeLock().unlock();
        }
        return setLIZLLL;
    }

    @Override // X.InterfaceC227941PdC
    public final Collection<T> getItems() {
        return this.LIZIZ.getItems();
    }
}
