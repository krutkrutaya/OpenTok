package X;

import android.content.Intent;
import android.net.ProxyInfo;
import android.os.Bundle;
import com.ttnet.org.chromium.net.ProxyChangeListener;

/* renamed from: X.0b0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC152330b0j implements Runnable {
    public final /* synthetic */ ProxyChangeListener.ProxyReceiver LL;
    public final /* synthetic */ Intent LLJJIJI;

    public /* synthetic */ RunnableC152330b0j(ProxyChangeListener.ProxyReceiver proxyReceiver, Intent intent) {
        this.LL = proxyReceiver;
        this.LLJJIJI = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ProxyChangeListener.ProxyReceiver proxyReceiver = this.LL;
        Intent intent = this.LLJJIJI;
        proxyReceiver.getClass();
        02xm.LIZ("ProxyChangeListener$ProxyReceiver@15fa.com_ttnet_org_chromium_net_ProxyChangeListener$ProxyReceiver__onReceive$___twin___$1L");
        ProxyChangeListener proxyChangeListener = proxyReceiver.LIZ;
        0Ook r2 = null;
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
        proxyChangeListener.LIZ(r2);
        02xm.LIZIZ("ProxyChangeListener$ProxyReceiver@15fa.com_ttnet_org_chromium_net_ProxyChangeListener$ProxyReceiver__onReceive$___twin___$1L");
    }
}
