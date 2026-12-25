package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UserTemplateContent {

    @03EW("extra")
    public TemplateExtra extra;

    @03EW("is_public")
    public boolean isPublic;

    @03EW("settings")
    public ViewerPicksUserSettings settings;

    @03EW("name")
    public String name = "";

    @03EW("cover_uri")
    public String coverUri = "";

    @03EW("description")
    public String description = "";

    @03EW("gifts")
    public List<UserTemplateGiftPick> gifts = new ArrayList();

    @03EW("name_tns_review_status")
    public String nameTnsReviewStatus = "";

    @03EW("description_tns_review_status")
    public String descriptionTnsReviewStatus = "";

    @03EW("cover_image_tns_review_status")
    public String coverImageTnsReviewStatus = "";

    @03EW("tns_review_audit_id")
    public String tnsReviewAuditId = "";

    @03EW("last_used_time")
    public String lastUsedTime = "";
}
