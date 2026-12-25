package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IXA extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommerceInteractionComponent LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IXA(CommerceInteractionComponent commerceInteractionComponent, View view) {
        super(1);
        this.LL = commerceInteractionComponent;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        08bc.LIZJ((Assembler) obj, this.LL, new C0QNL(this.LLJJIJI));
        return Unit.LIZ;
    }
}
