package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.tools.view.widget.state.LoadingView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0x3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237790x3z {
    public static final TextView LIZ(ViewGroup viewGroup, Function1<? super TextView, Unit> function1) {
        TextView textView = (TextView) 00fM.xe(2131567006, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        textView.setText(2131839313);
        textView.setGravity(17);
        if (function1 != null) {
            function1.invoke(textView);
        }
        return textView;
    }

    public static final View LIZIZ(ViewGroup viewGroup, Function2<? super TextView, ? super TextView, Unit> function2) {
        View viewXe = 00fM.xe(2131567003, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131400251);
        View viewFindViewById2 = viewXe.findViewById(2131398905);
        if (function2 != null) {
            function2.invoke(viewFindViewById, viewFindViewById2);
        }
        return viewXe;
    }

    public static final View LIZJ(ViewGroup viewGroup, 038Y<? super TextView, ? super TextView, ? super TextView, Unit> r4) {
        View viewXe = 00fM.xe(2131567004, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        r4.invoke(viewXe.findViewById(2131400251), viewXe.findViewById(2131398905), viewXe.findViewById(2131398660));
        return viewXe;
    }

    public static LoadingView LIZLLL(ViewGroup viewGroup) {
        return new LoadingView(viewGroup.getContext(), (AttributeSet) null);
    }
}
