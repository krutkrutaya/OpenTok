package Y;

import X.02LM;
import X.03Iq;
import X.03Ir;
import X.C149650fYv;
import android.view.View;
import com.ss.android.ugc.aweme.pipo.errorsdk.fragment.ErrorCodeSdkFullFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS45S0101000_18_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS45S0101000_18_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS45S0101000_18_I1 aCListenerS45S0101000_18_I1, View view) {
        C149650fYv c149650fYv = (C149650fYv) aCListenerS45S0101000_18_I1.l0;
        int i = c149650fYv.LLJJIJI;
        int i2 = aCListenerS45S0101000_18_I1.i1;
        if (i != i2) {
            c149650fYv.setSelectedIndex(i2);
            Function1<? super Integer, Unit> function1 = ((C149650fYv) aCListenerS45S0101000_18_I1.l0).LL;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(aCListenerS45S0101000_18_I1.i1));
            }
        }
    }

    public static final void onClick$1(ACListenerS45S0101000_18_I1 aCListenerS45S0101000_18_I1, View view) {
        02LM activity = ((ErrorCodeSdkFullFragment) aCListenerS45S0101000_18_I1.l0).getActivity();
        if (activity != null) {
            03Ir.LLJILLL(activity, aCListenerS45S0101000_18_I1.i1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA2SBlSkA2VnCN0AQ9yqu6S+dg/9rYt36gtgeXi9m3jB+1040751ZhkHYl/FmI2/wZN0ik5UTpE8wWa7uXfzD/s1YWIQj1isXE1Q==", (String[]) null));
        }
        02LM activity2 = ((ErrorCodeSdkFullFragment) aCListenerS45S0101000_18_I1.l0).getActivity();
        if (activity2 != null) {
            activity2.finish();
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
