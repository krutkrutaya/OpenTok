package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ANf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243051ANf implements 0JSm {
    public final CharSequence LL;
    public final boolean LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL = null;
    public final Function1<Context, Unit> LLJJJ;
    public final Function1<Context, Unit> LLJJJIL;
    public SparkContext LLJJJJ;
    public boolean LLJJJJJIL;

    public C243051ANf(CharSequence charSequence, boolean z, Map map, 0qqW r5, Function1 function1) {
        this.LL = charSequence;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = map;
        this.LLJJJ = r5;
        this.LLJJJIL = function1;
    }

    public final Context LIZ(Context context) {
        02LM activity;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZ2 = 04Ae.LIZ(context);
        if (activityLIZ2 != null) {
            return activityLIZ2;
        }
        SparkContext sparkContext = this.LLJJJJ;
        05lY r1 = sparkContext != null ? sparkContext.LJJJJI() : null;
        if (r1 instanceof Context) {
            Activity activityLIZ3 = 04Ae.LIZ((Context) r1);
            if (activityLIZ3 != null) {
                return activityLIZ3;
            }
        } else if ((r1 instanceof Fragment) && (activity = ((Fragment) r1).getActivity()) != null) {
            return activity;
        }
        04Oa r0 = 03C4.LJ();
        return (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) ? context : activityLIZ;
    }

    public final View LJJIJ() {
        02zH r0 = 04Fs.LJIIIZ;
        View viewWe = 00fM.we(2131566894, 00fM.gf(LIZ(04G8.LIZIZ().LIZJ())), (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.LayoutParams(-1, -1));
        viewWe.setClickable(false);
        viewWe.setFocusable(false);
        View viewFindViewById = viewWe.findViewById(2131395761);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            layoutParams.height = 060E.LJIIJJI(viewFindViewById.getContext());
            00fM.U5(viewFindViewById, layoutParams);
        }
        TextView textView = (TextView) viewWe.findViewById(2131395762);
        if (textView != null) {
            textView.setText(this.LL);
        }
        View viewFindViewById2 = viewWe.findViewById(2131395758);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 162), viewFindViewById2);
        }
        View viewFindViewById3 = viewWe.findViewById(2131395759);
        if (viewFindViewById3 != null) {
            Function1<Context, Unit> function1 = this.LLJJJ;
            boolean z = function1 != null;
            viewFindViewById3.setEnabled(z);
            viewFindViewById3.setFocusable(z);
            if (function1 != null) {
                00fM.L7(new ACListenerS91S0200000_32_I1(this, (Function1) function1, 43), viewFindViewById3);
            }
        }
        View viewFindViewById4 = viewWe.findViewById(2131395760);
        if (viewFindViewById4 != null) {
            Function1<Context, Unit> function12 = this.LLJJJIL;
            if (function12 == null) {
                00fM.LJLLILLLL(8, viewFindViewById4);
            } else {
                00fM.L7(new ACListenerS91S0200000_32_I1(this, (Function1) function12, 44), viewFindViewById4);
            }
        }
        View viewFindViewById5 = viewWe.findViewById(2131395567);
        if (viewFindViewById5 != null) {
            if (this.LLJJIJI) {
                031L r2 = viewWe.findViewById(2131395566);
                if (r2 != null) {
                    00fM.d9(r2, new ACListenerS111S0100000_32_I1(this, 163));
                }
            } else {
                00fM.LJLLILLLL(8, viewFindViewById5);
            }
        }
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            C243001ANa.LJIIIIZZ(this.LLJJIJIIJIL, C243001ANa.LIZLLL(C1ANY.PDF, this.LLJJIJI));
        }
        return viewWe;
    }
}
