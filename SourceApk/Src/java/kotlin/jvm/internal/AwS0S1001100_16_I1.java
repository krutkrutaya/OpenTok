package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.047M;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS0S1001100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public long j2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1001100_16_I1(long j, int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1001100_16_I1(long j, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS0S1001100_16_I1 awS0S1001100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS0S1001100_16_I1.j2)), new Pair("cardType", Integer.valueOf(awS0S1001100_16_I1.i1)), new Pair("renderer", awS0S1001100_16_I1.s0)});
    }

    public static final Object invoke$1(AwS0S1001100_16_I1 awS0S1001100_16_I1) {
        JSONObject jSONObject = new JSONObject();
        long j = awS0S1001100_16_I1.j2;
        String str = awS0S1001100_16_I1.s0;
        int i = awS0S1001100_16_I1.i1;
        try {
            jSONObject.put("duration", j);
            jSONObject.put("type", str);
            jSONObject.put("position", i);
            047M.LJIJI("following_feed_switch_interval", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
