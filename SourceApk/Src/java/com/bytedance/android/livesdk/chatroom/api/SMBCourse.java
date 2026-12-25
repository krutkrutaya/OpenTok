package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBCourse {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("course_id")
    public long courseId;

    @03EW("course_review_status")
    public int courseReviewStatus;

    @03EW("description")
    public ContentAuditStatus description;

    @03EW("has_customers")
    public boolean hasCustomers;

    @03EW("has_unsaved_changes")
    public boolean hasUnsavedChanges;

    @03EW("is_fully_configured")
    public boolean isFullyConfigured;

    @03EW("is_hidden")
    public boolean isHidden;

    @03EW("is_purchased")
    public boolean isPurchased;

    @03EW("name")
    public ContentAuditStatus name;

    @03EW("pin_text")
    public ContentAuditStatus pinText;

    @03EW("price_info")
    public SubPackagePriceInfo priceInfo;

    @03EW("show_m2_guide")
    public boolean showM2Guide;

    @03EW("valid_video_count")
    public int validVideoCount;

    @03EW("package_id")
    public String packageId = "";

    @03EW("video_list")
    public List<SMBCourseVideo> videoList = new ArrayList();

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("course_id_str")
    public String courseIdStr = "";
}
