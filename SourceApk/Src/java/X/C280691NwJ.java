package X;

import android.content.Intent;
import com.bytedance.router.OpenResultCallback;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;

/* renamed from: X.1NwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280691NwJ implements OpenResultCallback {
    public final /* synthetic */ AnchorProductInfoModel LIZ;
    public final /* synthetic */ ProductListModel LIZIZ;

    public C280691NwJ(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel) {
        this.LIZ = anchorProductInfoModel;
        this.LIZIZ = productListModel;
    }

    public final void onActionResult(Object obj) {
    }

    public final /* synthetic */ void onEmpty() {
        0lSd.LIZ(this);
    }

    public final void onFail(String str, String str2) {
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfoModel anchorProductInfoModel = this.LIZ;
        String str3 = this.LIZIZ.eventType;
        anchorBizUtils.getClass();
        AnchorBizUtils.LJIIJJI(anchorProductInfoModel, false, str3, true);
    }

    public final void onIntercept(String str) {
    }

    public final void onMatched(String str) {
    }

    public final void onMissed(String str) {
    }

    public final /* synthetic */ void onOpen(Intent intent) {
        0lSd.LIZIZ(this, intent);
    }

    public final void onSuccess(Intent intent) {
    }
}
