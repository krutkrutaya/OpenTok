package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import java.lang.ref.WeakReference;

/* renamed from: X.1Myl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220901Myl extends 0JGA<0O50> {
    public final /* synthetic */ CommentListAssemVM LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220901Myl(CommentListAssemVM commentListAssemVM, 09MM r2) {
        super(r2);
        this.LIZIZ = commentListAssemVM;
    }

    public final void onLoadMore(03z4 r2, Object obj) {
        this.LIZIZ.Ra3().LJJIJIIJI(r2, (0O50) obj);
    }

    public final void onRefresh(03z4<? super 0Jt1<0O50>> r4) {
        CommentListAssemVM commentListAssemVM;
        03cw r1;
        CommentContextSource commentContextSourcePa3 = this.LIZIZ.Pa3();
        if (commentContextSourcePa3 == null || !CommentContextSourceKt.videoDescOnly(commentContextSourcePa3)) {
            CommentContextSource commentContextSourcePa32 = this.LIZIZ.Pa3();
            if ((commentContextSourcePa32 != null ? commentContextSourcePa32.getCurrSortType() : null) == 0Jmv.DEFAULT_SORT && (r1 = (commentListAssemVM = this.LIZIZ).LLJJJJLIIL) != null) {
                WeakReference weakReference = commentListAssemVM.LLJJJJJIL;
                ICommentExposureAbility iCommentExposureAbilityLIZIZ = 0NrO.LIZIZ(weakReference != null ? (Fragment) weakReference.get() : null, r1);
                if (iCommentExposureAbilityLIZIZ != null) {
                    iCommentExposureAbilityLIZIZ.reset();
                }
            }
            this.LIZIZ.Ra3().LJJIJIIJIL(r4, (0NuB) null);
        }
    }
}
