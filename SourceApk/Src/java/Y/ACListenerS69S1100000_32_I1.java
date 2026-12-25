package Y;

import X.InterfaceC265821BCu;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS69S1100000_32_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS69S1100000_32_I1(String str, Object obj, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS69S1100000_32_I1 aCListenerS69S1100000_32_I1, View view) {
        ((InterfaceC265821BCu) aCListenerS69S1100000_32_I1.l1).J(aCListenerS69S1100000_32_I1.s0);
    }

    public static final void onClick$1(ACListenerS69S1100000_32_I1 aCListenerS69S1100000_32_I1, View view) {
        ((Function1) aCListenerS69S1100000_32_I1.l1).invoke(aCListenerS69S1100000_32_I1.s0);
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
