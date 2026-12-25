package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import X.InterfaceC64560PXs;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS3S0122000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0122000_42_I1(int i, int i2, boolean z, boolean z2, InterfaceC64560PXs interfaceC64560PXs, int i3) {
        super(1);
        this.$t = i3;
        this.i3 = i;
        this.i4 = i2;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = interfaceC64560PXs;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS3S0122000_42_I1 awS3S0122000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJ(awS3S0122000_42_I1.i3, awS3S0122000_42_I1.i4, awS3S0122000_42_I1.z1, awS3S0122000_42_I1.z2, (InterfaceC64560PXs) awS3S0122000_42_I1.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS3S0122000_42_I1 awS3S0122000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJ(awS3S0122000_42_I1.i3, awS3S0122000_42_I1.i4, awS3S0122000_42_I1.z1, awS3S0122000_42_I1.z2, (InterfaceC64560PXs) awS3S0122000_42_I1.l0);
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
