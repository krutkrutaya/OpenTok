package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1TNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNN extends 03GN {
    public RecyclerView LLJJIJIIJIL;
    public 1UkQ LLJJIJIL;
    public View LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TNN(Context context, 1UkR r8) {
        super(context);
        View viewXe = 00fM.xe(2131566623, 00fM.gf(context), (ViewGroup) null, false);
        setContentView(viewXe);
        this.LLJJIJIIJIL = viewXe.findViewById(2131395049);
        this.LLJJJ = viewXe.findViewById(2131364959);
        setWidth(-1);
        setHeight(-2);
        setBackgroundDrawable(new ColorDrawable(context.getColor(2131230819)));
        setFocusable(true);
        setAnimationStyle(2131887679);
        View view = this.LLJJJ;
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 304), view == null ? null : view);
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        (recyclerView == null ? null : recyclerView).setLayoutManager(new LinearLayoutManager(context, 1, false));
        1UkQ r0 = new 1UkQ(r8);
        this.LLJJIJIL = r0;
        r0.setShowFooter(false);
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        recyclerView2 = recyclerView2 == null ? null : recyclerView2;
        00I3 r02 = this.LLJJIJIL;
        recyclerView2.setAdapter(r02 != null ? r02 : null);
    }
}
