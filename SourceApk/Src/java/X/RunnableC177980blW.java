package X;

/* renamed from: X.0blW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC177980blW implements Runnable {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03z4<AbstractC124970Jt1<0O50>> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC177980blW(0NuS r1, Throwable th, boolean z, 03z4<? super AbstractC124970Jt1<0O50>> r4, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentSortListVM@b6be.fetchCommentList$8$2$msg$1");
        try {
            this.LL.LJJIIZI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$8$2$msg$1");
        }
        02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$8$2$msg$1");
    }
}
