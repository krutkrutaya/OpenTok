package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66440YOm {
    public static final LinkedHashMap<String, String> LIZ(List<TemplateListItem.TemplateStrItem> list, Map<String, ? extends 1Kvt> map) {
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        for (TemplateListItem.TemplateStrItem templateStrItem : list) {
            1Kvt r1 = map.get(templateStrItem.name);
            if (r1 != null) {
                if (r1.LJ(templateStrItem.params)) {
                    linkedHashMap.put(templateStrItem.name, templateStrItem.params);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip unsupported atom ");
                    sbLIZ.append(templateStrItem.name);
                    06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return linkedHashMap;
    }
}
