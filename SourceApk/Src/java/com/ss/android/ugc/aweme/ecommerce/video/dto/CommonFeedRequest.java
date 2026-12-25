package com.ss.android.ugc.aweme.ecommerce.video.dto;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommonFeedRequest {

    @03EW("context_product_ids")
    public final List<Long> contextProductIDS;

    @03EW("cursor")
    public final int cursor;

    @03EW("exposure_item_list")
    public final List<RecommendFeedModel> exposureItemList;

    @03EW("page_name")
    public final String pageName;

    @03EW("related_gid")
    public final long relatedGID;

    @03EW("request_type")
    public final int request_type;

    @03EW("scene")
    public final String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("size")
    public final int size;

    public CommonFeedRequest(String str, int i, int i2, int i3, String str2, long j, List<Long> list, List<RecommendFeedModel> list2, String str3) {
        this.scene = str;
        this.request_type = i;
        this.size = i2;
        this.cursor = i3;
        this.sessionId = str2;
        this.relatedGID = j;
        this.contextProductIDS = list;
        this.exposureItemList = list2;
        this.pageName = str3;
    }

    public CommonFeedRequest(String str, int i, int i2, int i3, String str2, long j, List list, List list2, String str3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, i2, i3, (i4 & 16) != 0 ? null : str2, (i4 & 32) != 0 ? 0L : j, (i4 & 64) != 0 ? 03FD.INSTANCE : list, (i4 & 128) != 0 ? 03FD.INSTANCE : list2, (i4 & 256) == 0 ? str3 : null);
    }

    public final List<Long> getContextProductIDS() {
        return this.contextProductIDS;
    }

    public final int getCursor() {
        return this.cursor;
    }

    public final List<RecommendFeedModel> getExposureItemList() {
        return this.exposureItemList;
    }

    public final String getPageName() {
        return this.pageName;
    }

    public final long getRelatedGID() {
        return this.relatedGID;
    }

    public final int getRequest_type() {
        return this.request_type;
    }

    public final String getScene() {
        return this.scene;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final int getSize() {
        return this.size;
    }
}
