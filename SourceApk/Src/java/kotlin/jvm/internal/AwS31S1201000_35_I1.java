package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC320701IxM;
import X.C1I4K;
import X.C276101HIe;
import X.C321141Iy4;
import X.InterfaceC276071HIb;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS31S1201000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1201000_35_I1(InterfaceC276071HIb interfaceC276071HIb, C276101HIe c276101HIe, int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = interfaceC276071HIb;
        this.l2 = c276101HIe;
        this.i3 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS31S1201000_35_I1(C1I4K c1i4k, C1I4K<RESULT> c1i4k2, int i, String str, RESULT result) {
        super(0);
        this.$t = result;
        this.l1 = c1i4k;
        this.i3 = c1i4k2;
        this.s0 = i;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1201000_35_I1(C321141Iy4 c321141Iy4, View view, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = c321141Iy4;
        this.l2 = view;
        this.s0 = str;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS31S1201000_35_I1 awS31S1201000_35_I1) {
        AbstractC320701IxM abstractC320701IxM = ((C321141Iy4) awS31S1201000_35_I1.l1).LLJJIJI;
        if (abstractC320701IxM != null) {
            abstractC320701IxM.LIZ(awS31S1201000_35_I1.i3, (View) awS31S1201000_35_I1.l2, awS31S1201000_35_I1.s0);
        }
        ((C321141Iy4) awS31S1201000_35_I1.l1).performClick();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S1201000_35_I1 awS31S1201000_35_I1) {
        ((InterfaceC276071HIb) awS31S1201000_35_I1.l1).onFailed(awS31S1201000_35_I1.i3, ((C276101HIe) awS31S1201000_35_I1.l2).LIZ, awS31S1201000_35_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS31S1201000_35_I1 awS31S1201000_35_I1) {
        ((C1I4K) awS31S1201000_35_I1.l1).LIZLLL.onFailure(awS31S1201000_35_I1.i3, awS31S1201000_35_I1.s0, (XBaseResultModel) awS31S1201000_35_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
