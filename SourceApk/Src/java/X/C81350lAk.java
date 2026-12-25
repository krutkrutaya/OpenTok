package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.purchasepanel.viewmodel.PurchasePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81350lAk extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PurchasePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<C0lAQ, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81350lAk(FragmentManager fragmentManager, String str, PurchasePanelViewModel purchasePanelViewModel, Function1 function1, int i) {
        super(2);
        this.LL = fragmentManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = purchasePanelViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r8, Integer num) {
        num.intValue();
        0sum.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
