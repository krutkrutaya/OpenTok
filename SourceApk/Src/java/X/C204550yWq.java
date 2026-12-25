package X;

import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204550yWq extends 02zD implements Function1<DMMediaAuthConfig, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<DMMediaAuthConfig, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204550yWq(AtomicBoolean atomicBoolean, Function1<? super DMMediaAuthConfig, Unit> function1) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.invoke(obj);
        }
        return Unit.LIZ;
    }
}
