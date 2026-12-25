package X;

import com.ss.android.ugc.aweme.nimblecard.model.Ability;
import com.ss.android.ugc.aweme.nimblecard.model.Component;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10yG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2640310yG {
    public static boolean LIZ(String str, List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Ability) it.next()).value.contains(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(Template template) {
        List list = template != null ? template.components : null;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LIZ(EnumC2640510yI.COPY.getTag(), ((Component) it.next()).abilities)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(Template template) {
        List list = template != null ? template.components : null;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LIZ(EnumC2640510yI.SHARE.getTag(), ((Component) it.next()).abilities)) {
                    return true;
                }
            }
        }
        return false;
    }
}
