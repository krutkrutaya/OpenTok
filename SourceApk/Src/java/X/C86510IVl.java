package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lego.wrapper.ITaskExecutorApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86510IVl extends 02zD implements Function0<Unit> {
    public C86510IVl() {
        super(0);
    }

    public final Object invoke() {
        ITaskExecutorApi iTaskExecutorApi = (ITaskExecutorApi) PluggableExtentionKt.pluggableSpi$default(ITaskExecutorApi.class, false, false, false, 14, (Object) null);
        if (iTaskExecutorApi != null) {
            iTaskExecutorApi.LIZ("ColdBootNetworkTask");
        }
        return Unit.LIZ;
    }
}
