package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.C06GO;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS6S0201100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS6S0201100_33_I1) kotlin.jvm.internal.AwS6S0201100_33_I1.j3 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS6S0201100_33_I1) kotlin.jvm.internal.AwS6S0201100_33_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS6S0201100_33_I1] */
    public AwS6S0201100_33_I1(long j, long j2, Long l, int i, C06GO<BaseResponse<PopProductResp>> c06go) {
        long j3;
        Object obj;
        $t = c06go;
        j3 = j3;
        l0 = obj;
        i2 = l;
        l1 = i;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0201100_33_I1(long j, Long l, int i, Throwable th, int i2) {
        super(0);
        this.$t = i2;
        this.j3 = j;
        this.l0 = l;
        this.i2 = i;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0201100_33_I1(long j, Long l, PopProductResp popProductResp, int i, int i2) {
        super(0);
        this.$t = i2;
        this.j3 = j;
        this.l0 = l;
        this.l1 = popProductResp;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS6S0201100_33_I1 awS6S0201100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS6S0201100_33_I1.j3)), new Pair("productId", (Long) awS6S0201100_33_I1.l0), new Pair("cardType", Integer.valueOf(awS6S0201100_33_I1.i2)), new Pair("code", -7), new Pair("reason", ((Throwable) awS6S0201100_33_I1.l1).getMessage())});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS6S0201100_33_I1 awS6S0201100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS6S0201100_33_I1.j3)), new Pair("productId", (Long) awS6S0201100_33_I1.l0), new Pair("cardType", Integer.valueOf(awS6S0201100_33_I1.i2)), new Pair("code", Integer.valueOf(((BaseResponse) ((C06GO) awS6S0201100_33_I1.l1).LIZIZ).getCode())), new Pair("reason", "transport_status")});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS6S0201100_33_I1 awS6S0201100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS6S0201100_33_I1.j3)), new Pair("productId", (Long) awS6S0201100_33_I1.l0), new Pair("cardType", Integer.valueOf(awS6S0201100_33_I1.i2)), new Pair("code", Integer.valueOf(((BaseResponse) ((C06GO) awS6S0201100_33_I1.l1).LIZIZ).getCode())), new Pair("reason", "missing_data")});
    }

    public static final Object invoke$3(AwS6S0201100_33_I1 awS6S0201100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS6S0201100_33_I1.j3)), new Pair("productId", (Long) awS6S0201100_33_I1.l0), new Pair("cardType", Integer.valueOf(((PopProductResp) awS6S0201100_33_I1.l1).cardType)), new Pair("expectedCardType", Integer.valueOf(awS6S0201100_33_I1.i2)), new Pair("reason", "card_type_mismatch")});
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
            default:
                return null;
        }
    }
}
