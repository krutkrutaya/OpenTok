package X;

import com.ss.android.ugc.feed.platform.cell.CellConfig;
import com.ss.android.ugc.feed.platform.cell.component.playerview.CellPlayerViewComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C530708aN extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ CellConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C530708aN(CellConfig cellConfig) {
        super(1);
        this.LL = cellConfig;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        c08ce2.LLJJL = 2131402280;
        this.LL.getClass();
        c08ce2.LLJJIJIIJIL = C003402zz.LIZ(CellPlayerViewComponent.class);
        return Unit.LIZ;
    }
}
