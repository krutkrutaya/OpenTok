package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;

/* renamed from: X.1N9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9I implements Runnable {
    public final /* synthetic */ ICommentListAssemAbility LL;

    public C1N9I(ICommentListAssemAbility iCommentListAssemAbility) {
        this.LL = iCommentListAssemAbility;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentSortListVM@b6be.setFoldItemsWithoutAnimation$1");
        try {
            ICommentListAssemAbility iCommentListAssemAbility = this.LL;
            if (iCommentListAssemAbility != null) {
                iCommentListAssemAbility.U83();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentSortListVM@b6be.setFoldItemsWithoutAnimation$1");
        }
        02xm.LIZIZ("CommentSortListVM@b6be.setFoldItemsWithoutAnimation$1");
    }
}
