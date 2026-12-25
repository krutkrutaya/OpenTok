package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UserTemplate {

    @03EW("apply_ucnt_td")
    public long applyUcntTd;

    @03EW("cover_image")
    public ImageModel coverImage;

    @03EW("extra")
    public TemplateExtra extra;

    @03EW("is_public")
    public boolean isPublic;

    @03EW("last_used_time")
    public long lastUsedTime;

    @03EW("settings")
    public ViewerPicksUserSettings settings;

    @03EW("template_id")
    public long templateId;

    @03EW("tns_review_audit_id")
    public long tnsReviewAuditId;

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("gifts")
    public List<GiftPickUserTemplate> gifts = new ArrayList();

    @03EW("template_id_str")
    public String templateIdStr = "";

    @03EW("search_prefix")
    public String searchPrefix = "";

    @03EW("biz_name")
    public String bizName = "";

    @03EW("name_tns_review_status")
    public String nameTnsReviewStatus = "";

    @03EW("description_tns_review_status")
    public String descriptionTnsReviewStatus = "";

    @03EW("cover_image_tns_review_status")
    public String coverImageTnsReviewStatus = "";
}
