package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.preload.SeaPdpFypAnchorBatchPreload;
import java.util.List;

/* renamed from: X.0aTX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC131750aTX implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ SeaPdpFypAnchorBatchPreload LLJJIJIIJIL;

    public RunnableC131750aTX(View view, List<String> list, SeaPdpFypAnchorBatchPreload seaPdpFypAnchorBatchPreload) {
        this.LL = view;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = seaPdpFypAnchorBatchPreload;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014 A[Catch: CancellationException -> 0x0023, all -> 0x002d, TryCatch #3 {CancellationException -> 0x0023, all -> 0x002d, blocks: (B:5:0x000d, B:8:0x0014, B:10:0x001c), top: B:21:0x000d, outer: #0 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "SeaPdpFypAnchorBatchPreload@3a9.batchPreload$imagePrefetchTask$1"
            X.02xm.LIZ(r3)
            android.view.View r0 = r4.LL     // Catch: java.lang.Throwable -> L25
            java.util.List<java.lang.String> r2 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L25
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.preload.SeaPdpFypAnchorBatchPreload r1 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L14
            boolean r0 = r0.isAttachedToWindow()     // Catch: java.util.concurrent.CancellationException -> L23 java.lang.Throwable -> L2d
            if (r0 != 0) goto L14
            goto L2d
        L14:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r2)     // Catch: java.util.concurrent.CancellationException -> L23 java.lang.Throwable -> L2d
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.util.concurrent.CancellationException -> L23 java.lang.Throwable -> L2d
            if (r0 == 0) goto L2d
            r1.getClass()     // Catch: java.util.concurrent.CancellationException -> L23 java.lang.Throwable -> L2d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.preload.SeaPdpFypAnchorBatchPreload.LIZJ(r0)     // Catch: java.util.concurrent.CancellationException -> L23 java.lang.Throwable -> L2d
            goto L2d
        L23:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L25
        L25:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L2d
            throw r1
        L2d:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC131750aTX.run():void");
    }
}
