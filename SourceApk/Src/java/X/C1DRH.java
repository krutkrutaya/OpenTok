package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.1DRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRH<V> implements Callable {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ int LLJJIJI;

    public C1DRH(Map<String, String> map, int i) {
        this.LL = map;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ListenableFuture listenableFutureRequestOnNotificationAction;
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("TouchPointsRepo@43f6.doUploadAction$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null) {
            listenableFutureRequestOnNotificationAction = null;
        } else {
            String str = this.LL.get("notification_id");
            if (str == null) {
                str = "";
            }
            int i = this.LLJJIJI;
            String str2 = this.LL.get("classification");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = this.LL.get("material_id");
            if (str3 == null) {
                str3 = "";
            }
            String str4 = this.LL.get("count");
            listenableFutureRequestOnNotificationAction = iNetworkApiLJ.requestOnNotificationAction(str, i, str2, str3, str4 != null ? CastIntegerProtector.parseInt(str4) : 0, 0, (String) null);
        }
        02xm.LIZIZ("TouchPointsRepo@43f6.doUploadAction$1");
        return listenableFutureRequestOnNotificationAction;
    }
}
