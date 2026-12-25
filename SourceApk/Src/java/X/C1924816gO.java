package X;

import java.util.Iterator;
import java.util.List;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1924816gO {
    public static final /* synthetic */ int LIZ = 0;

    public static TemplateInfo LIZ(List list) {
        Object obj;
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            TemplateInfo templateInfo = (TemplateInfo) next;
            if (templateInfo.tplType == 2 && templateInfo.renewalPeriod == 1) {
                break;
            }
        }
        TemplateInfo templateInfo2 = (TemplateInfo) next;
        if (templateInfo2 != null) {
            return templateInfo2;
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (((TemplateInfo) next2).tplType == 1) {
                obj = next2;
                break;
            }
        }
        return (TemplateInfo) obj;
    }
}
