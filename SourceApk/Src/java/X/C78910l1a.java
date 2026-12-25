package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;

/* renamed from: X.0l1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78910l1a<T> implements C03C7 {
    public final /* synthetic */ String LL;

    public C78910l1a(String str) {
        this.LL = str;
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws Exception {
        CollectionDetailModel collectionDetailModel;
        CollectionDetailModel collectionDetailModel2;
        02xm.LIZ("SeriesServiceImpl@1551.pollCollectionDetailAfterPurchase$1");
        PaidCollectionDetailResponse paidCollectionDetailResponse = (PaidCollectionDetailResponse) obj;
        if (this.LL != null ? !((collectionDetailModel = paidCollectionDetailResponse.collectionDetail) == null || collectionDetailModel.hasConfirmedEpisodePurchase) : !((collectionDetailModel2 = paidCollectionDetailResponse.collectionDetail) == null || collectionDetailModel2.hasPurchasedCollection || collectionDetailModel2.hasUserPartialPurchased)) {
            throw new Exception();
        }
        02xm.LIZIZ("SeriesServiceImpl@1551.pollCollectionDetailAfterPurchase$1");
    }
}
