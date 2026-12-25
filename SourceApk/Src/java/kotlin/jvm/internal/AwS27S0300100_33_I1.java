package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC141231CjO;
import X.AbstractC141591Cjy;
import X.AbstractC142251Cl2;
import X.C138331Cei;
import X.C138481Cex;
import X.C138501Cez;
import X.C138811CfU;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS27S0300100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0300100_33_I1(C138331Cei c138331Cei, EccLivePopupCardVO eccLivePopupCardVO, long j, C138811CfU c138811CfU, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138331Cei;
        this.l1 = eccLivePopupCardVO;
        this.j3 = j;
        this.l2 = c138811CfU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0300100_33_I1(C138331Cei c138331Cei, EccLivePopupCardVO eccLivePopupCardVO, long j, AbstractC141591Cjy abstractC141591Cjy, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138331Cei;
        this.l1 = eccLivePopupCardVO;
        this.j3 = j;
        this.l2 = abstractC141591Cjy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0300100_33_I1(C138481Cex c138481Cex, EccLivePopupCardVO eccLivePopupCardVO, long j, AbstractC141591Cjy abstractC141591Cjy, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138481Cex;
        this.l1 = eccLivePopupCardVO;
        this.j3 = j;
        this.l2 = abstractC141591Cjy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0300100_33_I1(C138501Cez c138501Cez, EccLivePopupCardVO eccLivePopupCardVO, long j, AbstractC141591Cjy abstractC141591Cjy, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138501Cez;
        this.l1 = eccLivePopupCardVO;
        this.j3 = j;
        this.l2 = abstractC141591Cjy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0300100_33_I1(AbstractC141591Cjy abstractC141591Cjy, long j, EccLivePopupCardVO eccLivePopupCardVO, PopProductResp popProductResp, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141591Cjy;
        this.j3 = j;
        this.l1 = eccLivePopupCardVO;
        this.l2 = popProductResp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0300100_33_I1(AbstractC142251Cl2 abstractC142251Cl2, ECommerceMessage eCommerceMessage, PopProductResp popProductResp, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC142251Cl2;
        this.l1 = eCommerceMessage;
        this.l2 = popProductResp;
        this.j3 = j;
    }

    public static final Object invoke$0(AwS27S0300100_33_I1 awS27S0300100_33_I1) {
        AbstractC141231CjO abstractC141231CjOLJJZZI = ((AbstractC141591Cjy) awS27S0300100_33_I1.l0).LJJZZI();
        String strValueOf = String.valueOf(awS27S0300100_33_I1.j3);
        EccLivePopupCardVO eccLivePopupCardVO = (EccLivePopupCardVO) awS27S0300100_33_I1.l1;
        String str = eccLivePopupCardVO.popRespData;
        if (str == null && (str = eccLivePopupCardVO.responseRaw) == null) {
            str = eccLivePopupCardVO.oecInitData;
        }
        abstractC141231CjOLJJZZI.LJIL(strValueOf, str);
        ((AbstractC141591Cjy) awS27S0300100_33_I1.l0).LJJZZI().LJIIIIZZ((PopProductResp) awS27S0300100_33_I1.l2, true, true, true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S0300100_33_I1 awS27S0300100_33_I1) {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS27S0300100_33_I1.l0).LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS27S0300100_33_I1.l1;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS27S0300100_33_I1.l1;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        Product product = ((PopProductResp) awS27S0300100_33_I1.l2).product;
        pairArr[4] = new Pair("productId", product != null ? product.productId : null);
        pairArr[5] = new Pair("popCardId", Long.valueOf(((PopProductResp) awS27S0300100_33_I1.l2).popCardId));
        pairArr[6] = new Pair("cardType", Integer.valueOf(((PopProductResp) awS27S0300100_33_I1.l2).cardType));
        pairArr[7] = new Pair("generation", Long.valueOf(awS27S0300100_33_I1.j3));
        pairArr[8] = new Pair("currentGeneration", Long.valueOf(((AbstractC142251Cl2) awS27S0300100_33_I1.l0).LLLII));
        pairArr[9] = new Pair("result", "slot_created_dispatched");
        pairArr[10] = new Pair("reason", "success");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS27S0300100_33_I1 awS27S0300100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("containerId", ((C138331Cei) awS27S0300100_33_I1.l0).LIZJ), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).cardType)), new Pair("generation", Long.valueOf(awS27S0300100_33_I1.j3)), new Pair("currentGeneration", Long.valueOf(((C138811CfU) awS27S0300100_33_I1.l2).LIZJ)), new Pair("reason", "generation_changed")});
    }

    public static final Object invoke$3(AwS27S0300100_33_I1 awS27S0300100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("key", ((C138481Cex) awS27S0300100_33_I1.l0).toString()), new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).productId)), new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).popCardId)), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).cardType)), new Pair("generation", Long.valueOf(awS27S0300100_33_I1.j3)), new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS27S0300100_33_I1.l2).LLLLLIL)), new Pair("callback", "load_failure")});
    }

    public static final Object invoke$4(AwS27S0300100_33_I1 awS27S0300100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("key", ((C138501Cez) awS27S0300100_33_I1.l0).LIZ.toString()), new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).productId)), new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).popCardId)), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).cardType)), new Pair("generation", Long.valueOf(awS27S0300100_33_I1.j3)), new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS27S0300100_33_I1.l2).LLLLLIL)), new Pair("callback", "load_start")});
    }

    public static final Object invoke$5(AwS27S0300100_33_I1 awS27S0300100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("key", ((C138331Cei) awS27S0300100_33_I1.l0).LIZ.toString()), new Pair("containerId", ((C138331Cei) awS27S0300100_33_I1.l0).LIZJ), new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).productId)), new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).popCardId)), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS27S0300100_33_I1.l1).cardType)), new Pair("generation", Long.valueOf(awS27S0300100_33_I1.j3)), new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS27S0300100_33_I1.l2).LLLLLIL)), new Pair("callback", "load_success")});
    }

    public final Object invoke() {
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
            default:
                return null;
        }
    }
}
