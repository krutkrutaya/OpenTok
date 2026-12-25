package X;

import com.ttnet.org.chromium.net.impl.CronetWebsocketConnection;

/* renamed from: X.1G3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC246761G3i implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CronetWebsocketConnection LLJJIJIL;

    public RunnableC246761G3i(CronetWebsocketConnection cronetWebsocketConnection, int i, String str, String str2) {
        this.LLJJIJIL = cronetWebsocketConnection;
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CronetWebsocketConnection@25f3.onConnectionError$1");
        try {
            try {
                this.LLJJIJIL.LIZIZ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            } catch (Exception e) {
                07p7.LIZ("Exception in callback: ", new Object[]{e});
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CronetWebsocketConnection@25f3.onConnectionError$1");
        }
        C751802xm.LIZIZ("CronetWebsocketConnection@25f3.onConnectionError$1");
    }
}
