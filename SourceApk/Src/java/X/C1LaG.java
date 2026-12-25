package X;

import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import java.util.concurrent.Future;

/* renamed from: X.1LaG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LaG implements Runnable {
    public static final C1LaG LL = new C1LaG();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EDPPreloadHelper@cef4.executeStickerDetailPreload$3");
        try {
            Future<NewFaceStickerListBean> future = C1LaB.LIZJ;
            C1LaB.LIZIZ = future != null ? future.get() : null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EDPPreloadHelper@cef4.executeStickerDetailPreload$3");
        }
        02xm.LIZIZ("EDPPreloadHelper@cef4.executeStickerDetailPreload$3");
    }
}
