package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1Ji0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200841Ji0 extends 0PR4<C197531Jcf, ViewOnClickListenerC200851Ji1> {
    public final Function1<C197531Jcf, Unit> LIZLLL;

    public C200841Ji0(AFwS224S0000000_36_I1 aFwS224S0000000_36_I1) {
        super(2131568538, Boolean.FALSE);
        this.LIZLLL = aFwS224S0000000_36_I1;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        ViewOnClickListenerC200851Ji1 viewOnClickListenerC200851Ji1 = (ViewOnClickListenerC200851Ji1) viewHolder;
        C197531Jcf c197531Jcf = (C197531Jcf) obj;
        viewOnClickListenerC200851Ji1.getClass();
        CharSequence charSequenceLJIIL = 050n.LJIIL(2131756218, 0H3R.LJIIIIZZ((int) c197531Jcf.LIZ), new Object[]{C1JbZ.LIZJ(c197531Jcf.LIZ)});
        viewOnClickListenerC200851Ji1.LLJJIJIIJIL = c197531Jcf;
        AppCompatTextView appCompatTextView = viewOnClickListenerC200851Ji1.LL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(charSequenceLJIIL);
        }
        17QQ r5 = viewOnClickListenerC200851Ji1.LLJJIJI;
        if (r5 != null) {
            Long l = (Long) 0HDk.ha.LIZIZ();
            r5.setChecked(l != null && l.longValue() == c197531Jcf.LIZ);
        }
    }

    public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
        return new ViewOnClickListenerC200851Ji1(this, view);
    }
}
