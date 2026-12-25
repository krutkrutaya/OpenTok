package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS1S1100010_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public double d2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1100010_42_I1(String str, double d, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.d2 = d;
        this.l1 = function1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS1S1100010_42_I1 awS1S1100010_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJIFFI(awS1S1100010_42_I1.s0, awS1S1100010_42_I1.d2, (Function1) awS1S1100010_42_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS1S1100010_42_I1 awS1S1100010_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJIFFI(awS1S1100010_42_I1.s0, awS1S1100010_42_I1.d2, (Function1) awS1S1100010_42_I1.l1);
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
