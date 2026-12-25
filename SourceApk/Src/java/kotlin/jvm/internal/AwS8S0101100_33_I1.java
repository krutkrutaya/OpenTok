package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.C140941Civ;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS8S0101100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0101100_33_I1(int i, long j, Long l, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.l0 = l;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0101100_33_I1(C140941Civ c140941Civ, int i, long j, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c140941Civ;
        this.i1 = i;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS8S0101100_33_I1 awS8S0101100_33_I1) {
        Pair[] pairArr = new Pair[4];
        Room room = ((C140941Civ) awS8S0101100_33_I1.l0).LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = ((C140941Civ) awS8S0101100_33_I1.l0).LJJLJ();
        pairArr[1] = new Pair("productId", eccLivePopupCardVOLJJLJ != null ? Long.valueOf(eccLivePopupCardVOLJJLJ.productId) : null);
        pairArr[2] = new Pair("cardType", Integer.valueOf(awS8S0101100_33_I1.i1));
        pairArr[3] = new Pair("delayMillis", Long.valueOf(awS8S0101100_33_I1.j2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS8S0101100_33_I1 awS8S0101100_33_I1) {
        Pair[] pairArr = new Pair[4];
        Room room = ((C140941Civ) awS8S0101100_33_I1.l0).LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = ((C140941Civ) awS8S0101100_33_I1.l0).LJJLJ();
        pairArr[1] = new Pair("productId", eccLivePopupCardVOLJJLJ != null ? Long.valueOf(eccLivePopupCardVOLJJLJ.productId) : null);
        pairArr[2] = new Pair("cardType", Integer.valueOf(awS8S0101100_33_I1.i1));
        pairArr[3] = new Pair("delayMillis", Long.valueOf(awS8S0101100_33_I1.j2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS8S0101100_33_I1 awS8S0101100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS8S0101100_33_I1.j2)), new Pair("productId", (Long) awS8S0101100_33_I1.l0), new Pair("cardType", Integer.valueOf(awS8S0101100_33_I1.i1)), new Pair("reason", "missing_response_raw")});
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
