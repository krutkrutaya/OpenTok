package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08hK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C573808hK extends C02zD implements Function0<0JUq> {
    public final /* synthetic */ BaseCellSlotComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C573808hK(BaseCellSlotComponent<RECEIVER> baseCellSlotComponent) {
        super(0);
        this.LL = baseCellSlotComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0JUq invoke() {
        BaseCellSlotComponent<RECEIVER> baseCellSlotComponent = this.LL;
        return new 0JUq(baseCellSlotComponent, new 1BCC(baseCellSlotComponent), new 1XgK(this.LL));
    }
}
