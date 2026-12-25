package com.ss.android.ugc.aweme.account.network;

import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.C03SI;
import X.C081203Tx;
import X.C650208te;
import X.InterfaceC093703Ys;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.account.cloudkey.CloudIdentityService;
import com.ss.android.ugc.aweme.cloudkey.ICloudIdentityService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import defpackage.r0;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CloudIDInterceptor implements InterfaceC093703Ys {
    public static final CloudIDInterceptor LL = new CloudIDInterceptor();

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r11) {
        String str;
        Request request = r11.request();
        String path = UriProtector.parse(request.getUrl()).getPath();
        if (path == null || !c0.LJJIJIIJI(path, "passport", false) || r0.LIZ().disabled || !C650208te.LIZ()) {
            return r11.LIZJ(request);
        }
        String url = request.getUrl();
        if (C03SI.LLILII(r0.LIZ().cloudIdApis).contains(request.getPath())) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICloudIdentityService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = CloudIdentityService.LIZLLL) == null) {
                synchronized (CloudIdentityService.class) {
                    CloudIdentityService cloudIdentityService = CloudIdentityService.LIZLLL;
                    serviceFromMap = cloudIdentityService;
                    if (cloudIdentityService == null) {
                        CloudIdentityService cloudIdentityService2 = new CloudIdentityService();
                        CloudIdentityService.LIZLLL = cloudIdentityService2;
                        serviceFromMap = cloudIdentityService2;
                    }
                }
            }
            String strLIZ = ((ICloudIdentityService) serviceFromMap).LIZ();
            if (C081203Tx.LIZ(strLIZ)) {
                url = UriProtector.parse(request.getUrl()).buildUpon().appendQueryParameter("cloud_platform_id", "1").appendQueryParameter("cloud_platform_user_id", strLIZ).build().toString();
            }
        }
        ArrayList arrayList = new ArrayList(request.getHeaders());
        if (C03SI.LLILII(r0.LIZ().loginStateApis).contains(request.getPath()) || C03SI.LLILII(r0.LIZ().logoutStateApis).contains(request.getPath())) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ServiceManager.get();
            String strLIZIZ = ((ICloudIdentityService) CloudIdentityService.LJI()).LIZIZ(jCurrentTimeMillis, request.getPath(), C03SI.LLILII(r0.LIZ().loginStateApis).contains(request.getPath()));
            if (strLIZIZ.length() > 0) {
                arrayList.add(new 06FZ("x-tt-cloud-key-timestamp", String.valueOf(jCurrentTimeMillis)));
                arrayList.add(new 06FZ("x-tt-cloud-key-client-data", strLIZIZ));
            }
        }
        073N r0 = request.newBuilder();
        r0.LIZJ(url);
        r0.LIZJ = arrayList;
        06GO<?> r6 = r11.LIZJ(r0.LIZ());
        List<06FZ> list = r6.LIZ.LIZLLL;
        if (!(list instanceof List)) {
            list = null;
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (list != null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
            for (06FZ r2 : list) {
                if (w.LJIJJ("x-tt-cloud-key", r2.LIZ, true)) {
                    str = r2.LIZIZ;
                }
                if (w.LJIJJ("x-tt-store-sec-uid", r2.LIZ, true)) {
                    str2 = r2.LIZIZ;
                }
            }
        } else {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str2.length() > 0 && str.length() > 0) {
            ServiceManager.get();
            ((ICloudIdentityService) CloudIdentityService.LJI()).LIZJ(str2, str);
        }
        return r6;
    }
}
