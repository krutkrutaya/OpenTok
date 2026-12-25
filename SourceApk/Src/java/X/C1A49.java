package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.TopTabLayoutAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1a49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a49 extends 02zD implements Function1<05wj, Unit> {
    public final /* synthetic */ TopTabLayoutAbility LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a49(TopTabLayoutAbility topTabLayoutAbility, boolean z) {
        super(1);
        this.LL = topTabLayoutAbility;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        ITabTransformer iTabTransformer;
        05wo r0;
        05wj r5 = (05wj) obj;
        if (((r5 == null || (r0 = r5.LJI) == null) ? null : r0.LIZ) == 04aQ.LIGHT) {
            this.LL.e33((String) null, true, this.LLJJIJI);
        } else {
            this.LL.dm0((String) null, true, this.LLJJIJI);
        }
        if (this.LLJJIJI && (iTabTransformer = (ITabTransformer) this.LL.LLJJJJJIL.getValue()) != null) {
            iTabTransformer.Y22(r5 != null ? r5.LIZLLL : null);
        }
        return Unit.LIZ;
    }
}
