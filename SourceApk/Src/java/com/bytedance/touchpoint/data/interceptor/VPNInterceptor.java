package com.bytedance.touchpoint.data.interceptor;

import X.03Ys;
import X.07Ti;
import X.C06FZ;
import X.C06GO;
import X.C073N;
import X.InterfaceC3186070m;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.touchpoint.data.experiment.VpnDebugInfo;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VPNInterceptor implements 03Ys {
    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        int i;
        Request request = interfaceC3186070m.request();
        ArrayList arrayList = new ArrayList();
        if (request.getHeaders() != null) {
            arrayList.addAll(request.getHeaders());
        }
        String path = request.getPath();
        m mVarLJIIIZ = m.LJIIIZ();
        VpnDebugInfo vpnDebugInfo = 07Ti.LIZ;
        int i2 = 1;
        VpnDebugInfo vpnDebugInfo2 = (VpnDebugInfo) mVarLJIIIZ.LJIJI(VpnDebugInfo.class, vpnDebugInfo, "ug_cheat_block_info", true);
        if (vpnDebugInfo2 != null) {
            vpnDebugInfo = vpnDebugInfo2;
        }
        if (w.LJJIIZ(path, vpnDebugInfo.blockPath, false)) {
            try {
                Iterator it = Collections.list(NetworkInterface.getNetworkInterfaces()).iterator();
                while (it.hasNext()) {
                    NetworkInterface networkInterface = (NetworkInterface) it.next();
                    if (networkInterface.isUp() && (w.LJJIIZ(networkInterface.getName(), "tun", false) || w.LJJIIZ(networkInterface.getName(), "ppp", false))) {
                        i = 1;
                        break;
                    }
                }
                i = 0;
            } catch (Throwable unused) {
                i = -1;
            }
            arrayList.add(new C06FZ("Use-Vpn", String.valueOf(i)));
            try {
                String property = System.getProperty("http.proxyHost");
                String property2 = System.getProperty("http.proxyPort");
                int i3 = property2 != null ? CastIntegerProtector.parseInt(property2) : -1;
                if (TextUtils.isEmpty(property) || i3 == -1) {
                    i2 = 0;
                }
            } catch (Throwable unused2) {
                i2 = -1;
            }
            arrayList.add(new C06FZ("Is-Mockip", String.valueOf(i2)));
            C073N c073nNewBuilder = request.newBuilder();
            c073nNewBuilder.LIZJ = arrayList;
            request = c073nNewBuilder.LIZ();
        }
        return interfaceC3186070m.LIZJ(request);
    }
}
