package kotlin.jvm.internal;

import X.02zD;
import X.09uO;
import X.C0yP4;
import X.C0ySI;
import X.C280930yRp;
import X.C281140ySk;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS12S0200001_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0200001_26_I1(float f, C0ySI c0ySI, AwS1S0201001_26_I1 awS1S0201001_26_I1, int i) {
        super(0);
        this.$t = i;
        this.f2 = f;
        this.l0 = c0ySI;
        this.l1 = awS1S0201001_26_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0200001_26_I1(C280930yRp c280930yRp, C0yP4 c0yP4, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c280930yRp;
        this.l1 = c0yP4;
        this.f2 = f;
    }

    public static final Object invoke$0(AwS12S0200001_26_I1 awS12S0200001_26_I1) {
        if (!C281140ySk.LIZ() || awS12S0200001_26_I1.f2 == 0.0f) {
            09uO.LIZJ(((C0ySI) awS12S0200001_26_I1.l0).LLJJJJ);
            09uO.LIZ(((C0ySI) awS12S0200001_26_I1.l0).LLJJLIIIJLLLLLLLZ);
        }
        09uO.LIZJ(((C0ySI) awS12S0200001_26_I1.l0).LLJJJJJIL);
        ((Function0) awS12S0200001_26_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0200001_26_I1 awS12S0200001_26_I1) {
        ((C280930yRp) awS12S0200001_26_I1.l0).LJIJJ(false, (C0yP4) awS12S0200001_26_I1.l1, awS12S0200001_26_I1.f2);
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
