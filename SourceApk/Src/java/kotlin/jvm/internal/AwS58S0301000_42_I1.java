package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS58S0301000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0301000_42_I1(int i, String[] strArr, String[] strArr2, float[] fArr, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l0 = strArr;
        this.l1 = strArr2;
        this.l2 = fArr;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS58S0301000_42_I1 awS58S0301000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJL(awS58S0301000_42_I1.i3, (String[]) awS58S0301000_42_I1.l0, (String[]) awS58S0301000_42_I1.l1, (float[]) awS58S0301000_42_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS58S0301000_42_I1 awS58S0301000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIIIJL(awS58S0301000_42_I1.i3, (String[]) awS58S0301000_42_I1.l0, (String[]) awS58S0301000_42_I1.l1, (float[]) awS58S0301000_42_I1.l2);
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
