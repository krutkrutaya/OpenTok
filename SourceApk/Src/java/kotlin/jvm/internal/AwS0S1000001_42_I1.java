package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S1000001_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1000001_42_I1(String str, float f, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.f1 = f;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S1000001_42_I1 awS0S1000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().setFilter(awS0S1000001_42_I1.s0, awS0S1000001_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S1000001_42_I1 awS0S1000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().setFilter(awS0S1000001_42_I1.s0, awS0S1000001_42_I1.f1);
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
