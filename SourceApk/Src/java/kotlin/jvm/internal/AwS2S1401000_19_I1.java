package kotlin.jvm.internal;

import X.02zD;
import X.050n;
import X.12Vz;
import X.C143630h1I;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS2S1401000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1401000_19_I1(Function0 function0, Function0<Unit> function02, C143630h1I c143630h1I, int i, Function0<Unit> function03, Function0<Unit> function04, String str) {
        super(1);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.i5 = c143630h1I;
        this.l3 = i;
        this.l4 = function03;
        this.s0 = function04;
    }

    public static final Object invoke$0(AwS2S1401000_19_I1 awS2S1401000_19_I1, Object obj) {
        ((Function0) awS2S1401000_19_I1.l1).invoke();
        C143630h1I c143630h1I = (C143630h1I) awS2S1401000_19_I1.l2;
        int i = awS2S1401000_19_I1.i5;
        Function0 function0 = (Function0) awS2S1401000_19_I1.l3;
        Function0 function02 = (Function0) awS2S1401000_19_I1.l4;
        c143630h1I.getClass();
        C143630h1I.LIZLLL(i, function0, function02);
        C143630h1I c143630h1I2 = (C143630h1I) awS2S1401000_19_I1.l2;
        String str = awS2S1401000_19_I1.s0;
        c143630h1I2.getClass();
        C143630h1I.LIZJ(str, "click", "confirm");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1401000_19_I1 awS2S1401000_19_I1, Object obj) {
        12Vz r10 = (12Vz) obj;
        r10.LIZLLL(0, 050n.LJIJI(2131861347), new AwS2S1401000_19_I1((Function0) awS2S1401000_19_I1.l1, (C143630h1I) awS2S1401000_19_I1.l2, awS2S1401000_19_I1.i5, (Function0) awS2S1401000_19_I1.l3, (Function0) awS2S1401000_19_I1.l4, awS2S1401000_19_I1.s0, 0));
        r10.LIZLLL(1, 050n.LJIJI(2131861345), new AwS73S1200000_19_I1((Function0) awS2S1401000_19_I1.l4, (Function0<Unit>) awS2S1401000_19_I1.l2, (C143630h1I) awS2S1401000_19_I1.s0, (String) 0));
        r10.LJFF = false;
        return Unit.LIZ;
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
