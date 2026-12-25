package X;

import com.bytedance.android.livesdkapi.host.IHostNetwork;
import java.util.concurrent.Callable;

/* renamed from: X.0fvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CallableC101770fvm implements Callable {
    public final /* synthetic */ String LL;

    public CallableC101770fvm(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("RoomManager@6c79.getNGBStreamUrl$1");
        String str = this.LL;
        IHostNetwork iHostNetworkLIZJ = 04jJ.LIZJ(IHostNetwork.class);
        String strExecuteGet = iHostNetworkLIZJ != null ? iHostNetworkLIZJ.executeGet(str) : "";
        02xm.LIZIZ("RoomManager@6c79.getNGBStreamUrl$1");
        return strExecuteGet;
    }
}
