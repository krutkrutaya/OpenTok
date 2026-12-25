package X;

/* renamed from: X.1SRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SRE<T> extends C1SRD<T> {
    public static final long serialVersionUID = -2252972430506210021L;
    public final T[] LL;
    public int LLJJIJI;
    public volatile boolean LLJJIJIIJIL;

    public C1SRE(T[] tArr) {
        this.LL = tArr;
    }

    public abstract void LIZ();

    public abstract void LIZIZ(long j);

    @Override // X.C1SRD
    public final void cancel() {
        this.LLJJIJIIJIL = true;
    }

    @Override // X.C1SRD
    public final void clear() {
        this.LLJJIJI = this.LL.length;
    }

    @Override // X.C1SRD
    public final boolean isEmpty() {
        return this.LLJJIJI == this.LL.length;
    }

    @Override // X.C1SRD
    public final T poll() {
        int i = this.LLJJIJI;
        T[] tArr = this.LL;
        if (i == tArr.length) {
            return null;
        }
        this.LLJJIJI = i + 1;
        T t = tArr[i];
        03CS.LIZIZ(t, "array element is null");
        return t;
    }

    @Override // X.C1SRD
    public final void request(long j) {
        if (0F87.validate(j) && 0FBi.LIZ(this, j) == 0) {
            if (j == Long.MAX_VALUE) {
                LIZ();
            } else {
                LIZIZ(j);
            }
        }
    }

    @Override // X.C1SRD
    public final int requestFusion(int i) {
        return i & 1;
    }
}
