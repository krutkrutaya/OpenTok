package X;

/* renamed from: X.01tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C473301tx<T> implements InterfaceC2755017n<T> {
    public final Object[] LIZ;
    public int LIZIZ;

    public C473301tx(int i) {
        if (i > 0) {
            this.LIZ = new Object[i];
        } else {
            "The max pool size must be > 0".toString();
            throw new IllegalArgumentException("The max pool size must be > 0");
        }
    }

    @Override // X.InterfaceC2755017n
    public boolean LIZ(T t) {
        int i = this.LIZIZ;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LIZ[i2] == t) {
                "Already in the pool!".toString();
                throw new IllegalStateException("Already in the pool!");
            }
        }
        int i3 = this.LIZIZ;
        Object[] objArr = this.LIZ;
        if (i3 >= objArr.length) {
            return false;
        }
        objArr[i3] = t;
        this.LIZIZ = i3 + 1;
        return true;
    }

    @Override // X.InterfaceC2755017n
    public T LIZIZ() {
        int i = this.LIZIZ;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = this.LIZ;
        T t = (T) objArr[i2];
        objArr[i2] = null;
        this.LIZIZ = i - 1;
        return t;
    }
}
