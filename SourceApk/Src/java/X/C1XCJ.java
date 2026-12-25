package X;

import com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProviderImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XcJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcJ extends 02zD implements Function1<Exception, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1XcJ(AtomicBoolean atomicBoolean, Function1<? super Exception, Unit> function1) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        IMMediaUploadAuthProviderImpl.LIZIZ(this.LL, this.LLJJIJI, (Exception) obj);
        return Unit.LIZ;
    }
}
