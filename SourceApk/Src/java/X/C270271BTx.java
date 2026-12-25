package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270271BTx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270271BTx(LifecycleOwner lifecycleOwner, RunnableC270201BTq runnableC270201BTq) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = runnableC270201BTq;
    }

    public final Object invoke() {
        if (!DetailFeedSearchHelper.LL.LJIIL(this.LL)) {
            this.LLJJIJI.run();
        }
        return Unit.LIZ;
    }
}
