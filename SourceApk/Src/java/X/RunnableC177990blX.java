package X;

/* renamed from: X.0blX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC177990blX implements Runnable {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03z4<AbstractC124970Jt1<0O50>> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC177990blX(0NuS r1, boolean z, 03z4<? super AbstractC124970Jt1<0O50>> r3, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentSortListVM@b6be.fetchCommentList$msg$1");
        try {
            this.LL.LJJIIZI(new C95350ImL(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$msg$1");
        }
        02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$msg$1");
    }
}
