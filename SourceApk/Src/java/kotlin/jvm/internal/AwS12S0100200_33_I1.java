package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.C141721CkB;
import X.C142331ClA;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS12S0100200_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0100200_33_I1(long j, EccLivePopupCardVO eccLivePopupCardVO, long j2, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = eccLivePopupCardVO;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0100200_33_I1(C141721CkB c141721CkB, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c141721CkB;
        this.j1 = j;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0100200_33_I1(C142331ClA c142331ClA, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c142331ClA;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS12S0100200_33_I1 awS12S0100200_33_I1) {
        return Boolean.valueOf(((Boolean) ((C142331ClA) awS12S0100200_33_I1.l0).LJIILIIL.invoke(Long.valueOf(awS12S0100200_33_I1.j1))).booleanValue() && ((C142331ClA) awS12S0100200_33_I1.l0).LIZJ.LIZ.LJJLIIJ(awS12S0100200_33_I1.j2));
    }

    public static final Object invoke$1(AwS12S0100200_33_I1 awS12S0100200_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS12S0100200_33_I1.j1)), new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS12S0100200_33_I1.l0).productId)), new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS12S0100200_33_I1.l0).popCardId)), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS12S0100200_33_I1.l0).cardType)), new Pair("generation", Long.valueOf(awS12S0100200_33_I1.j2))});
    }

    public static final Object invoke$2(AwS12S0100200_33_I1 awS12S0100200_33_I1) {
        return Boolean.valueOf(((Boolean) ((C141721CkB) awS12S0100200_33_I1.l0).LJIILIIL.invoke(Long.valueOf(awS12S0100200_33_I1.j1))).booleanValue() && ((Boolean) ((C141721CkB) awS12S0100200_33_I1.l0).LJIILL.invoke(Long.valueOf(awS12S0100200_33_I1.j2))).booleanValue());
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
