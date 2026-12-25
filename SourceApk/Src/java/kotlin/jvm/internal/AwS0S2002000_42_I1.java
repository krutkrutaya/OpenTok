package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S2002000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2002000_42_I1(String str, int i, int i2, String str2, int i3) {
        super(1);
        this.$t = i3;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
        this.s1 = str2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S2002000_42_I1 awS0S2002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJI(awS0S2002000_42_I1.i2, awS0S2002000_42_I1.i3, awS0S2002000_42_I1.s0, awS0S2002000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S2002000_42_I1 awS0S2002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJI(awS0S2002000_42_I1.i2, awS0S2002000_42_I1.i3, awS0S2002000_42_I1.s0, awS0S2002000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS0S2002000_42_I1 awS0S2002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZ().switchEffectWithTag(awS0S2002000_42_I1.s0, awS0S2002000_42_I1.i2, awS0S2002000_42_I1.i3, awS0S2002000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS0S2002000_42_I1 awS0S2002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZ().switchEffectWithTag(awS0S2002000_42_I1.s0, awS0S2002000_42_I1.i2, awS0S2002000_42_I1.i3, awS0S2002000_42_I1.s1);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
