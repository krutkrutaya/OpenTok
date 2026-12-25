package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.038Y;
import X.C145350sr9;
import X.C145360srA;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS4S0204000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0204000_24_I1(int i, int i2, int i3, 00AG r6, Function2<? super 009b, ? super Integer, Unit> function2, int i4, int i5) {
        super(2);
        this.$t = i5;
        this.i2 = i;
        this.i3 = i2;
        this.l0 = i3;
        this.l1 = r6;
        this.i4 = function2;
        this.i5 = i4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0204000_24_I1(LinkPlayerInfo linkPlayerInfo, LinkPlayerInfo linkPlayerInfo2, int i, int i2, int i3, 038Y<? super LinkPlayerInfo, ? super Integer, ? super Integer, Unit> r8, int i4) {
        super(2);
        this.$t = i4;
        this.l0 = linkPlayerInfo;
        this.i2 = linkPlayerInfo2;
        this.i3 = i;
        this.i4 = i2;
        this.l1 = i3;
        this.i5 = r8;
    }

    public static final Object invoke$0(AwS4S0204000_24_I1 awS4S0204000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145360srA.LJI(awS4S0204000_24_I1.i2, awS4S0204000_24_I1.i3, (00AG) awS4S0204000_24_I1.l0, (Function2) awS4S0204000_24_I1.l1, (009b) obj, 009i.LIZ(awS4S0204000_24_I1.i4 | 1), awS4S0204000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0204000_24_I1 awS4S0204000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145350sr9.LIZIZ((LinkPlayerInfo) awS4S0204000_24_I1.l0, awS4S0204000_24_I1.i2, awS4S0204000_24_I1.i3, awS4S0204000_24_I1.i4, (038Y) awS4S0204000_24_I1.l1, (009b) obj, 009i.LIZ(awS4S0204000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
