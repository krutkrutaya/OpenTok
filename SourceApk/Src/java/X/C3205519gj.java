package X;

import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.CanvasComposer;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.PhotoModeComposer;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.PublishDirectConfigModel;
import com.ss.ugc.aweme.creation.base.PublishFlowConfigModel;
import com.ss.ugc.aweme.creation.base.PublishImagePostContentModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import com.ss.ugc.aweme.creation.base.VideoGroupComposer;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.19gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3205519gj {
    public static void LIZ(CreationConfigModel creationConfigModel) {
        PublishFlowConfigModel flowConfig;
        PublishDirectConfigModel directPublish;
        EditConfigModel edit;
        String templateId;
        PublishConfigModel publish = creationConfigModel.getPublish();
        if (publish == null || (flowConfig = publish.getFlowConfig()) == null || (directPublish = flowConfig.getDirectPublish()) == null) {
            return;
        }
        PublishImagePostContentModel imagePostContent = directPublish.getImagePostContent();
        List<ImportItemModel> images = imagePostContent != null ? imagePostContent.getImages() : null;
        if (images == null || images.isEmpty()) {
            directPublish.setImagePostContent(null);
        } else {
            directPublish.setVideoPostContent(null);
        }
        TemplateConfigModel templateConfig = creationConfigModel.getTemplateConfig();
        if ((templateConfig == null || (templateId = templateConfig.getTemplateId()) == null || c0.LJJJJJ(templateId)) && (edit = creationConfigModel.getEdit()) != null) {
            edit.setPhotomodeComposer((PhotoModeComposer) null);
            edit.setVideoGroupComposer((VideoGroupComposer) null);
            edit.setCanvasComposer((CanvasComposer) null);
        }
    }
}
