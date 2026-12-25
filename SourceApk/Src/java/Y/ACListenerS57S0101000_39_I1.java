package Y;

import X.C1RR4;
import X.C1RR7;
import X.C1RRH;
import X.C274441RQm;
import X.InterfaceC274471RQp;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACListenerS57S0101000_39_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS57S0101000_39_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS57S0101000_39_I1 aCListenerS57S0101000_39_I1, View view) {
        C1RR4 c1rr4 = (C1RR4) aCListenerS57S0101000_39_I1.l0;
        Function2<? super C1RR7, ? super Integer, Unit> function2 = c1rr4.LLJJJIL;
        if (function2 != null) {
            function2.invoke(((C1RRH) ListProtector.get(c1rr4.LL, aCListenerS57S0101000_39_I1.i1)).LIZ, Integer.valueOf(aCListenerS57S0101000_39_I1.i1));
        }
    }

    public static final void onClick$1(ACListenerS57S0101000_39_I1 aCListenerS57S0101000_39_I1, View view) {
        InterfaceC274471RQp interfaceC274471RQp = ((C274441RQm) aCListenerS57S0101000_39_I1.l0).LLJJJJ;
        if (interfaceC274471RQp != null) {
            interfaceC274471RQp.LIZ(aCListenerS57S0101000_39_I1.i1);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
