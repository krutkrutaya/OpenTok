package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;
import com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl;

/* renamed from: X.0l1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78930l1c<T> implements C03C7 {
    public final /* synthetic */ SeriesServiceImpl LL;

    public C78930l1c(SeriesServiceImpl seriesServiceImpl) {
        this.LL = seriesServiceImpl;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesServiceImpl@1551.pollCollectionDetailAfterPurchase$2");
        CollectionDetailModel collectionDetailModel = ((PaidCollectionDetailResponse) obj).collectionDetail;
        if (collectionDetailModel != null) {
            this.LL.LIZ.put(Long.valueOf(collectionDetailModel.collectionId), collectionDetailModel);
        }
        02xm.LIZIZ("SeriesServiceImpl@1551.pollCollectionDetailAfterPurchase$2");
    }
}
