package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC210290vWr implements View.OnClickListener {
    public final /* synthetic */ 10aV LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function2<View, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0321 LLJJIJIL;

    public ViewOnClickListenerC210290vWr(10aV r1, int i, C178640u8y c178640u8y, 0321 r4) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c178640u8y;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2 = (View) 03SI.LJJLIIIJ(this.LLJJIJI, this.LL.LJIIIIZZ);
        if (view2 == null || view2.getVisibility() != 0) {
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL, Integer.valueOf(this.LLJJIJI));
        }
    }
}
