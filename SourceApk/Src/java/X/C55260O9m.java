package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import ve4.c;

/* renamed from: X.0O9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55260O9m extends 02zD implements Function0<LifecycleOwner> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55260O9m(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return c.LIZIZ(this.LL.getCurrentLifeCycleOwner());
    }
}
