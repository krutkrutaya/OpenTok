package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0040000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0040000_42_I1(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
        this.z2 = z3;
        this.z3 = z4;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0040000_42_I1 awS0S0040000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getAudioController().LIZIZ(awS0S0040000_42_I1.z0, awS0S0040000_42_I1.z1, awS0S0040000_42_I1.z2, awS0S0040000_42_I1.z3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0040000_42_I1 awS0S0040000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getAudioController().LIZIZ(awS0S0040000_42_I1.z0, awS0S0040000_42_I1.z1, awS0S0040000_42_I1.z2, awS0S0040000_42_I1.z3);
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
