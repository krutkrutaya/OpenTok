package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.19Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CallableC3147619Tu<V> implements Callable {
    public final /* synthetic */ PublishModel LL;
    public final /* synthetic */ 1Xpt LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public CallableC3147619Tu(PublishModel publishModel, 1Xpt r2, boolean z) {
        this.LL = publishModel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("MultiPublisherFactoryCallback@b09a.onError$1");
        04ND.LIZ.LJ().getPublishXService().reportPublishFailure(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiPublisherFactoryCallback@b09a.onError$1");
        return unit;
    }
}
