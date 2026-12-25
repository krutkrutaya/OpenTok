package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C589908jv extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseCellTriggerComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C589908jv(BaseCellTriggerComponent<RECEIVER> baseCellTriggerComponent) {
        super(1);
        this.LL = baseCellTriggerComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        BaseCellTriggerComponent<RECEIVER> baseCellTriggerComponent = this.LL;
        assembler.bb3(baseCellTriggerComponent, new C590108jx(baseCellTriggerComponent));
        return Unit.LIZ;
    }
}
