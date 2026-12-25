package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS11S1010000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1010000_42_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS11S1010000_42_I1 awS11S1010000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().q1(awS11S1010000_42_I1.s0, awS11S1010000_42_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS11S1010000_42_I1 awS11S1010000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().q1(awS11S1010000_42_I1.s0, awS11S1010000_42_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS11S1010000_42_I1 awS11S1010000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJIILL(awS11S1010000_42_I1.s0, awS11S1010000_42_I1.z1);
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
            default:
                return null;
        }
    }
}
