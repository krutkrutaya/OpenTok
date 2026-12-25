package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C590108jx extends C02zD implements Function1<C546008cq, Unit> {
    public final /* synthetic */ BaseCellTriggerComponent<InterfaceC121403dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C590108jx(BaseCellTriggerComponent<InterfaceC121403dv> baseCellTriggerComponent) {
        super(1);
        this.LL = baseCellTriggerComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C546008cq c546008cq) {
        C546008cq c546008cq2 = c546008cq;
        c546008cq2.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        c546008cq2.LLJL = this.LL.getContainerView();
        c546008cq2.LLJJL = this.LL.getContainerView().getId();
        c546008cq2.LLJJJ = C089A.LIZIZ;
        c546008cq2.LLJJIJIIJIL = this.LL.getType();
        Pair[] pairArr = new Pair[1];
        04rQ r0 = this.LL;
        r0.getClass();
        Object objLJFF = 04o0.LJFF(r0, "category");
        if (objLJFF == null) {
            objLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("category", objLJFF);
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map<String, Object> mapYs = this.LL.Ys();
        if (mapYs == null) {
            mapYs = 02y9.LJII();
        }
        mapLJIILJJIL.putAll(mapYs);
        c546008cq2.LLJJJJJIL = mapLJIILJJIL;
        return Unit.LIZ;
    }
}
