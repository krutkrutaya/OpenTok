package com.facebook.common.references;

import X.00fM;
import X.05Xz;
import X.05hi;
import X.05jH;
import X.C296607Su;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CloseableReference<T> implements Cloneable, Closeable {
    public static final Class<CloseableReference> LLJJIJIIJIL = CloseableReference.class;
    public static final C296607Su LLJJIJIL = new 05hi<Closeable>() { // from class: X.07Su
        public final void LIZ(Object obj) {
            try {
                0AQU.LIZ((Closeable) obj);
            } catch (IOException unused) {
            }
        }
    };
    public boolean LL;
    public final SharedReference<T> LLJJIJI;

    public CloseableReference(SharedReference<T> sharedReference) {
        sharedReference.getClass();
        this.LLJJIJI = sharedReference;
        sharedReference.addReference();
    }

    public CloseableReference(T t, 05hi<T> r3) {
        this.LLJJIJI = new SharedReference<>(t, r3);
    }

    public static <T> CloseableReference<T> LIZLLL(CloseableReference<T> closeableReference) {
        if (closeableReference != null) {
            return closeableReference.LIZIZ();
        }
        return null;
    }

    public static <T> List<CloseableReference<T>> LJ(Collection<CloseableReference<T>> collection) {
        if (collection == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator<CloseableReference<T>> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZLLL(it.next()));
        }
        return arrayList;
    }

    public static void LJI(CloseableReference<?> closeableReference) {
        if (closeableReference != null) {
            closeableReference.close();
        }
    }

    public static void LJII(Iterable<? extends CloseableReference<?>> iterable) {
        if (iterable != null) {
            Iterator<? extends CloseableReference<?>> it = iterable.iterator();
            while (it.hasNext()) {
                LJI(it.next());
            }
        }
    }

    public static boolean LJJIIZ(CloseableReference<?> closeableReference) {
        return closeableReference != null && closeableReference.isValid();
    }

    /* JADX WARN: Incorrect types in method signature: <T::Ljava/io/Closeable;>(TT;)Lcom/facebook/common/references/CloseableReference<TT;>; */
    public static CloseableReference LJJIIZI(Closeable closeable) {
        if (closeable == null) {
            return null;
        }
        return new CloseableReference(closeable, LLJJIJIL);
    }

    public static <T> CloseableReference<T> LJJIJ(T t, 05hi<T> r2) {
        if (t == null) {
            return null;
        }
        return new CloseableReference<>(t, r2);
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final synchronized CloseableReference<T> clone() {
        05jH.LJFF(isValid());
        return new CloseableReference<>(this.LLJJIJI);
    }

    public final synchronized CloseableReference<T> LIZIZ() {
        if (!isValid()) {
            return null;
        }
        return clone();
    }

    public final int LJIILIIL() {
        if (isValid()) {
            return System.identityHashCode(this.LLJJIJI.get());
        }
        return 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.LL) {
                return;
            }
            this.LL = true;
            this.LLJJIJI.deleteReference();
        }
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                if (this.LL) {
                    return;
                }
                Class<CloseableReference> cls = LLJJIJIIJIL;
                Integer numValueOf = Integer.valueOf(System.identityHashCode(this));
                Integer numValueOf2 = Integer.valueOf(System.identityHashCode(this.LLJJIJI));
                String name = this.LLJJIJI.get().getClass().getName();
                if (05Xz.LIZ.isLoggable(3)) {
                    05Xz.LIZ.d(cls.getSimpleName(), 00fM.l4((Locale) null, "Finalized without closing: %x %x (type = %s)", new Object[]{numValueOf, numValueOf2, name}));
                }
                close();
            }
        } finally {
            super.finalize();
        }
    }

    public final synchronized T get() {
        return this.LLJJIJI.get();
    }

    public final synchronized boolean isValid() {
        return !this.LL;
    }
}
