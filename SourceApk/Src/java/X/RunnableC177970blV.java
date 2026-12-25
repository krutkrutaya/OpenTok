package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;

/* renamed from: X.0blV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC177970blV implements Runnable {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ CommentItemList LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0O50 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 03z4<AbstractC124970Jt1<0O50>> LLJJJJLIIL;
    public final /* synthetic */ 03KK LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC177970blV(0NuS r1, CommentItemList commentItemList, boolean z, String str, String str2, 0O50 r6, String str3, String str4, 03z4<? super AbstractC124970Jt1<0O50>> r9, 03KK r10, int i) {
        this.LL = r1;
        this.LLJJIJI = commentItemList;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r6;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentSortListVM@b6be.fetchCommentList$8$1$msg$1");
        try {
            this.LL.LJJIJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL.element, this.LLJJLIIIJLLLLLLLZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$8$1$msg$1");
        }
        02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$8$1$msg$1");
    }
}
