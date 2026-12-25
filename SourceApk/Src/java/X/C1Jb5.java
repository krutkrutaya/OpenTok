package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JB5 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainActivity LL;
    public final /* synthetic */ MainActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JB5(MainActivity mainActivity, MainActivity mainActivity2) {
        super(1);
        this.LL = mainActivity;
        this.LLJJIJI = mainActivity2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        MainRootFragment mainSAFFragment = this.LL.getMainSAFFragment();
        054G.LJI("MainActivity-Preload-Assem-UI-V2", assembler, mainSAFFragment);
        assembler.fb3(mainSAFFragment, new 05Fl());
        assembler.fb3(mainSAFFragment, new 05Fx());
        054G.LJ(mainSAFFragment, assembler);
        03ny.LJ(((Boolean) 065e.LIZLLL.getValue()).booleanValue(), new 066q(mainSAFFragment, assembler, this.LLJJIJI));
        return Unit.LIZ;
    }
}
