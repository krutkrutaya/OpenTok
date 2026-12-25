package com.ss.android.ugc.aweme.comment.viewmodel;

import X.03wg;
import X.03zJ;
import X.04oH;
import X.0JNl;
import X.0JlH;
import Y.AfS5S1100100_37_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.bubble.BarrageCommentAndLikeApi;
import com.ss.android.ugc.aweme.comment.commentlist.viewmodel.ICommentListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentListViewModel extends ICommentListViewModel {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final LifecycleOwner LLJJJJ;
    public final 03zJ LLJJJJJIL = new 03zJ();

    public CommentListViewModel(LifecycleOwner lifecycleOwner) {
        this.LLJJJJ = lifecycleOwner;
        ((DataCenter) this).LLJJIJIIJIL = lifecycleOwner;
    }

    public final void Ra3(int i, String str, long j, String str2) {
        AwemeStatistics statistics;
        if (str.length() == 0) {
            0JlH.LIZLLL("StoryCommentListViewModel", "fetchCommentList awemeId is empty");
            return;
        }
        boolean zLJFF = 0JNl.LIZIZ.LJFF();
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        this.LLJJJJJIL.LIZ(BarrageCommentAndLikeApi.LIZIZ.fetchCommentList(str, j, i, 20, null, 1, 2, 1, zLJFF, (awemeLLLLLLLZIL == null || (statistics = awemeLLLLLLLZIL.getStatistics()) == null) ? 0L : statistics.getCommentCount(), null, str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS5S1100100_37_I1(j, this, str, 0), new AfS5S1100100_37_I1(j, this, str, 1)));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJJJIL.LJ();
    }
}
