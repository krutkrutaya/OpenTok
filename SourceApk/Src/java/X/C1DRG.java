package X;

import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.ActivityTask;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* renamed from: X.1DRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRG<V> implements Callable {
    public final /* synthetic */ ActivityTask LL;

    public C1DRG(ActivityTask activityTask) {
        this.LL = activityTask;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ListenableFuture listenableFutureRequestOnNotificationAction;
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("BaseTaskManager@19df.reportActive$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null) {
            listenableFutureRequestOnNotificationAction = null;
        } else {
            ActivityTask activityTask = this.LL;
            String str = activityTask.notificationId;
            if (str == null) {
                str = "";
            }
            listenableFutureRequestOnNotificationAction = iNetworkApiLJ.requestOnNotificationAction(str, -1, "", "", -1, Integer.valueOf(activityTask.isAuto ? 1 : 0), (String) null);
        }
        02xm.LIZIZ("BaseTaskManager@19df.reportActive$1");
        return listenableFutureRequestOnNotificationAction;
    }
}
