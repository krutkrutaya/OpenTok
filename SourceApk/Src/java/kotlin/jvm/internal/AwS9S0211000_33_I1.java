package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.C139051Cfs;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.api.FeedProductResp;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.data.SeaFeedProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS9S0211000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0211000_33_I1(LiveRoomStruct liveRoomStruct, int i, C139051Cfs c139051Cfs, boolean z, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = liveRoomStruct;
        this.i3 = i;
        this.l1 = c139051Cfs;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0211000_33_I1(LiveRoomStruct liveRoomStruct, FeedProductResp feedProductResp, int i, boolean z, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = liveRoomStruct;
        this.l1 = feedProductResp;
        this.i3 = i;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS9S0211000_33_I1 awS9S0211000_33_I1) {
        String str;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("roomId", Long.valueOf(((LiveRoomStruct) awS9S0211000_33_I1.l0).id));
        pairArr[1] = new Pair("serverCardType", ((FeedProductResp) awS9S0211000_33_I1.l1).cardType);
        pairArr[2] = new Pair("cardType", Integer.valueOf(awS9S0211000_33_I1.i3));
        FeedProductResp feedProductResp = (FeedProductResp) awS9S0211000_33_I1.l1;
        SeaFeedProduct seaFeedProduct = feedProductResp.product;
        if (seaFeedProduct == null || (str = seaFeedProduct.productId) == null) {
            Product product = feedProductResp.productInfo;
            str = product != null ? product.productId : null;
        }
        pairArr[3] = new Pair("productId", str);
        pairArr[4] = new Pair("popCardId", Long.valueOf(((FeedProductResp) awS9S0211000_33_I1.l1).popCardId));
        pairArr[5] = new Pair("fusionEnabled", Boolean.valueOf(awS9S0211000_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS9S0211000_33_I1 awS9S0211000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(((LiveRoomStruct) awS9S0211000_33_I1.l0).id)), new Pair("cardType", Integer.valueOf(awS9S0211000_33_I1.i3)), new Pair("codeRegion", ((C139051Cfs) awS9S0211000_33_I1.l1).LIZ), new Pair("canRender", Boolean.valueOf(awS9S0211000_33_I1.z2))});
    }

    public static final Object invoke$2(AwS9S0211000_33_I1 awS9S0211000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(((LiveRoomStruct) awS9S0211000_33_I1.l0).id)), new Pair("cardType", Integer.valueOf(awS9S0211000_33_I1.i3)), new Pair("codeRegion", ((C139051Cfs) awS9S0211000_33_I1.l1).LIZ), new Pair("canRender", Boolean.valueOf(awS9S0211000_33_I1.z2))});
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
