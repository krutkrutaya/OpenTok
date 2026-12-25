package kotlin.jvm.internal;

import X.02zD;
import X.05PE;
import X.C0yOE;
import X.C0yP4;
import X.C0yRA;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS0S0110001_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0110001_26_I1(boolean z, C0yP4 c0yP4, float f, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0yP4;
        this.f2 = f;
    }

    public static final Object invoke$0(AwS0S0110001_26_I1 awS0S0110001_26_I1, Object obj) {
        return C0yRA.LIZ((C0yRA) obj, 0, 0, null, null, null, null, null, null, new 05PE(Boolean.valueOf(awS0S0110001_26_I1.z1), (C0yP4) awS0S0110001_26_I1.l0, Float.valueOf(awS0S0110001_26_I1.f2)), null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919);
    }

    public static final Object invoke$1(AwS0S0110001_26_I1 awS0S0110001_26_I1, Object obj) {
        return C0yOE.LIZ((C0yOE) obj, null, null, new 05PE(Boolean.valueOf(awS0S0110001_26_I1.z1), (C0yP4) awS0S0110001_26_I1.l0, Float.valueOf(awS0S0110001_26_I1.f2)), null, null, 111);
    }

    public final Object invoke(Object obj) {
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
