package X;

/* renamed from: X.1Phn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230791Phn extends 0GNX<Object> {
    public final 0GNX LL;
    public 0GNX LLJJIJI = C230801Pho.LLJJJ;

    public C230791Phn(AbstractC231041PiC abstractC231041PiC) {
        this.LL = abstractC231041PiC.LLJJJIL.values().iterator();
    }

    public final boolean hasNext() {
        return this.LLJJIJI.hasNext() || this.LL.hasNext();
    }

    public final Object next() {
        if (!this.LLJJIJI.hasNext()) {
            this.LLJJIJI = ((0GNO) this.LL.next()).iterator();
        }
        return this.LLJJIJI.next();
    }
}
