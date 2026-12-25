package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioLinkData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("bio_link_click_action")
    public Integer bioLinkClickAction;

    @03EW("bio_secure_url")
    public String bioSecureUrl;

    @03EW("bio_url")
    public String bioUrl;

    @03EW("block_bio_link_jump")
    public Integer blockLinkJump;

    public final Integer getBioLinkClickAction() {
        return this.bioLinkClickAction;
    }

    public final String getBioSecureUrl() {
        return this.bioSecureUrl;
    }

    public final String getBioUrl() {
        return this.bioUrl;
    }

    public final Integer getBlockLinkJump() {
        return this.blockLinkJump;
    }

    public final void setBioLinkClickAction(Integer num) {
        this.bioLinkClickAction = num;
    }

    public final void setBioSecureUrl(String str) {
        this.bioSecureUrl = str;
    }

    public final void setBioUrl(String str) {
        this.bioUrl = str;
    }

    public final void setBlockLinkJump(Integer num) {
        this.blockLinkJump = num;
    }
}
