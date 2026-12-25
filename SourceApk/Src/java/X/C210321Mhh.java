package X;

import android.text.Layout;
import android.view.ViewGroup;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Mhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210321Mhh extends 02zD implements Function2<0B79, Boolean, Layout> {
    public final /* synthetic */ C210411Mhq LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Layout LLJJIJIL;
    public final /* synthetic */ 03KJ<0B3M> LLJJJ;
    public final /* synthetic */ 03KJ<Pair<Layout, Layout>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210321Mhh(C210411Mhq c210411Mhq, ViewGroup viewGroup, String str, Layout layout, 03KJ<0B3M> r6, 03KJ<Pair<Layout, Layout>> r7) {
        super(2);
        this.LL = c210411Mhq;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = layout;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        0B3M r4 = this.LL.LIZIZ((0B79) obj);
        Pair<Layout, Layout> pairLJ = this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r4, zBooleanValue);
        this.LLJJJ.element = r4;
        this.LLJJJIL.element = pairLJ;
        Object second = pairLJ.getSecond();
        return second == null ? pairLJ.getFirst() : second;
    }
}
