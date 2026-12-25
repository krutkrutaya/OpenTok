package com.ss.android.ugc.aweme.ecommerce.smartcheck.core.monitor;

import X.03SG;
import X.0k0y;
import X.1DCP;
import X.1OEh;
import X.1OEi;
import X.1OEj;
import X.1OEk;
import X.1OEl;
import X.1OEn;
import X.1OEp;
import X.C753602y4;
import X.EnumC211251Eab;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.api.IResultHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ParamResultHandler implements IResultHandler {
    public final void LIZ(String str, String str2, long j, String str3, List<? extends 1OEp> list, long j2, String str4, String str5, 0k0y r29) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ParamResultHandler: ");
        sbLIZ.append(((ArrayList) list).size());
        C753602y4.LIZIZ(sbLIZ);
        1DCP.LIZ((String) null, 6);
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (1OEl r0 : 03SG.LJJIZ(list, 1OEl.class)) {
                arrayList.add(r0);
                String str6 = r0.LIZLLL;
                String str7 = r0.LJ;
                List list2 = r0.LIZJ;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    if (((1OEn) obj).LIZIZ != EnumC211251Eab.REDUNDANT) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    1OEn r13 = (1OEn) it.next();
                    1OEh r11 = new 1OEh(str);
                    r11.LJIIIZ(new 1OEj(str2, r11, str3, r13, str6, str7, r13.LIZLLL, str4));
                    r11.LIZJ(false);
                }
            }
            1OEi r1 = new 1OEi(str, j);
            r1.LJIIIZ(new 1OEk(str2, r1, str3, arrayList, r29, str4));
            r1.LIZJ(false);
        }
    }

    public final List<Class<? extends 1OEp>> LIZIZ() {
        return Collections.singletonList(1OEl.class);
    }
}
