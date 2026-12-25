package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1A8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239301A8u {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(TemplateTabData templateTabData) {
        if (!C239311A8v.LIZIZ(templateTabData)) {
            return templateTabData.templates;
        }
        List<CreativeTemplate> list = templateTabData.templates;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ(((CreativeTemplate) obj).templateId)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Integer LIZIZ(int i, int i2) {
        if (i < 0 || i2 < 0 || i2 > Integer.MAX_VALUE - i) {
            return null;
        }
        return Integer.valueOf(i + i2);
    }

    public static List LIZJ(TemplateTabData templateTabData) {
        ArrayList arrayList = new ArrayList(Math.min(templateTabData.topTemplates.size(), 30));
        for (CreativeTemplate creativeTemplate : templateTabData.topTemplates) {
            if (!c0.LJJJJJ(creativeTemplate.templateId)) {
                arrayList.add(creativeTemplate);
                if (arrayList.size() == 30) {
                    break;
                }
            }
        }
        return arrayList;
    }
}
