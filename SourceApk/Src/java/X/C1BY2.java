package X;

import Y.ARunnableS0S0701000_32_I1;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.search.model.EComWordRichExpression;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BY2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchSugEntity LL;
    public final /* synthetic */ 08X6 LLJJIJI;
    public final /* synthetic */ C279371Bm7 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ LinearLayout LLJJJIL;
    public final /* synthetic */ 08X6 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BY2(SearchSugEntity searchSugEntity, 08X6 r3, C279371Bm7 c279371Bm7, int i, Object obj, LinearLayout linearLayout, 08X6 r8) {
        super(0);
        this.LL = searchSugEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c279371Bm7;
        this.LLJJIJIL = i;
        this.LLJJJ = obj;
        this.LLJJJIL = linearLayout;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        EComWordRichExpression eComWordRichExpression;
        EComWordRichExpression eComWordRichExpression2;
        CharSequence charSequenceLIZIZ = C1BY3.LIZIZ(this.LL, this.LLJJIJI.getContext());
        CharSequence charSequenceLIZ = C1BY3.LIZ(this.LL, this.LLJJIJI.getContext());
        if (((SpannableStringBuilder) charSequenceLIZIZ).length() > 0) {
            08Lw r1 = new 08Lw();
            r1.LJIIJJI(charSequenceLIZIZ);
            r1.LIZLLL = false;
            Layout layoutLIZ = r1.LIZ();
            int i = 0PYD.LIZ;
            int iLJ = 0PYD.LJ(this.LL, this.LLJJIJI.getContext()) - layoutLIZ.getWidth();
            06uZ.LIZJ(new ARunnableS0S0701000_32_I1(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, 0PYD.LIZJ(this.LL, new SpannableStringBuilder().append(0PYD.LIZJ(this.LL, charSequenceLIZ, this.LLJJIJI.getContext(), iLJ, true, 0, 32).getText()).append(charSequenceLIZIZ), this.LLJJIJI.getContext(), 0, true, 0, 40), (this.LLJJIJIIJIL == null || (eComWordRichExpression2 = this.LL.wordRichExpression) == null || !eComWordRichExpression2.LIZ()) ? 0PYD.LIZLLL(this.LL, this.LLJJIJI.getContext(), iLJ) : null, this.LLJJJJ, this.LLJJIJIIJIL, 1));
        } else {
            boolean z = this.LLJJIJIIJIL != null;
            int i2 = 0PYD.LIZ;
            06uZ.LIZJ(new ARunnableS0S0701000_32_I1(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, 0PYD.LIZJ(this.LL, charSequenceLIZ, this.LLJJIJI.getContext(), 0, z, 0, 40), (this.LLJJIJIIJIL == null || (eComWordRichExpression = this.LL.wordRichExpression) == null || !eComWordRichExpression.LIZ()) ? 0PYD.LIZLLL(this.LL, this.LLJJIJI.getContext(), -1) : null, this.LLJJJJ, this.LLJJIJIIJIL, 2));
        }
        return Unit.LIZ;
    }
}
