package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.050n;
import X.0MKl;
import X.C1XF0;
import X.C1XF3;
import X.InterfaceC227791Vbt;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS11S0200001_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0200001_42_I1(0MKl r3, Cert cert, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = cert;
        this.f2 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0200001_42_I1(C1XF0 c1xf0, C1XF3 c1xf3, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xf0;
        this.l1 = c1xf3;
        this.f2 = f;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS11S0200001_42_I1 awS11S0200001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().T5((0MKl) awS11S0200001_42_I1.l0, (Cert) awS11S0200001_42_I1.l1, awS11S0200001_42_I1.f2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS11S0200001_42_I1 awS11S0200001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().T5((0MKl) awS11S0200001_42_I1.l0, (Cert) awS11S0200001_42_I1.l1, awS11S0200001_42_I1.f2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS11S0200001_42_I1 awS11S0200001_42_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        View view = ((C1XF0) awS11S0200001_42_I1.l0).LJIIIIZZ;
        C1XF3 c1xf3 = (C1XF3) awS11S0200001_42_I1.l1;
        float fLIZIZ = awS11S0200001_42_I1.f2 - ((int) 050n.LIZIZ(0.7f));
        float f = awS11S0200001_42_I1.f2;
        c1xf3.getClass();
        00fM.Id(view, fLIZIZ + ((f - fLIZIZ) * fFloatValue));
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
