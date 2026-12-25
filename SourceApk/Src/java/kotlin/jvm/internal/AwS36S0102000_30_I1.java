package kotlin.jvm.internal;

import X.02zD;
import X.C15QP;
import X.EnumC1667415Ws;
import X.EnumC1667515Wt;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS36S0102000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0102000_30_I1(int i, Gift gift, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.l0 = gift;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS36S0102000_30_I1 awS36S0102000_30_I1, Object obj) {
        return C15QP.LIZ((C15QP) obj, EnumC1667515Wt.READY, null, awS36S0102000_30_I1.i1, (Gift) awS36S0102000_30_I1.l0, null, null, false, awS36S0102000_30_I1.i2, false, null, EnumC1667415Ws.TAB_SWITCH, 0, null, 0L, 14450);
    }

    public static final Object invoke$1(AwS36S0102000_30_I1 awS36S0102000_30_I1, Object obj) {
        return C15QP.LIZ((C15QP) obj, EnumC1667515Wt.READY, null, awS36S0102000_30_I1.i1, (Gift) awS36S0102000_30_I1.l0, null, null, false, awS36S0102000_30_I1.i2, false, null, EnumC1667415Ws.USER_SELECT, 0, null, 0L, 14450);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
