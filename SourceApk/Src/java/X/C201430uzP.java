package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201430uzP extends 02zD implements Function1<UIContentAssem, Unit> {
    public final /* synthetic */ Function1<UIContentAssem, Unit> LL;
    public final /* synthetic */ Function1<UIContentAssem, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201430uzP(Function1<? super UIContentAssem, Unit> function1, Function1<? super UIContentAssem, Unit> function12) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
