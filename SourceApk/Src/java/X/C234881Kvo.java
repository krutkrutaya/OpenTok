package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234881Kvo {
    public static final List<TemplateListItem.TemplateStrItem> LIZ(TemplateListItem templateListItem) {
        List<TemplateListItem.TemplateStrItem> list;
        TemplateListItem.TemplateStr templateStr = templateListItem.templateFlowStr;
        return (templateStr == null || (list = templateStr.atoms) == null) ? C03FD.INSTANCE : list;
    }

    public static final String LIZIZ(TemplateListItem templateListItem, String str) {
        Object next;
        Iterator<T> it = LIZ(templateListItem).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((TemplateListItem.TemplateStrItem) next).name, str)) {
                break;
            }
        }
        TemplateListItem.TemplateStrItem templateStrItem = (TemplateListItem.TemplateStrItem) next;
        if (templateStrItem != null) {
            return templateStrItem.params;
        }
        return null;
    }

    public static final 0Xxo LIZJ(TemplateListItem templateListItem) {
        List<TemplateListItem.TemplateStrItem> listLIZ = LIZ(templateListItem);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
        for (TemplateListItem.TemplateStrItem templateStrItem : listLIZ) {
            arrayList.add(new 0tqr(templateStrItem.name, templateStrItem.params));
        }
        return new 0Xxo(templateListItem.templateId, C03SI.LLD(04q1.LIZ(new Function1[]{AFwS224S0000000_36_I1.get$arr$(156), AFwS224S0000000_36_I1.get$arr$(157)}), arrayList));
    }
}
