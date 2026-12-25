package kotlin.jvm.internal;

import X.01eO;
import X.02zD;
import X.03SI;
import X.0xB9;
import X.0yYo;
import X.18LP;
import X.C0oS0;
import X.C0oS5;
import X.C84020oHt;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import y7m.e0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS15S2300000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S2300000_22_I1(C0oS0 c0oS0, String str, e0 e0Var, C0oS5 c0oS5, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c0oS0;
        this.s0 = str;
        this.l3 = e0Var;
        this.l4 = c0oS5;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS15S2300000_22_I1(0yYo r3, 0yYo r4, String str, 18LP r6, String str2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l2 = r3;
        this.s0 = r4;
        this.l3 = str;
        this.s1 = r6;
        this.l4 = str2;
    }

    public static final Object invoke$0(AwS15S2300000_22_I1 awS15S2300000_22_I1) {
        if (Intrinsics.LJI(((0yYo) awS15S2300000_22_I1.l2).LLJJJIL.getCreationId(), awS15S2300000_22_I1.s0) && ((0yYo) awS15S2300000_22_I1.l2).LLJJIJIIJIL.u().getValue() == ((18LP) awS15S2300000_22_I1.l3) && Intrinsics.LJI(((0yYo) awS15S2300000_22_I1.l2).LLJJIJI.getId(), awS15S2300000_22_I1.s1)) {
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(((0yYo) awS15S2300000_22_I1.l2).LLJJIJIIJIL.V6(), ((0yYo) awS15S2300000_22_I1.l2).LLJJIJIL.getImageList());
            if (Intrinsics.LJI(singleImageData != null ? singleImageData.getId() : null, awS15S2300000_22_I1.s1)) {
                ((Function0) awS15S2300000_22_I1.l4).invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S2300000_22_I1 awS15S2300000_22_I1) {
        01eO r0 = ((C0oS0) awS15S2300000_22_I1.l2).LJFF;
        if (r0 == null) {
            r0 = null;
        }
        boolean zLJI = Intrinsics.LJI(((0xB9) r0.LIZJ()).LIZIZ, awS15S2300000_22_I1.s0);
        C84020oHt c84020oHtLJI = ((C0oS0) awS15S2300000_22_I1.l2).LJI();
        e0 e0Var = (e0) awS15S2300000_22_I1.l3;
        c84020oHtLJI.getClass();
        C84020oHt.LJ(e0Var, zLJI);
        C0oS5 c0oS5 = (C0oS5) awS15S2300000_22_I1.l4;
        if (c0oS5 != null) {
            c0oS5.onCelebrationStyleApplied(awS15S2300000_22_I1.s1);
        }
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
