package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1LaE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LaE<V> implements Callable {
    public static final C1LaE<V> LL = new C1LaE<>();

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        NewFaceStickerListBean newFaceStickerListBean;
        02xm.LIZ("EDPPreloadHelper@cef4.executeStickerDetailPreload$1");
        boolean zPush = MethodIDManager.push(137807);
        try {
            String appVersion = 04Lo.LIZ().getApplicationService().getAppVersion();
            newFaceStickerListBean = C1LaO.LIZ.getStickerDetailHighPriority(C1LaB.LIZ, appVersion).get();
        } catch (Exception unused) {
            newFaceStickerListBean = null;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        02xm.LIZIZ("EDPPreloadHelper@cef4.executeStickerDetailPreload$1");
        return newFaceStickerListBean;
    }
}
