package X;

import java.util.RandomAccess;

/* renamed from: X.1Q01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q01<E> extends 02yj<E> implements RandomAccess {
    public final 02yj<E> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Q01(02yj<? extends E> r3, int i, int i2) {
        this.LL = r3;
        this.LLJJIJI = i;
        02zA r1 = 02yj.Companion;
        int size = r3.size();
        r1.getClass();
        02zA.LIZLLL(i, i2, size);
        this.LLJJIJIIJIL = i2 - i;
    }

    public final E get(int i) {
        02zA r1 = 02yj.Companion;
        int i2 = this.LLJJIJIIJIL;
        r1.getClass();
        02zA.LIZIZ(i, i2);
        return (E) this.LL.get(this.LLJJIJI + i);
    }

    public final int getSize() {
        return this.LLJJIJIIJIL;
    }
}
