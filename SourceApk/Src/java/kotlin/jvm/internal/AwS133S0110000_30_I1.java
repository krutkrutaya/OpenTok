package kotlin.jvm.internal;

import X.02zD;
import X.0eVT;
import X.0pfC;
import X.AbstractC1751015tS;
import X.C15kK;
import X.C163P;
import X.C163R;
import X.C1754115tx;
import X.C17U7;
import X.C17UY;
import X.C20501171l;
import X.C20509171t;
import X.C2087517Fv;
import X.EnumC20508171s;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS133S0110000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0110000_30_I1(0pfC r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0110000_30_I1(AbstractC1751015tS abstractC1751015tS, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC1751015tS;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0110000_30_I1(EnumC20508171s enumC20508171s, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC20508171s;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0110000_30_I1(C17U7 c17u7, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c17u7;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0110000_30_I1(boolean z, C15kK c15kK, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c15kK;
    }

    public static final Object invoke$0(AwS133S0110000_30_I1 awS133S0110000_30_I1, Object obj) {
        C163P c163p = (C163P) obj;
        C1754115tx c1754115tx = new C1754115tx((AbstractC1751015tS) awS133S0110000_30_I1.l0);
        boolean z = awS133S0110000_30_I1.z1;
        return C163P.LIZ(c163p, z ? C163R.LIZ : c163p.LL, c1754115tx, z, null, null, 24);
    }

    public static final Object invoke$1(AwS133S0110000_30_I1 awS133S0110000_30_I1, Object obj) {
        return C2087517Fv.LIZ((C2087517Fv) obj, false, false, false, false, false, null, null, null, awS133S0110000_30_I1.z1, (C15kK) awS133S0110000_30_I1.l0, null, 0L, null, false, false, false, null, null, false, 523519);
    }

    public static final Object invoke$2(AwS133S0110000_30_I1 awS133S0110000_30_I1, Object obj) {
        return C2087517Fv.LIZ((C2087517Fv) obj, false, false, false, false, false, null, null, (0pfC) awS133S0110000_30_I1.l0, awS133S0110000_30_I1.z1, C15kK.LISTENING, 0eVT.LIZ, 0L, null, false, false, false, null, null, false, 522367);
    }

    public static final Object invoke$3(AwS133S0110000_30_I1 awS133S0110000_30_I1, Object obj) {
        ((C17U7) awS133S0110000_30_I1.l0).J6((CharSequence) obj);
        ((C17UY) ((C17U7) awS133S0110000_30_I1.l0).LLLFZ.getValue()).LJIIL = new AwS520S0100000_30_I1((C17U7) awS133S0110000_30_I1.l0, 594);
        ((C17U7) awS133S0110000_30_I1.l0).g6(awS133S0110000_30_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS133S0110000_30_I1 awS133S0110000_30_I1, Object obj) {
        return C2087517Fv.LIZ((C2087517Fv) obj, false, false, false, false, false, null, null, (0pfC) awS133S0110000_30_I1.l0, awS133S0110000_30_I1.z1, null, null, 0L, null, false, false, false, null, null, false, 523903);
    }

    public static final Object invoke$5(AwS133S0110000_30_I1 awS133S0110000_30_I1, Object obj) {
        return C20509171t.LIZ((C20509171t) obj, new C20501171l((EnumC20508171s) awS133S0110000_30_I1.l0, awS133S0110000_30_I1.z1), 0, 0, 0, null, null, null, null, 254);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
