package com.bytedance.touchpoint.data.interceptor;

import X.02zH;
import X.03Ys;
import X.07Tm;
import X.0Dth;
import X.0EAI;
import X.AbstractC143906Vh;
import X.C06GO;
import X.C06V3;
import X.C073N;
import X.C075D;
import X.InterfaceC3186070m;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.touchpoint.data.experiment.AppInstalledAssembleInfo;
import com.bytedance.touchpoint.data.experiment.IncentiveDiversionAppInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DiversionOtherAppInstalledInfo implements 03Ys {
    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        AbstractC143906Vh abstractC143906Vh;
        Context contextLJIIJJI;
        Request request = interfaceC3186070m.request();
        IncentiveDiversionAppInfo incentiveDiversionAppInfo = 07Tm.LIZ;
        String path = request.getPath();
        if (path != null && path.length() != 0) {
            02zH r1 = 07Tm.LIZIZ;
            List list = ((IncentiveDiversionAppInfo) r1.getValue()).pathList;
            if (list != null && !list.isEmpty()) {
                Iterator it = ((IncentiveDiversionAppInfo) r1.getValue()).pathList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (c0.LJJIJIIJI(path, (String) it.next(), false)) {
                        02zH r12 = 07Tm.LIZIZ;
                        Map map = ((IncentiveDiversionAppInfo) r12.getValue()).config;
                        if (map != null && !map.isEmpty() && (abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0)) != null && (contextLJIIJJI = abstractC143906Vh.LJIIJJI()) != null) {
                            ArrayList arrayList = new ArrayList();
                            Map map2 = ((IncentiveDiversionAppInfo) r12.getValue()).config;
                            if (map2 != null) {
                                for (Map.Entry entry : map2.entrySet()) {
                                    arrayList.add(new AppInstalledAssembleInfo((String) entry.getKey(), ((Boolean) C075D.LJ(Boolean.FALSE, new 0EAI(contextLJIIJJI, (String) entry.getValue()))).booleanValue() ? 1 : 0));
                                }
                            }
                            String strLIZJ = 0Dth.LIZJ(arrayList);
                            if (strLIZJ != null && strLIZJ.length() != 0) {
                                String url = request.getUrl();
                                try {
                                    url = UriProtector.parse(url).buildUpon().appendQueryParameter("app_installed", strLIZJ).toString();
                                } catch (Exception unused) {
                                }
                                C073N c073nNewBuilder = request.newBuilder();
                                c073nNewBuilder.LIZJ(url);
                                request = c073nNewBuilder.LIZ();
                            }
                        }
                    }
                }
            }
        }
        return interfaceC3186070m.LIZJ(request);
    }
}
