package Y;

import X.02y9;
import X.03KJ;
import X.03SI;
import X.05Kr;
import X.C0eY3;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS24S0301000_18_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS24S0301000_18_I1(Object obj, Function2<? super Float, ? super Map<String, String>, Unit> function2, Float f, C0eY3 c0eY3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = function2;
        this.l2 = f;
        this.i3 = c0eY3;
    }

    public static final void onClick$0(ACListenerS24S0301000_18_I1 aCListenerS24S0301000_18_I1, View view) {
        Object objLJJLIIIIJ;
        Function2 function2 = (Function2) aCListenerS24S0301000_18_I1.l0;
        Float f = (Float) aCListenerS24S0301000_18_I1.l1;
        Float fValueOf = null;
        if (f != null) {
            C0eY3 c0eY3 = (C0eY3) aCListenerS24S0301000_18_I1.l2;
            f.floatValue();
            fValueOf = Float.valueOf(c0eY3.LIZIZ / f.floatValue());
        }
        Pair[] pairArr = new Pair[3];
        List urlList = ((C0eY3) aCListenerS24S0301000_18_I1.l2).LIZ.getUrlList();
        if (urlList == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[0] = new Pair("click_frame_url", objLJJLIIIIJ);
        pairArr[1] = new Pair("click_frame_rank", String.valueOf(aCListenerS24S0301000_18_I1.i3));
        pairArr[2] = new Pair("button_type", "click_frame_title");
        function2.invoke(fValueOf, 02y9.LJIIJJI(pairArr));
    }

    public static final void onClick$1(ACListenerS24S0301000_18_I1 aCListenerS24S0301000_18_I1, View view) {
        05Kr r1 = (05Kr) aCListenerS24S0301000_18_I1.l0;
        if (r1.element) {
            return;
        }
        r1.element = true;
        ((03KJ) aCListenerS24S0301000_18_I1.l1).element = Boolean.valueOf(aCListenerS24S0301000_18_I1.i3 == 0);
        DialogFragment dialogFragment = (DialogFragment) ((03KJ) aCListenerS24S0301000_18_I1.l2).element;
        if (dialogFragment != null) {
            dialogFragment.dismissAllowingStateLoss();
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
