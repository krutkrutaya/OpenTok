package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPublishPermissionResponse;
import com.ss.android.ugc.aweme.ecommerce.model.DynamicPhotoEcommerceDataRequest;
import com.ss.android.ugc.aweme.ecommerce.model.DynamicPhotoEcommerceDataResponse;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponse;

/* renamed from: X.1NxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface InterfaceC281391NxR {
    @06tP("/aweme/v1/oec/content/anchors/publish_permission")
    Object LIZ(@07j6("version") int i, 03z4<? super AnchorPublishPermissionResponse> r2);

    @06wS("/api/v1/shop/item/product_info/get")
    010Q<GetItemProductInfoResponse> LIZIZ(@0Bok GetItemProductInfoRequest getItemProductInfoRequest);

    @06wS("/api/v1/shop/dynamic_photo_text/ecommerce_data/get")
    Object LIZJ(@0Bok DynamicPhotoEcommerceDataRequest dynamicPhotoEcommerceDataRequest, 03z4<? super Response<DynamicPhotoEcommerceDataResponse>> r2);
}
