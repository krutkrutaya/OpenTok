package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AboutMe {

    @03EW("ai_copy_attracted_viewer_count")
    public long aiCopyAttractedViewerCount;

    @03EW("audit_info")
    public AuditInfo auditInfo;

    @03EW("audit_status")
    public long auditStatus;

    @03EW("content_tag")
    public int contentTag;

    @03EW("image")
    public ImageModel image;

    @03EW("ready_ai_candidate_list")
    public List<AboutMeAICandidate> readyAiCandidateList;

    @03EW("switch_status")
    public boolean switchStatus;

    @03EW("template_list")
    public List<AboutMeTemplate> templateList;

    @03EW("user")
    public User user;

    @03EW("id")
    public String id = "";

    @03EW("current_template_id")
    public String currentTemplateId = "";

    public static final class AuditInfo {

        @03EW("task_type")
        public long taskType;

        @03EW("violation_id")
        public long violationId;
    }
}
