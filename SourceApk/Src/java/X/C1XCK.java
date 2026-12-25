package X;

import com.bytedance.im.core.proto.MediaUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProviderImpl;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XcK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcK extends 02zD implements Function1<List<? extends MediaUploadConfig>, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<DMMediaAuthConfig, Unit> LLJJIJI;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1XcK(AtomicBoolean atomicBoolean, Function1<? super DMMediaAuthConfig, Unit> function1, Function1<? super Exception, Unit> function12) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
    }

    public final Object invoke(Object obj) {
        try {
            DMMediaAuthConfig dMMediaAuthConfigLIZ = C1XmW.LIZ((List) obj);
            if (this.LL.compareAndSet(false, true)) {
                this.LLJJIJI.invoke(dMMediaAuthConfigLIZ);
            }
        } catch (Exception e) {
            IMMediaUploadAuthProviderImpl.LIZIZ(this.LL, this.LLJJIJIIJIL, e);
        }
        return Unit.LIZ;
    }
}
