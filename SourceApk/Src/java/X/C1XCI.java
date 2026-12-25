package X;

import com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProviderImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XcI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1XcI(AtomicBoolean atomicBoolean, Function1<? super Exception, Unit> function1) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        AtomicBoolean atomicBoolean = this.LL;
        Function1<Exception, Unit> function1 = this.LLJJIJI;
        C1636312sz.LIZ.getClass();
        IMMediaUploadAuthProviderImpl.LIZIZ(atomicBoolean, function1, new C1XcG("private", C1636312sz.LIZ(), 0, null, 0, null));
        return Unit.LIZ;
    }
}
