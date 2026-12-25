package X;

import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.ProxyInfo;
import android.os.Build;
import android.os.Bundle;
import com.ttnet.org.chromium.net.ProxyChangeListener;

/* renamed from: X.0K0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC53890K0i implements Runnable {
    public final /* synthetic */ ProxyChangeListener LL;
    public final /* synthetic */ Intent LLJJIJI;

    public /* synthetic */ RunnableC53890K0i(ProxyChangeListener proxyChangeListener, Intent intent) {
        this.LL = proxyChangeListener;
        this.LLJJIJI = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Ook r2;
        ProxyChangeListener proxyChangeListener = this.LL;
        Intent intent = this.LLJJIJI;
        proxyChangeListener.getClass();
        02xm.LIZ("ProxyChangeListener@f5e5.updateProxyConfigFromConnectivityManager$1L");
        ProxyInfo defaultProxy = ((ConnectivityManager) 00fM.B2(03Fg.LIZ, "connectivity")).getDefaultProxy();
        if (defaultProxy == null) {
            r2 = 0Ook.LJ;
        } else if (Build.VERSION.SDK_INT >= 29 && "localhost".equals(defaultProxy.getHost()) && defaultProxy.getPort() == -1) {
            r2 = null;
            Object obj = null;
            r2 = null;
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    try {
                        obj = extras.get("android.intent.extra.PROXY_INFO");
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                    r2 = 0Ook.LIZ((ProxyInfo) obj);
                }
            } catch (Exception unused2) {
            }
        } else {
            r2 = 0Ook.LIZ(defaultProxy);
        }
        proxyChangeListener.LIZ(r2);
        02xm.LIZIZ("ProxyChangeListener@f5e5.updateProxyConfigFromConnectivityManager$1L");
    }
}
