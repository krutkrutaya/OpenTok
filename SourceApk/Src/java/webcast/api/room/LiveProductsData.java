package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveProductsData {

    @03EW("products")
    public List<ProfileCardProduct> products = new ArrayList();

    public static final class ProfileCardProduct {

        @03EW("price_text")
        public String priceText = "";

        @03EW("product_id")
        public long productId;

        @03EW("product_image")
        public ImageModel productImage;
    }
}
