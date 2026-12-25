package X;

import java.util.Objects;

/* renamed from: X.1Pek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228901Pek extends 0GNW<Object> {
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;
    public final transient int LLJJJ;

    public C228901Pek(Object[] objArr, int i, int i2) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final boolean LJIIIZ() {
        return true;
    }

    public final Object get(int i) {
        06ty.LJFF(i, this.LLJJJ);
        Object obj = this.LLJJIJIIJIL[(i * 2) + this.LLJJIJIL];
        Objects.requireNonNull(obj);
        return obj;
    }

    public final int size() {
        return this.LLJJJ;
    }
}
