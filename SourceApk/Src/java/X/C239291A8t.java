package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1A8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239291A8t {
    public static final boolean LIZ(C238931A7j c238931A7j) {
        boolean z;
        boolean z2;
        List<TemplateTabData> list = c238931A7j.LIZ.tabs;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            for (TemplateTabData templateTabData : list) {
                Integer num = templateTabData.tabType;
                if ((num != null && num.intValue() == 3) || C239311A8v.LIZIZ(templateTabData)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<TemplateTabData> list2 = c238931A7j.LJ;
        if ((list2 instanceof Collection) && ((ArrayList) list2).isEmpty()) {
            z2 = false;
        } else {
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                TemplateTabData templateTabData2 = (TemplateTabData) it.next();
                Integer num2 = templateTabData2.tabType;
                if ((num2 != null && num2.intValue() == 3) || C239311A8v.LIZIZ(templateTabData2)) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        return z && !z2;
    }
}
