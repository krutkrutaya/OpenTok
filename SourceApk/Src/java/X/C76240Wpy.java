package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Wpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76240Wpy extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ WeakReference<C00340Tee> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76240Wpy(WeakReference<C00340Tee> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C00340Tee c00340Tee = this.LL.get();
        if (c00340Tee != null) {
            c00340Tee.cancel(str);
        }
        return Unit.LIZ;
    }
}
