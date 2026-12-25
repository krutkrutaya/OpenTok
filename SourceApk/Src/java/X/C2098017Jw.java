package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2098017Jw extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0MEG LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2098017Jw(C0MEG c0meg, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = c0meg;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.getClass();
        this.LL.LLJJJ(null);
        if (zBooleanValue) {
            this.LL.LLIIIJ().LJIIIZ(this.LL, new 0LZv());
        }
        return Unit.LIZ;
    }
}
