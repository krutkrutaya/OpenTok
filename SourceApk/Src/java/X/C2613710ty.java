package X;

import com.ss.android.ugc.aweme.nimblecard.model.NimbleJson;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2613710ty {
    public static final List<Integer> LIZ(NimbleJson nimbleJson) {
        List list;
        if (nimbleJson == null || (list = nimbleJson.templates) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03FD r0 = ((Template) it.next()).types;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        return arrayList;
    }

    public static final Template LIZIZ(NimbleJson nimbleJson, int i) {
        List<Template> list;
        if (nimbleJson == null || (list = nimbleJson.templates) == null) {
            return null;
        }
        for (Template template : list) {
            List list2 = template.types;
            if (list2 != null && list2.contains(Integer.valueOf(i))) {
                return template;
            }
        }
        return null;
    }
}
