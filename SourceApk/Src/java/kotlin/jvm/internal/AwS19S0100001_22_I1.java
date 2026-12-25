package kotlin.jvm.internal;

import X.00QW;
import X.00fM;
import X.02zD;
import X.04BV;
import X.05Bb;
import X.099v;
import X.C0nX2;
import X.C62940nWx;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS19S0100001_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0100001_22_I1(float f, 099v r4, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0100001_22_I1(C62940nWx c62940nWx, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c62940nWx;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS19S0100001_22_I1 awS19S0100001_22_I1, Object obj) {
        C0nX2 c0nX2 = (C0nX2) obj;
        return ((C62940nWx) awS19S0100001_22_I1.l0).v5() ? C0nX2.LIZ(c0nX2, new 00QW(Float.valueOf(awS19S0100001_22_I1.f1)), null, 7) : C0nX2.LIZ(c0nX2, new 00QW(Float.valueOf(awS19S0100001_22_I1.f1)), null, 23);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS19S0100001_22_I1 awS19S0100001_22_I1, Object obj) {
        00fM.Id((View) obj, (05Bb.LIZJ(04BV.LIZIZ(7)) * awS19S0100001_22_I1.f1) - ((099v) awS19S0100001_22_I1.l0).element);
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
