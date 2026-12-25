package com.ss.android.ugc.aweme.iab.route;

import X.02xx;
import X.EnumC174320twm;
import X.EnumC174330twn;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.api.ITtopIABService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TtopIABRouter implements IRouteAction {
    @Override // com.bytedance.router.route.IRouteAction
    public final Object open(Context context, String str, Bundle bundle) {
        String string;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Object obj;
        Object next;
        if (context != null && bundle != null && (string = bundle.getString("url")) != null) {
            String string2 = bundle.getString("scene");
            if (string2 == null || (numLJIIJJI = 02xx.LJIIJJI(string2)) == null) {
                return Boolean.FALSE;
            }
            int iIntValue = numLJIIJJI.intValue();
            String string3 = bundle.getString("businessScene");
            if (string3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(string3)) == null) {
                return Boolean.FALSE;
            }
            int iIntValue2 = numLJIIJJI2.intValue();
            Iterator it = EnumC174320twm.getEntries().iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((EnumC174320twm) next).getType() == iIntValue) {
                    break;
                }
            }
            EnumC174320twm enumC174320twm = (EnumC174320twm) next;
            if (enumC174320twm == null) {
                return Boolean.FALSE;
            }
            Iterator it2 = EnumC174330twn.getEntries().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((EnumC174330twn) next2).getType() == iIntValue2) {
                    obj = next2;
                    break;
                }
            }
            EnumC174330twn enumC174330twn = (EnumC174330twn) obj;
            if (enumC174330twn == null) {
                return Boolean.FALSE;
            }
            ITtopIABService iTtopIABService = (ITtopIABService) PluggableExtentionKt.pluggableSpi$default(ITtopIABService.class, false, false, false, 14, (Object) null);
            if (iTtopIABService != null) {
                iTtopIABService.LIZ(context, string, enumC174320twm, enumC174330twn, true, (Long) null, (String) null, (Integer) null);
            }
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }
}
