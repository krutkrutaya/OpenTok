package kotlin.jvm.internal;

import X.002k;
import X.009b;
import X.009i;
import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.02y4;
import X.02zD;
import X.C279690yMv;
import X.C279760yNc;
import X.C279800yNg;
import X.C280030yOd;
import X.C280200yOu;
import X.InterfaceC279770yNd;
import afq.n0;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS17S0111000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0111000_26_I1(C280030yOd c280030yOd, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c280030yOd;
        this.z1 = z;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0111000_26_I1(C280200yOu c280200yOu, int i, boolean z, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c280200yOu;
        this.i2 = i;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0111000_26_I1(n0 n0Var, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = n0Var;
        this.z1 = z;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS17S0111000_26_I1 awS17S0111000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS17S0111000_26_I1.l0).LLLLLJIL(awS17S0111000_26_I1.z1, (009b) obj, 009i.LIZ(awS17S0111000_26_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0111000_26_I1 awS17S0111000_26_I1, Object obj, Object obj2) {
        01FZ r3 = (01FZ) obj;
        C279800yNg c279800yNg = (C279800yNg) obj2;
        int i = c279800yNg.LIZIZ;
        C280030yOd c280030yOd = (C280030yOd) awS17S0111000_26_I1.l0;
        boolean z = awS17S0111000_26_I1.z1;
        int i2 = awS17S0111000_26_I1.i2;
        002k r14 = 002k.SHOW;
        00Sx r8 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0yNc" : C279760yNc.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0yNd" : InterfaceC279770yNd.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r3.LIZ.LIZIZ(r3.LIZIZ, r3.LIZJ, r8, (00Su) null, InterfaceC279770yNd.class, C279760yNc.class, C279690yMv.class, i, r14, new AwS2S0311000_26_I1(new 018W(), r3, c280030yOd, z, c279800yNg, i2, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S0111000_26_I1 awS17S0111000_26_I1, Object obj, Object obj2) {
        01FZ r3 = (01FZ) obj;
        C279800yNg c279800yNg = (C279800yNg) obj2;
        int i = c279800yNg.LIZIZ;
        C280200yOu c280200yOu = (C280200yOu) awS17S0111000_26_I1.l0;
        int i2 = awS17S0111000_26_I1.i2;
        boolean z = awS17S0111000_26_I1.z1;
        002k r14 = 002k.SHOW;
        00Sx r8 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0yNc" : C279760yNc.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0yNd" : InterfaceC279770yNd.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r3.LIZ.LIZIZ(r3.LIZIZ, r3.LIZJ, r8, (00Su) null, InterfaceC279770yNd.class, C279760yNc.class, C279690yMv.class, i, r14, new AwS2S0311000_26_I1(new 018W(), r3, c279800yNg, c280200yOu, i2, z, 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
