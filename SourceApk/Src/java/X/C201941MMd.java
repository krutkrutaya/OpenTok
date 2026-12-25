package X;

import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.notification.bean.LikeListResponse;
import com.ss.android.ugc.aweme.notification.model.LikeListModel;
import java.util.List;

/* renamed from: X.1MMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201941MMd extends 07W2<LikeListModel, 0598<DiggInfo>> implements C0PES {
    @Override // X.C0PES
    public final int LIZLLL() {
        LikeListResponse likeListResponse;
        07ZW r0 = ((07W2) this).LL;
        if (r0 == null || (likeListResponse = (LikeListResponse) r0.getData()) == null) {
            return 0;
        }
        return likeListResponse.LL;
    }

    @Override // X.C0PES
    public final void LJIIJJI() {
        LikeListModel likeListModel = (LikeListModel) ((07W2) this).LL;
        if (likeListModel != null) {
            likeListModel.loadMore();
        }
        LJIILJJIL();
    }

    public final void LJIILJJIL() {
        07ZW r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        if (((LikeListModel) r1).isLoadMore) {
            ((07W2) this).LLJJIJI.showLoadMoreLoading();
        } else {
            ((07W2) this).LLJJIJI.LIZJ();
        }
    }

    public final void onFailed(Exception exc) {
        07ZW r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        if (((LikeListModel) r1).isLoadMore) {
            ((07W2) this).LLJJIJI.ld(exc);
        } else {
            ((07W2) this).LLJJIJI.iW2(exc);
        }
    }

    public final void onSuccess() {
        LikeListResponse likeListResponse;
        LikeListResponse likeListResponse2;
        List<DiggInfo> list;
        07ZW r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        LikeListModel likeListModel = (LikeListModel) r1;
        if (likeListModel.isLoadMore) {
            0598 r2 = ((07W2) this).LLJJIJI;
            List<DiggInfo> list2 = ((LikeListResponse) likeListModel.getData()).diggInfos;
            07ZW r0 = ((07W2) this).LL;
            r2.ts(list2, (r0 == null || (likeListResponse2 = (LikeListResponse) r0.getData()) == null || likeListResponse2.hasMore != 1 || (list = ((LikeListResponse) ((07W2) this).LL.getData()).diggInfos) == null || list.isEmpty()) ? false : true);
            return;
        }
        List<DiggInfo> list3 = ((LikeListResponse) likeListModel.getData()).diggInfos;
        if (list3 == null || list3.isEmpty()) {
            ((07W2) this).LLJJIJI.Ji2();
            return;
        }
        0598 r22 = ((07W2) this).LLJJIJI;
        List<DiggInfo> list4 = ((LikeListResponse) ((07W2) this).LL.getData()).diggInfos;
        07ZW r02 = ((07W2) this).LL;
        r22.LLLLZLLLI(list4, (r02 == null || (likeListResponse = (LikeListResponse) r02.getData()) == null || likeListResponse.hasMore != 1) ? false : true);
    }

    @Override // X.C0PES
    public final void refresh() {
        LikeListModel likeListModel = (LikeListModel) ((07W2) this).LL;
        if (likeListModel != null) {
            likeListModel.refresh();
        }
        LJIILJJIL();
    }
}
