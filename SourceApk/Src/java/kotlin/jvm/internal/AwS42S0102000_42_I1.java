package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import X.InterfaceC64560PXs;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS42S0102000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0102000_42_I1(int i, int i2, InterfaceC64560PXs interfaceC64560PXs, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = interfaceC64560PXs;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS42S0102000_42_I1 awS42S0102000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJII(awS42S0102000_42_I1.i1, awS42S0102000_42_I1.i2, (InterfaceC64560PXs) awS42S0102000_42_I1.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS42S0102000_42_I1 awS42S0102000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJII(awS42S0102000_42_I1.i1, awS42S0102000_42_I1.i2, (InterfaceC64560PXs) awS42S0102000_42_I1.l0);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
