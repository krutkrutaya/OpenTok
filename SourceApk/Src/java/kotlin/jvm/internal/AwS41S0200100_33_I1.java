package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zH;
import X.0D2e;
import X.0D3q;
import X.0D3v;
import X.1G6V;
import X.AbstractC141591Cjy;
import X.C06GO;
import X.C123800kqC;
import X.C138501Cez;
import X.C138811CfU;
import X.C140941Civ;
import X.C141031Cj4;
import X.C141051Cj6;
import Y.ARunnableS82S0100000_33_I1;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.card.MynaViewData;
import com.bytedance.pitaya.api.PTYCepResult;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuLynxPowerCell;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS41S0200100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS41S0200100_33_I1) kotlin.jvm.internal.AwS41S0200100_33_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS41S0200100_33_I1) kotlin.jvm.internal.AwS41S0200100_33_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS41S0200100_33_I1] */
    public AwS41S0200100_33_I1(long j, long j2, C06GO<BaseResponse<PopProductResp>> c06go, BaseResponse<PopProductResp> baseResponse) {
        long j3;
        Object obj;
        $t = baseResponse;
        j2 = j3;
        l0 = obj;
        l1 = c06go;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS41S0200100_33_I1) kotlin.jvm.internal.AwS41S0200100_33_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS41S0200100_33_I1) kotlin.jvm.internal.AwS41S0200100_33_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS41S0200100_33_I1] */
    public AwS41S0200100_33_I1(long j, long j2, Function0<Unit> function0, C140941Civ c140941Civ) {
        long j3;
        Object obj;
        $t = c140941Civ;
        j2 = j3;
        l0 = obj;
        l1 = function0;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0000: IPUT (r7 I:int), (r2 I:kotlin.jvm.internal.AwS41S0200100_33_I1) kotlin.jvm.internal.AwS41S0200100_33_I1.$t int, block:B:2:0x0000 */
    public AwS41S0200100_33_I1(0D2e r3, 0D2e r4, List<TouchPoint> list, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.j2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0200100_33_I1(C123800kqC c123800kqC, PdpSparkLiteCardHolder pdpSparkLiteCardHolder, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c123800kqC;
        this.l1 = pdpSparkLiteCardHolder;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0200100_33_I1(C123800kqC c123800kqC, SkuLynxPowerCell skuLynxPowerCell, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c123800kqC;
        this.l1 = skuLynxPowerCell;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0200100_33_I1(C138501Cez c138501Cez, EccLivePopupCardVO eccLivePopupCardVO, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138501Cez;
        this.l1 = eccLivePopupCardVO;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0200100_33_I1(AbstractC141591Cjy abstractC141591Cjy, ECommerceMessage eCommerceMessage, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141591Cjy;
        this.l1 = eCommerceMessage;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0200100_33_I1(MynaCard mynaCard, long j, MynaViewData mynaViewData, int i) {
        super(0);
        this.$t = i;
        this.l0 = mynaCard;
        this.j2 = j;
        this.l1 = mynaViewData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0200100_33_I1(EccLivePopupCardVO eccLivePopupCardVO, long j, C138811CfU c138811CfU, int i) {
        super(0);
        this.$t = i;
        this.l0 = eccLivePopupCardVO;
        this.j2 = j;
        this.l1 = c138811CfU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0200100_33_I1(LiveHotReloadCepManager liveHotReloadCepManager, PTYCepResult pTYCepResult, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveHotReloadCepManager;
        this.l1 = pTYCepResult;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        MynaCard mynaCard = (MynaCard) awS41S0200100_33_I1.l0;
        long j = awS41S0200100_33_I1.j2;
        MynaViewData mynaViewData = (MynaViewData) awS41S0200100_33_I1.l1;
        mynaCard.getClass();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("step", "myna_render");
        pairArr[1] = new Pair("duration", Long.valueOf(System.currentTimeMillis() - j));
        pairArr[2] = new Pair("first_render", mynaCard.LLJJIJIL ? "1" : "0");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map trackingParams = mynaViewData.getTrackingParams();
        if (trackingParams != null) {
            mapLJIILJJIL.putAll(trackingParams);
        }
        1G6V.LIZLLL("rd_pipo_stellar_render", mapLJIILJJIL);
        mynaCard.LLJJIJIL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        ((LiveHotReloadCepManager) awS41S0200100_33_I1.l0).runTask((PTYCepResult) awS41S0200100_33_I1.l1, true, awS41S0200100_33_I1.j2);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("key", ((C138501Cez) awS41S0200100_33_I1.l0).LIZ.toString()), new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS41S0200100_33_I1.l1).productId)), new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS41S0200100_33_I1.l1).popCardId)), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS41S0200100_33_I1.l1).cardType)), new Pair("generation", Long.valueOf(awS41S0200100_33_I1.j2))});
    }

    public static final Object invoke$2(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C123800kqC) awS41S0200100_33_I1.l0).LLJJIJIIJIL);
        sbLIZ.append(" hashCode ");
        sbLIZ.append(((SkuLynxPowerCell) awS41S0200100_33_I1.l1).hashCode());
        sbLIZ.append(" lynx render cost ");
        sbLIZ.append(SystemClock.elapsedRealtime() - awS41S0200100_33_I1.j2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        long j = awS41S0200100_33_I1.j2;
        if (j == 0) {
            ((Function0) awS41S0200100_33_I1.l0).invoke();
        } else {
            C140941Civ c140941Civ = (C140941Civ) awS41S0200100_33_I1.l1;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1((Object) new AwS405S0200000_33_I1(c140941Civ, (C140941Civ) awS41S0200100_33_I1.l0, (Function0<Unit>) 62), 89);
            00fM.LJJZZI(j, C141051Cj6.LIZ, aRunnableS82S0100000_33_I1);
            c140941Civ.LLZZZIL = new C141031Cj4(aRunnableS82S0100000_33_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C123800kqC) awS41S0200100_33_I1.l0).LLJJIJIIJIL);
        sbLIZ.append(" hashCode ");
        sbLIZ.append(((PdpSparkLiteCardHolder) awS41S0200100_33_I1.l1).hashCode());
        sbLIZ.append(" lynx render cost ");
        sbLIZ.append(SystemClock.elapsedRealtime() - awS41S0200100_33_I1.j2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        Pair[] pairArr = new Pair[8];
        Room room = ((AbstractC141591Cjy) awS41S0200100_33_I1.l0).LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("messageId", Long.valueOf(((ECommerceMessage) awS41S0200100_33_I1.l1).getMessageId()));
        pairArr[2] = new Pair("actionType", Integer.valueOf(((ECommerceMessage) awS41S0200100_33_I1.l1).actionType));
        PopProduct popProduct = ((ECommerceMessage) awS41S0200100_33_I1.l1).popProduct;
        pairArr[3] = new Pair("productId", popProduct != null ? Long.valueOf(popProduct.productId) : null);
        pairArr[4] = new Pair("cardType", Integer.valueOf(((ECommerceMessage) awS41S0200100_33_I1.l1).cardType));
        pairArr[5] = new Pair("generation", Long.valueOf(awS41S0200100_33_I1.j2));
        pairArr[6] = new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS41S0200100_33_I1.l0).LLLLLIL));
        pairArr[7] = new Pair("reason", "invalid_after_owner_delay");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$6(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS41S0200100_33_I1.l0).cardType)), new Pair("generation", Long.valueOf(awS41S0200100_33_I1.j2)), new Pair("currentGeneration", Long.valueOf(((C138811CfU) awS41S0200100_33_I1.l1).LIZJ)), new Pair("reason", "handle_returned_after_release")});
    }

    public static final Object invoke$7(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS41S0200100_33_I1.l0).cardType)), new Pair("generation", Long.valueOf(awS41S0200100_33_I1.j2)), new Pair("currentGeneration", Long.valueOf(((C138811CfU) awS41S0200100_33_I1.l1).LIZJ)), new Pair("reason", "failure_after_release")});
    }

    public static final Object invoke$8(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", Long.valueOf(awS41S0200100_33_I1.j2));
        pairArr[1] = new Pair("httpSuccessful", Boolean.valueOf(((C06GO) awS41S0200100_33_I1.l0).LIZLLL()));
        pairArr[2] = new Pair("code", Integer.valueOf(((BaseResponse) awS41S0200100_33_I1.l1).getCode()));
        pairArr[3] = new Pair("message", ((BaseResponse) awS41S0200100_33_I1.l1).getMessage());
        pairArr[4] = new Pair("hasData", Boolean.valueOf(((BaseResponse) awS41S0200100_33_I1.l1).getData() != null));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$9(AwS41S0200100_33_I1 awS41S0200100_33_I1) {
        0D2e r1 = (0D2e) awS41S0200100_33_I1.l0;
        List list = (List) awS41S0200100_33_I1.l1;
        r1.getClass();
        String strLIZ = 0D2e.LIZ(list);
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - awS41S0200100_33_I1.j2;
            02zH r0 = 0D3q.LJII;
            Integer num = 0D3v.LIZ().LJFF;
            iTouchPointModuleService.LJJIJIIJI(1, num != null ? num.intValue() : 1, 0D3v.LIZ().LJ, 0D3v.LIZ().LJI.LLJJIJIIJIL, jCurrentTimeMillis, strLIZ);
        }
        return Unit.LIZ;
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
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
