package X;

import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29050Uw3<T> implements Observer<T> {
    public final Function1<T, Unit> LL;
    public boolean LLJJIJI = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C29050Uw3(Function1<? super T, Unit> function1) {
        this.LL = function1;
    }

    public final void onChanged(T t) {
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
        } else {
            if (t == null) {
                return;
            }
            this.LL.invoke(t);
        }
    }
}
