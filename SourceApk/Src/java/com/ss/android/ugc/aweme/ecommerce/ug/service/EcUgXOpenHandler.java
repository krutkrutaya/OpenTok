package com.ss.android.ugc.aweme.ecommerce.ug.service;

import X.01C9;
import X.01CA;
import X.01vc;
import X.02y4;
import X.03yQ;
import X.04GH;
import X.0D0L;
import X.0FSC;
import X.C180781EEn;
import X.C180791EEo;
import X.C180801EEp;
import X.C222206ke;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService;
import com.ss.android.ugc.aweme.ecommerce.ug.settings.XOpenHookConfigModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcUgXOpenHandler implements IEComRouterHandlerInternalService {
    public static final C180801EEp Companion = new Object() { // from class: X.1EEp
    };

    private final void hookBtmForAutoOpen(String str, 04GH r6) {
        List<String> list;
        0FSC r0;
        String strLIZ;
        View view;
        01C9.LIZ.getClass();
        01CA r1 = 01C9.LJ;
        if (r1 != null && r1.LJJIIZ) {
            XOpenHookConfigModel xOpenHookConfigModel = C180781EEn.LIZ;
            String strLIZIZ = r1.LIZIZ();
            List<String> list2 = C180781EEn.LIZ.btmPageCodeList;
            if (list2 != null && list2.contains(strLIZIZ)) {
                return;
            }
        }
        if (C180791EEo.LIZ && (list = C180781EEn.LIZ.schemaAllowList) != null) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                    if (r6 == null || (r0 = (0FSC) r6.LIZ(0FSC.class)) == null || (strLIZ = r0.LIZ()) == null) {
                        return;
                    }
                    0D0L.LIZ.getClass();
                    View viewLJFF = 0D0L.LJFF(strLIZ);
                    if (!(viewLJFF instanceof View) || (view = viewLJFF) == null) {
                        return;
                    }
                    01C9.LIZ.getClass();
                    01CA r2 = 01C9.LIZLLL(view, (01vc) null);
                    if (r2 == null || !r2.LJJIIZ) {
                        return;
                    }
                    XOpenHookConfigModel xOpenHookConfigModel2 = C180781EEn.LIZ;
                    String strLIZIZ2 = r2.LIZIZ();
                    List<String> list3 = C180781EEn.LIZ.btmPageCodeList;
                    if (list3 == null || !list3.contains(strLIZIZ2)) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("hookBtmForAutoOpen: ");
                    ConcurrentHashMap concurrentHashMap = r2.LJJJ;
                    sbLIZ.append(concurrentHashMap != null ? C222206ke.LJIIIIZZ(concurrentHashMap) : null);
                    02y4.LIZIZ(sbLIZ);
                    01C9.LJ = r2;
                    return;
                }
            }
        }
    }

    public boolean handle(String str, Map<String, ? extends Object> map, Context context, 04GH r7) {
        try {
            hookBtmForAutoOpen(str, r7);
            return false;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcUgXOpenHandler.handle error: ");
            sbLIZ.append(th.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
