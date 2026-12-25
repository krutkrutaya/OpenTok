package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.interact.InteractContainerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C552308dr extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InteractContainerComponent LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C552308dr(InteractContainerComponent interactContainerComponent, View view) {
        super(1);
        this.LL = interactContainerComponent;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        InteractContainerComponent interactContainerComponent = this.LL;
        C552708dv.LIZ(assembler2, interactContainerComponent, new C552608du(interactContainerComponent, this.LLJJIJI));
        assembler2.ab3(this.LL, new C558108en());
        return Unit.LIZ;
    }
}
