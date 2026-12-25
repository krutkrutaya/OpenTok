package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C234106mZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 05Eb LLJJIJIIJIL;
    public final /* synthetic */ UIContentAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234106mZ(Assembler assembler, MainPageFragment mainPageFragment, 05Eb r4, UIContentAssem uIContentAssem) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = mainPageFragment;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = uIContentAssem;
    }

    public final Object invoke() {
        this.LL.fb3(this.LLJJIJI, new C234806mg(this.LLJJIJIIJIL, this.LLJJIJIL));
        return Unit.LIZ;
    }
}
