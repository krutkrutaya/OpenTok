package X;

import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS97S0400000_17_I1;

/* renamed from: X.0cLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192600cLs extends 02zD implements Function2<UIAssem, FrameLayout, Unit> {
    public final /* synthetic */ Function1<C295605Mz, Unit> LL;
    public final /* synthetic */ Function1<C295605Mz, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C192600cLs(Function1<? super C295605Mz, Unit> function1, Function1<? super C295605Mz, Unit> function12) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        C161504o0.LIZLLL(uIAssem, new AwS97S0400000_17_I1(uIAssem, (UIAssem) this.LL, (Function1<? super C295605Mz, Unit>) obj2, (FrameLayout) this.LLJJIJI, (Function1<? super C295605Mz, Unit>) 10));
        return Unit.LIZ;
    }
}
