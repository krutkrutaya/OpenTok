package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C268405Cn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 039i<? extends BaseMainContainerAssem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268405Cn(Assembler assembler, LifecycleOwner lifecycleOwner, 039i<? extends BaseMainContainerAssem> r4) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        this.LL.Ka3(this.LLJJIJI, new 0CtB(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
