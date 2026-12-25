package X;

import android.os.Handler;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C574902Or extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C574902Or(RunnableC289901Db runnableC289901Db) {
        super(0);
        this.LL = runnableC289901Db;
    }

    public final Object invoke() {
        ((Handler) LifecycleOwnerExtensionsKt.LIZ.getValue()).removeCallbacks(this.LL);
        return Unit.LIZ;
    }
}
