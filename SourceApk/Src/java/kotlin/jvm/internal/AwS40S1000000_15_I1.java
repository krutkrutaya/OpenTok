package kotlin.jvm.internal;

import X.02zD;
import X.C0Tg1;
import X.InterfaceC05650Typ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS40S1000000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1000000_15_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS40S1000000_15_I1 awS40S1000000_15_I1, Object obj) {
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        c0Tg1.LIZ = "following_list";
        c0Tg1.LIZLLL = awS40S1000000_15_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S1000000_15_I1 awS40S1000000_15_I1, Object obj) {
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        c0Tg1.LIZ = "following_list";
        c0Tg1.LIZIZ = "follow_button";
        c0Tg1.LIZLLL = awS40S1000000_15_I1.s0;
        c0Tg1.LJIJ = "suggested_account";
        c0Tg1.LJIJI = "following_tab";
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS40S1000000_15_I1 awS40S1000000_15_I1, Object obj) {
        ((InterfaceC05650Typ) obj).LJFF(awS40S1000000_15_I1.s0, "eventName");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS40S1000000_15_I1 awS40S1000000_15_I1, Object obj) {
        return C0Tg1.LIZ((C0Tg1) obj, awS40S1000000_15_I1.s0, null, null, 8388606);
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
            default:
                return null;
        }
    }
}
