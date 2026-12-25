package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57180KCz extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ ListenableFuture<VideoCreation> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57180KCz(ListenableFuture<VideoCreation> listenableFuture) {
        super(1);
        this.LL = listenableFuture;
    }

    public final Object invoke(Object obj) {
        this.LL.cancel(true);
        return Unit.LIZ;
    }
}
