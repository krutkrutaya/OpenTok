package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GetAnchorMotionInfoResponse implements Serializable {

    @03EW("anchor_decision_id")
    public final String anchorDecisionId;

    @03EW("anchor_prefix_info")
    public final AnchorMotionPrefixInfo anchorPrefixInfo;

    @03EW("anchor_privilege")
    public final AnchorPrivilege anchorPrivilege;

    @03EW("anchor_suffix_info")
    public final AnchorMotionSuffixInfo anchorSuffixInfo;

    @03EW("anchor_title_info")
    public final AnchorMotionTitleInfo anchorTitleInfo;

    @03EW("da_info")
    public final String daInfo;

    @03EW("extra")
    public final Map<String, String> extra;

    public GetAnchorMotionInfoResponse() {
        this(null, null, null, null, null, null, null);
    }

    public GetAnchorMotionInfoResponse(AnchorPrivilege anchorPrivilege, Map<String, String> map, AnchorMotionSuffixInfo anchorMotionSuffixInfo, String str, AnchorMotionPrefixInfo anchorMotionPrefixInfo, AnchorMotionTitleInfo anchorMotionTitleInfo, String str2) {
        this.anchorPrivilege = anchorPrivilege;
        this.extra = map;
        this.anchorSuffixInfo = anchorMotionSuffixInfo;
        this.anchorDecisionId = str;
        this.anchorPrefixInfo = anchorMotionPrefixInfo;
        this.anchorTitleInfo = anchorMotionTitleInfo;
        this.daInfo = str2;
    }
}
