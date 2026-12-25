package kotlin.jvm.internal;

import X.02zD;
import X.07e7;
import X.C1HF2;
import X.C1HFI;
import X.C1HGI;
import X.C275231HEv;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS0S0432100_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i7;
    public int i8;
    public long j9;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0432100_35_I1(C275231HEv c275231HEv, int i, int i2, C1HGI c1hgi, C1HFI c1hfi, boolean z, boolean z2, boolean z3, long j, C1HFI c1hfi2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c275231HEv;
        this.i7 = i;
        this.i8 = i2;
        this.l1 = c1hgi;
        this.l2 = c1hfi;
        this.z4 = z;
        this.z5 = z2;
        this.z6 = z3;
        this.j9 = j;
        this.l3 = c1hfi2;
    }

    public static final Object invoke$0(AwS0S0432100_35_I1 awS0S0432100_35_I1) {
        ((C275231HEv) awS0S0432100_35_I1.l0).LJI(awS0S0432100_35_I1.i7, awS0S0432100_35_I1.i8, (C1HGI) awS0S0432100_35_I1.l1, (C1HFI) awS0S0432100_35_I1.l2, awS0S0432100_35_I1.z4, awS0S0432100_35_I1.z5, awS0S0432100_35_I1.z6, awS0S0432100_35_I1.j9);
        07e7.LJ(new AwS10S0211000_35_I1((C275231HEv) awS0S0432100_35_I1.l0, awS0S0432100_35_I1.i7, (C1HFI) awS0S0432100_35_I1.l2, awS0S0432100_35_I1.z5, 1));
        C1HF2 c1hf2 = ((C275231HEv) awS0S0432100_35_I1.l0).LIZ.LLLIIII;
        if (c1hf2 != null) {
            c1hf2.Rq0(((C1HFI) awS0S0432100_35_I1.l3).LIZ.getAsset_id());
        }
        C1HF2 c1hf22 = ((C275231HEv) awS0S0432100_35_I1.l0).LIZ.LLLIIII;
        if (c1hf22 != null) {
            c1hf22.U02(((C1HFI) awS0S0432100_35_I1.l2).LIZ.getAsset_id(), false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0432100_35_I1 awS0S0432100_35_I1) {
        ((C275231HEv) awS0S0432100_35_I1.l0).LJI(awS0S0432100_35_I1.i7, awS0S0432100_35_I1.i8, (C1HGI) awS0S0432100_35_I1.l1, (C1HFI) awS0S0432100_35_I1.l2, awS0S0432100_35_I1.z4, awS0S0432100_35_I1.z5, awS0S0432100_35_I1.z6, awS0S0432100_35_I1.j9);
        07e7.LJ(new AwS10S0211000_35_I1((C275231HEv) awS0S0432100_35_I1.l0, awS0S0432100_35_I1.i7, (C1HFI) awS0S0432100_35_I1.l2, awS0S0432100_35_I1.z5, 2));
        C1HF2 c1hf2 = ((C275231HEv) awS0S0432100_35_I1.l0).LIZ.LLLIIII;
        if (c1hf2 != null) {
            c1hf2.Rq0(((C1HFI) awS0S0432100_35_I1.l3).LIZ.getAsset_id());
        }
        C1HF2 c1hf22 = ((C275231HEv) awS0S0432100_35_I1.l0).LIZ.LLLIIII;
        if (c1hf22 != null) {
            c1hf22.U02(((C1HFI) awS0S0432100_35_I1.l2).LIZ.getAsset_id(), false);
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
