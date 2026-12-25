package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.038Y;
import X.06Q7;
import X.0Eyo;
import X.0Eyp;
import X.0IeW;
import X.0PXy;
import X.C0TlW;
import X.C0V8I;
import X.C58030W4b;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS42S1101000_15_I1 extends 02zD implements 038Y {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S1101000_15_I1(C0TlW c0TlW, int i, String str, int i2) {
        super(3);
        this.$t = i2;
        this.l1 = c0TlW;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S1101000_15_I1(DataChannel dataChannel, int i, String str, int i2) {
        super(3);
        this.$t = i2;
        this.l1 = dataChannel;
        this.i2 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS42S1101000_15_I1 awS42S1101000_15_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        0Eyo r6 = (Throwable) obj3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doJoinDirect onFail code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" msg=");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("MultiGuestSuspendJoinedHelper", 02y4.LIZIZ(sbLIZ));
        if ((r6 instanceof 0Eyp) && r6.getErrorCode() == 31101) {
            0IeW.LIZIZ(new Runnable() { // from class: X.0W3b
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiGuestSuspendJoinedHelper@aee3.doJoinDirect$joinTask$1$2$1");
                    try {
                        10Sx.LJFF(2131845950);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.doJoinDirect$joinTask$1$2$1");
                    }
                    02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.doJoinDirect$joinTask$1$2$1");
                }
            });
        }
        C58030W4b.LIZ((DataChannel) awS42S1101000_15_I1.l1, iIntValue, true, awS42S1101000_15_I1.i2, awS42S1101000_15_I1.s0, AFwS142S0000000_15_I1.get$arr$(36));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS42S1101000_15_I1 awS42S1101000_15_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        0Eyo r7 = (Throwable) obj3;
        ((C0TlW) awS42S1101000_15_I1.l1).LIZ.Zk0(C0V8I.class, Boolean.TRUE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("joinDirectly failed code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" msg=");
        sbLIZ.append((String) obj2);
        06Q7.LJ("MGEnterActionExecutorV2", 02y4.LIZIZ(sbLIZ));
        if ((r7 instanceof 0Eyp) && r7.getErrorCode() == 31101) {
            0IeW.LIZIZ(0PXy.LL);
        }
        C58030W4b.LIZ(((C0TlW) awS42S1101000_15_I1.l1).LIZ, iIntValue, true, awS42S1101000_15_I1.i2, awS42S1101000_15_I1.s0, AFwS142S0000000_15_I1.get$arr$(36));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
