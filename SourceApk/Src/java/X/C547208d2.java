package X;

import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C547208d2 extends C02zD implements Function2<RootCellComponent, C084X<? extends 0I1i>, Unit> {
    public C547208d2() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(RootCellComponent rootCellComponent, C084X<? extends 0I1i> c084x) {
        IFeedDebugService iFeedDebugService;
        RootCellComponent rootCellComponent2 = rootCellComponent;
        if (c084x != null && (iFeedDebugService = (IFeedDebugService) rootCellComponent2.LLJLLL.getValue()) != null) {
            iFeedDebugService.LJIIL();
        }
        return Unit.LIZ;
    }
}
