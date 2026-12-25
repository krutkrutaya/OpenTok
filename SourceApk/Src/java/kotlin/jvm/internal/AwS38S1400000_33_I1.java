package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.03KJ;
import X.AbstractC142251Cl2;
import X.C06GO;
import X.C06V3;
import X.C06WP;
import X.C140451Ci8;
import X.C159911DWg;
import X.C1DVT;
import android.content.Context;
import android.widget.ImageView;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.oec_msg.ReqItem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS38S1400000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS38S1400000_33_I1(AbstractC142251Cl2 abstractC142251Cl2, AbstractC142251Cl2 abstractC142251Cl22, ECommerceMessage eCommerceMessage, String str, Integer num, C06GO<BaseResponse<PopProductResp>> c06go) {
        super(0);
        this.$t = c06go;
        this.l1 = abstractC142251Cl2;
        this.l2 = abstractC142251Cl22;
        this.s0 = eCommerceMessage;
        this.l3 = str;
        this.l4 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S1400000_33_I1(AbstractC142251Cl2 abstractC142251Cl2, ECommerceMessage eCommerceMessage, String str, Integer num, PopProductResp popProductResp, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC142251Cl2;
        this.l2 = eCommerceMessage;
        this.s0 = str;
        this.l3 = num;
        this.l4 = popProductResp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S1400000_33_I1(AbstractC142251Cl2 abstractC142251Cl2, ECommerceMessage eCommerceMessage, String str, Integer num, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC142251Cl2;
        this.l2 = eCommerceMessage;
        this.s0 = str;
        this.l3 = num;
        this.l4 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S1400000_33_I1(Boolean bool, ImageView imageView, Context context, C159911DWg c159911DWg, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = bool;
        this.l2 = imageView;
        this.l3 = context;
        this.l4 = c159911DWg;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS38S1400000_33_I1(String str, String str2, EccLivePopupCardVO eccLivePopupCardVO, ReqItem reqItem, 03KJ<String> r7, C140451Ci8 c140451Ci8) {
        super(0);
        this.$t = c140451Ci8;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = eccLivePopupCardVO;
        this.l3 = reqItem;
        this.l4 = r7;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS38S1400000_33_I1 awS38S1400000_33_I1) {
        Boolean bool = (Boolean) awS38S1400000_33_I1.l1;
        if (bool != null && ((ImageView) awS38S1400000_33_I1.l2) != null && ((Context) awS38S1400000_33_I1.l3) != null) {
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                ImageView imageView = ((C159911DWg) awS38S1400000_33_I1.l4).LJIIIIZZ;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
                C06WP c06wp = (C06WP) C06V3.LIZ.LIZIZ(8);
                int iLIZJ = c06wp != null ? c06wp.LIZJ() : 2130773146;
                ImageView imageView2 = ((C159911DWg) awS38S1400000_33_I1.l4).LJIIIIZZ;
                if (imageView2 != null) {
                    TuxIconDrawable tuxIconDrawable = new TuxIconDrawable((Context) awS38S1400000_33_I1.l3, iLIZJ);
                    tuxIconDrawable.LJFF(C1DVT.LIZIZ(-1, awS38S1400000_33_I1.s0));
                    imageView2.setImageDrawable(tuxIconDrawable);
                }
            } else {
                ImageView imageView3 = ((C159911DWg) awS38S1400000_33_I1.l4).LJIIIIZZ;
                if (imageView3 != null) {
                    00fM.LJLLLL(8, imageView3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS38S1400000_33_I1 awS38S1400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS38S1400000_33_I1.l1).LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS38S1400000_33_I1.l2;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS38S1400000_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("productId", awS38S1400000_33_I1.s0);
        pairArr[5] = new Pair("cardType", (Integer) awS38S1400000_33_I1.l3);
        pairArr[6] = new Pair("reason", "network_failure");
        pairArr[7] = new Pair("error", ((Throwable) awS38S1400000_33_I1.l4).getMessage());
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS38S1400000_33_I1 awS38S1400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS38S1400000_33_I1.l1).LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS38S1400000_33_I1.l2;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS38S1400000_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("productId", awS38S1400000_33_I1.s0);
        pairArr[5] = new Pair("cardType", (Integer) awS38S1400000_33_I1.l3);
        BaseResponse baseResponse = (BaseResponse) ((C06GO) awS38S1400000_33_I1.l4).LIZIZ;
        pairArr[6] = new Pair("code", baseResponse != null ? Integer.valueOf(baseResponse.getCode()) : null);
        pairArr[7] = new Pair("reason", "missing_data");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$3(AwS38S1400000_33_I1 awS38S1400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS38S1400000_33_I1.l1).LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[2] = new Pair("messageId", Long.valueOf(((ECommerceMessage) awS38S1400000_33_I1.l2).getMessageId()));
        pairArr[3] = new Pair("actionType", Integer.valueOf(((ECommerceMessage) awS38S1400000_33_I1.l2).actionType));
        pairArr[4] = new Pair("productId", awS38S1400000_33_I1.s0);
        pairArr[5] = new Pair("cardType", (Integer) awS38S1400000_33_I1.l3);
        pairArr[6] = new Pair("responseCardType", Integer.valueOf(((PopProductResp) awS38S1400000_33_I1.l4).cardType));
        pairArr[7] = new Pair("reason", "card_type_mismatch");
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$4(AwS38S1400000_33_I1 awS38S1400000_33_I1) {
        BaseResponse baseResponse;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS38S1400000_33_I1.l1).LLLF;
        Integer numValueOf = null;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS38S1400000_33_I1.l2;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS38S1400000_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("productId", awS38S1400000_33_I1.s0);
        pairArr[5] = new Pair("cardType", (Integer) awS38S1400000_33_I1.l3);
        C06GO c06go = (C06GO) awS38S1400000_33_I1.l4;
        if (c06go != null && (baseResponse = (BaseResponse) c06go.LIZIZ) != null) {
            numValueOf = Integer.valueOf(baseResponse.getCode());
        }
        pairArr[6] = new Pair("code", numValueOf);
        pairArr[7] = new Pair("reason", "http_or_business_failure");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$5(AwS38S1400000_33_I1 awS38S1400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS38S1400000_33_I1.s0);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS38S1400000_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS38S1400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS38S1400000_33_I1.l1).cardType));
        pairArr[4] = new Pair("scene", Integer.valueOf(((ReqItem) awS38S1400000_33_I1.l2).scene));
        pairArr[5] = new Pair("path", ((03KJ) awS38S1400000_33_I1.l3).element);
        pairArr[6] = new Pair("reason", "network_failure");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS38S1400000_33_I1.l4;
        pairArr[7] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$6(AwS38S1400000_33_I1 awS38S1400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS38S1400000_33_I1.s0);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS38S1400000_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS38S1400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS38S1400000_33_I1.l1).cardType));
        pairArr[4] = new Pair("scene", Integer.valueOf(((ReqItem) awS38S1400000_33_I1.l2).scene));
        pairArr[5] = new Pair("path", ((03KJ) awS38S1400000_33_I1.l3).element);
        pairArr[6] = new Pair("reason", "response_owner_changed");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS38S1400000_33_I1.l4;
        pairArr[7] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
