package ux6;

import X.09Us;
import X.InterfaceC110150kMd;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchHelper;
import java.lang.ref.Reference;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AbS656S0100000_20_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS656S0100000_20_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS656S0100000_20_I1 abS656S0100000_20_I1, View view) {
        InterfaceC110150kMd interfaceC110150kMd;
        if (view != null) {
            ((SearchHelper) abS656S0100000_20_I1.l0).LIZIZ();
            Reference reference = ((SearchHelper) abS656S0100000_20_I1.l0).LJIIIZ;
            if (reference == null || (interfaceC110150kMd = (InterfaceC110150kMd) reference.get()) == null) {
                return;
            }
            interfaceC110150kMd.LQ();
        }
    }

    public static final void LIZ$1(AbS656S0100000_20_I1 abS656S0100000_20_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) abS656S0100000_20_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
