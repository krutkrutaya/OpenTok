package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81560lBf implements C07QX {
    public final CollectionDetailModel LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public /* synthetic */ C81560lBf(CollectionDetailModel collectionDetailModel, String str, String str2, String str3, String str4, boolean z) {
        this(collectionDetailModel, str, str2, str3, str4, z, false);
    }

    public C81560lBf(CollectionDetailModel collectionDetailModel, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this.LL = collectionDetailModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C81560lBf)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C81560lBf c81560lBf = (C81560lBf) c07qx;
        CollectionDetailModel collectionDetailModel = c81560lBf.LL;
        long j = collectionDetailModel.collectionId;
        CollectionDetailModel collectionDetailModel2 = this.LL;
        if (j != collectionDetailModel2.collectionId || collectionDetailModel.collectionRating != collectionDetailModel2.collectionRating || !Intrinsics.LJI(collectionDetailModel.lastWatched, collectionDetailModel2.lastWatched) || c81560lBf.LL.hasPurchasedCollection != this.LL.hasPurchasedCollection || !Intrinsics.LJI(c81560lBf.LLJJIJI, this.LLJJIJI) || c81560lBf.LLJJJJ != this.LLJJJJ) {
            return false;
        }
        CollectionDetailModel collectionDetailModel3 = c81560lBf.LL;
        boolean z = collectionDetailModel3.hasUserPartialPurchased;
        CollectionDetailModel collectionDetailModel4 = this.LL;
        return z == collectionDetailModel4.hasUserPartialPurchased && collectionDetailModel3.numPurchasedVideos == collectionDetailModel4.numPurchasedVideos && collectionDetailModel3.hasVoucher == collectionDetailModel4.hasVoucher && collectionDetailModel3.isLimitedFree() == this.LL.isLimitedFree();
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C81560lBf ? ((C81560lBf) c07qx).LL.collectionId == this.LL.collectionId : Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        return obj instanceof C81560lBf ? ((C81560lBf) obj).LL.collectionId == this.LL.collectionId : super.equals(obj);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if (!(c07qx instanceof C81560lBf)) {
            return null;
        }
        C81560lBf c81560lBf = (C81560lBf) c07qx;
        Intrinsics.LJI(c81560lBf.LLJJIJI, this.LLJJIJI);
        c81560lBf.LL.isLimitedFree();
        this.LL.isLimitedFree();
        Intrinsics.LJI(c81560lBf.LL.lastWatched, this.LL.lastWatched);
        return new Object() { // from class: X.0lBk
        };
    }

    public final int hashCode() {
        return 00fM.S2(this.LL.collectionId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentCollectionItem(model=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", discountedPrice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", singleVideoPrice=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isPriceLoading=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isAnchorSelected=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
