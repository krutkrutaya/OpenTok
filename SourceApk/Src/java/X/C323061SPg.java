package X;

/* renamed from: X.1SPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323061SPg extends 05ti<Integer> {
    public static final long serialVersionUID = 396518478098735504L;
    public final 03CV<? super Integer> LL;
    public final long LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C323061SPg(03CV<? super Integer> r1, long j, long j2) {
        this.LL = r1;
        this.LLJJIJIIJIL = j;
        this.LLJJIJI = j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void clear() {
        this.LLJJIJIIJIL = this.LLJJIJI;
        lazySet(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispose() {
        set(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isDisposed() {
        return get() != 0;
    }

    public final boolean isEmpty() {
        return this.LLJJIJIIJIL == this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object poll() {
        long j = this.LLJJIJIIJIL;
        if (j != this.LLJJIJI) {
            this.LLJJIJIIJIL = 1 + j;
            return Integer.valueOf((int) j);
        }
        lazySet(1);
        return null;
    }

    public final int requestFusion(int i) {
        if ((i & 1) == 0) {
            return 0;
        }
        this.LLJJIJIL = true;
        return 1;
    }
}
