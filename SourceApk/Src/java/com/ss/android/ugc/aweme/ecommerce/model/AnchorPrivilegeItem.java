package com.ss.android.ugc.aweme.ecommerce.model;

import X.02xx;
import X.03EW;
import X.C281841NyA;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorPrivilegeItem implements Serializable {
    public static final C281841NyA Companion = new Object() { // from class: X.1NyA
    };

    @03EW("bolded_text")
    public final List<String> boldedText;

    @03EW("claim_incentive_info")
    public final ClaimIncentiveInfo claimIncentiveInfo;

    @03EW("da_info")
    public final DaInfo daInfo;

    @03EW("display_delay_time")
    public final Long displayDelayTime;

    @03EW("extra_info")
    public final Map<String, String> extraInfo;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("opt_show_text")
    public final String optShowText;

    @03EW("selling_item_type")
    public final Integer sellingItemType;

    public AnchorPrivilegeItem() {
        this(null, null, null, null, null, null, null, null);
    }

    public AnchorPrivilegeItem(Integer num, Integer num2, String str, Long l, List<String> list, ClaimIncentiveInfo claimIncentiveInfo, DaInfo daInfo, Map<String, String> map) {
        this.itemType = num;
        this.sellingItemType = num2;
        this.optShowText = str;
        this.displayDelayTime = l;
        this.boldedText = list;
        this.claimIncentiveInfo = claimIncentiveInfo;
        this.daInfo = daInfo;
        this.extraInfo = map;
    }

    public final List<String> getBoldedText() {
        return this.boldedText;
    }

    public final ClaimIncentiveInfo getClaimIncentiveInfo() {
        return this.claimIncentiveInfo;
    }

    public final Long getCountdownEndTimeS() {
        String str;
        String str2;
        Long lLJIILIIL;
        Map<String, String> map = this.extraInfo;
        if (map != null && (str2 = map.get("riv_countdown_end_time_s")) != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
            return lLJIILIIL;
        }
        Map<String, String> map2 = this.extraInfo;
        if (map2 == null || (str = map2.get("short_video_anchor_riv_countdown_end_time_s")) == null) {
            return null;
        }
        return 02xx.LJIILIIL(str);
    }

    public final DaInfo getDaInfo() {
        return this.daInfo;
    }

    public final Long getDisplayDelayTime() {
        return this.displayDelayTime;
    }

    public final Map<String, String> getExtraInfo() {
        return this.extraInfo;
    }

    public final Integer getItemType() {
        return this.itemType;
    }

    public final String getOptShowText() {
        return this.optShowText;
    }

    public final Integer getSellingItemType() {
        return this.sellingItemType;
    }
}
