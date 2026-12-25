package X;

import android.content.Context;
import com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Pq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235901Pq2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235901Pq2(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        StorageInfoCacheInitTask storageInfoCacheInitTask = StorageInfoCacheInitTask.LL;
        Context context = this.LL;
        storageInfoCacheInitTask.getClass();
        StorageInfoCacheInitTask.LIZ(context);
        ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
        0Q96 r3 = new 0Q96(this.LL);
        02zH r1 = StorageInfoCacheInitTask.LLJJJIL;
        scheduledExecutorServiceLJ.scheduleWithFixedDelay(r3, ((Number) r1.getValue()).longValue(), ((Number) r1.getValue()).longValue(), TimeUnit.MILLISECONDS);
        return Unit.LIZ;
    }
}
