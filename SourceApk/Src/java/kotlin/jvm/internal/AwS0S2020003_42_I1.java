package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S2020003_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f4;
    public float f5;
    public float f6;
    public String s0;
    public String s1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2020003_42_I1(String str, String str2, float f, float f2, float f3, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.f4 = f;
        this.f5 = f2;
        this.f6 = f3;
        this.z2 = z;
        this.z3 = z2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S2020003_42_I1 awS0S2020003_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZJ().LIZ(awS0S2020003_42_I1.s0, awS0S2020003_42_I1.s1, awS0S2020003_42_I1.f4, awS0S2020003_42_I1.f5, awS0S2020003_42_I1.f6, awS0S2020003_42_I1.z2, awS0S2020003_42_I1.z3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S2020003_42_I1 awS0S2020003_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZJ().LIZ(awS0S2020003_42_I1.s0, awS0S2020003_42_I1.s1, awS0S2020003_42_I1.f4, awS0S2020003_42_I1.f5, awS0S2020003_42_I1.f6, awS0S2020003_42_I1.z2, awS0S2020003_42_I1.z3);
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
