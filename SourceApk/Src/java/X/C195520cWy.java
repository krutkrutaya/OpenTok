package X;

import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0cWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195520cWy {
    public static final C0AG4 LIZ(C0AG4 c0ag4, ShortVideoContext shortVideoContext) {
        if (shortVideoContext == null) {
            return c0ag4;
        }
        TemplateConsumeData templateConsumeData = shortVideoContext.creativeModel.templateConsumeData;
        if (!templateConsumeData.LIZ()) {
            templateConsumeData = null;
        }
        if (templateConsumeData != null) {
            String str = templateConsumeData.templateType;
            if (str != null && str.length() > 0) {
                c0ag4.LJ("tt_template_type", str);
            }
            String str2 = templateConsumeData.templateId;
            if (str2 == null) {
                str2 = "";
            }
            c0ag4.LJ("mv_id", str2);
        } else {
            TemplateData templateData = shortVideoContext.creativeModel.templateData;
            String ttTemplateType = templateData.getTtTemplateType();
            if (ttTemplateType != null && ttTemplateType.length() > 0) {
                c0ag4.LJ("tt_template_type", ttTemplateType);
            }
            c0ag4.LJ("mv_id", templateData.getMvId());
        }
        c0ag4.LJ("ai_template_func_list", shortVideoContext.creativeModel.pugcTemplateData.aiTemplateFuncList);
        return c0ag4;
    }
}
