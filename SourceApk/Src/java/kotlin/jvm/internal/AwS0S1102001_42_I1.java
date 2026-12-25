package kotlin.jvm.internal;

import X.02zD;
import X.C1VgY;
import X.C228921Vgc;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S1102001_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f4;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1102001_42_I1(C1VgY c1VgY, int i, int i2, float f, String str, int i3) {
        super(0);
        this.$t = i3;
        this.l1 = c1VgY;
        this.i2 = i;
        this.i3 = i2;
        this.f4 = f;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1102001_42_I1(C228921Vgc c228921Vgc, int i, int i2, float f, String str, int i3) {
        super(0);
        this.$t = i3;
        this.l1 = c228921Vgc;
        this.i2 = i;
        this.i3 = i2;
        this.f4 = f;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS0S1102001_42_I1 awS0S1102001_42_I1) {
        ((C1VgY) awS0S1102001_42_I1.l1).LLJJIJI.onCallback(awS0S1102001_42_I1.i2, awS0S1102001_42_I1.i3, awS0S1102001_42_I1.f4, awS0S1102001_42_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1102001_42_I1 awS0S1102001_42_I1) {
        ((C228921Vgc) awS0S1102001_42_I1.l1).LLJJIJI.onCallback(awS0S1102001_42_I1.i2, awS0S1102001_42_I1.i3, awS0S1102001_42_I1.f4, awS0S1102001_42_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
