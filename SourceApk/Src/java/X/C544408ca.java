package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C544408ca extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC122303e4 LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 05NA LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C544408ca(Assembler assembler, ReusedUIAssem reusedUIAssem, ReusedUIContentAssem reusedUIContentAssem, View view, int i, 05NA r7) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = reusedUIAssem;
        this.LLJJIJIIJIL = reusedUIContentAssem;
        this.LLJJIJIL = view;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bytedance.assem.arch.reused.ReusedUIAssem, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.ab3((ReusedUIAssem) this.LLJJIJI, new C544908cf(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, false));
        return Unit.LIZ;
    }
}
