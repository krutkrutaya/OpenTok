package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Rq8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rq8 extends RecyclerView.ViewHolder {
    public final View LL;
    public final Function2<C1Rn9, IMQuickReply, Unit> LLJJIJI;
    public final Function1<RecyclerView.ViewHolder, Unit> LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Rq8(View view, Function2<? super C1Rn9, ? super IMQuickReply, Unit> function2, Function1<? super RecyclerView.ViewHolder, Unit> function1) {
        super(view);
        this.LL = view;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = view.findViewById(2131388789);
        this.LLJJJ = view.findViewById(2131388791);
        this.LLJJJIL = view.findViewById(2131388793);
        this.LLJJJJLIIL = view.findViewById(2131388797);
        this.LLJJJJ = view.findViewById(2131388742);
        this.LLJJJJJIL = view.findViewById(2131388794);
    }

    public final void g6(boolean z, boolean z2) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view2);
        }
    }
}
