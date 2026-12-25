package X;

import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93350ZTz<T> implements Observer {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C93350ZTz(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    public final void onChanged(Object obj) {
        C0ZU5 c0zu5 = (C0ZU5) obj;
        if (c0zu5 != null) {
            this.LL.invoke(Boolean.valueOf(c0zu5.LIZIZ));
        }
    }
}
