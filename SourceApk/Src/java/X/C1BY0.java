package X;

import Y.ARunnableS0S0701000_32_I1;
import android.text.Layout;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BY0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchSugEntity LL;
    public final /* synthetic */ 08X6 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ LinearLayout LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ 08X6 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BY0(SearchSugEntity searchSugEntity, 08X6 r3, int i, int i2, Object obj, LinearLayout linearLayout, View view, 08X6 r9) {
        super(0);
        this.LL = searchSugEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = obj;
        this.LLJJJIL = linearLayout;
        this.LLJJJJ = view;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        System.currentTimeMillis();
        CharSequence charSequenceLIZ = C1BY3.LIZ(this.LL, this.LLJJIJI.getContext());
        int i = 0PYD.LIZ;
        Layout layoutLIZJ = 0PYD.LIZJ(this.LL, charSequenceLIZ, this.LLJJIJI.getContext(), 0, false, this.LLJJIJIIJIL, 24);
        06uZ.LIZJ(new ARunnableS0S0701000_32_I1(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, layoutLIZJ, this.LLJJJJ, layoutLIZJ.getLineCount() > 1 ? null : 0PYD.LIZLLL(this.LL, this.LLJJIJI.getContext(), -1), this.LLJJJJJIL, 3));
        return Unit.LIZ;
    }
}
