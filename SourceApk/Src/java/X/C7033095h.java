package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.095h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7033095h extends C02zD implements Function0<Unit> {
    public final /* synthetic */ InteractBottomAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7033095h(InteractBottomAreaComponent interactBottomAreaComponent) {
        super(0);
        this.LL = interactBottomAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility = (InteractInfoAreaAttachAbility) this.LL.LLJJL.getValue();
        if (interactInfoAreaAttachAbility != null) {
            interactInfoAreaAttachAbility.uA();
        }
        return Unit.LIZ;
    }
}
