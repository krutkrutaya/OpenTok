package X;

import com.ttnet.org.chromium.net.impl.CronetUrlRequest;

/* renamed from: X.0AeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC57790AeT implements Runnable {
    public final /* synthetic */ CronetUrlRequest LL;

    public RunnableC57790AeT(CronetUrlRequest cronetUrlRequest) {
        this.LL = cronetUrlRequest;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CronetUrlRequest@8822.onCanceled$1");
        try {
            try {
                CronetUrlRequest cronetUrlRequest = this.LL;
                cronetUrlRequest.LJIIIZ.LIZ(cronetUrlRequest, cronetUrlRequest.LJJII);
                this.LL.LJJIIZ();
            } catch (Exception e) {
                07p7.LIZ("Exception in onCanceled method", new Object[]{e});
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CronetUrlRequest@8822.onCanceled$1");
        }
        02xm.LIZIZ("CronetUrlRequest@8822.onCanceled$1");
    }
}
