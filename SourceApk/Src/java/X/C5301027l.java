package X;

import java.util.Objects;

/* renamed from: X.027l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5301027l extends AbstractC411801k2 {
    public static final C5301027l e = new C5301027l(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public C5301027l(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // X.AbstractC411801k2, X.AbstractC143500hr
    public final int a(Object[] objArr) {
        System.arraycopy(this.c, 0, objArr, 0, this.d);
        return this.d;
    }

    @Override // X.AbstractC143500hr
    public final Object[] b() {
        return this.c;
    }

    @Override // X.AbstractC143500hr
    public final int c() {
        return this.d;
    }

    @Override // X.AbstractC143500hr
    public final int d() {
        return 0;
    }

    @Override // X.AbstractC143500hr
    public final boolean e() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.d;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(AbstractC146200iI.LIZ(i, i2));
        }
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
