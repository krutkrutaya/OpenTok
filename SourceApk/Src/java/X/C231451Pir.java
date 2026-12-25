package X;

import java.util.Objects;

/* renamed from: X.1Pir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231451Pir<E> extends 0OJK<E> {
    public C231471Pit<E> LIZ;
    public boolean LIZIZ;

    public C231451Pir(int i) {
        this.LIZ = new C231471Pit<>(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ 0OJK LIZ(Object obj) {
        LIZJ(obj);
        return this;
    }

    public C231451Pir<E> LIZJ(E e) {
        LJ(1, e);
        return this;
    }

    public C231451Pir<E> LIZLLL(E... eArr) {
        for (E e : eArr) {
            LIZ(e);
        }
        return this;
    }

    public C231451Pir LJ(int i, Object obj) {
        Objects.requireNonNull(this.LIZ);
        if (i == 0) {
            return this;
        }
        if (this.LIZIZ) {
            this.LIZ = new C231471Pit<>(this.LIZ);
        }
        this.LIZIZ = false;
        obj.getClass();
        C231471Pit<E> c231471Pit = this.LIZ;
        int iLIZJ = c231471Pit.LIZJ(obj);
        c231471Pit.LJ(i + (iLIZJ != -1 ? c231471Pit.LIZIZ[iLIZJ] : 0), obj);
        return this;
    }

    public AbstractC231441Piq<E> LJFF() {
        Objects.requireNonNull(this.LIZ);
        if (this.LIZ.LIZJ == 0) {
            return AbstractC231441Piq.of();
        }
        this.LIZIZ = true;
        return new C231461Pis(this.LIZ);
    }
}
