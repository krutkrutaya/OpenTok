package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class EPlatformSettings {

    @03EW("block_hint")
    public String blockHint;

    @03EW("block_mode")
    public Integer blockMode;

    @03EW("jump_block_list")
    public List<String> jumpBlockList = new ArrayList();

    @03EW("jump_redirect_url")
    public String jumpRedirectUrl;

    @03EW("lite_link")
    public String liteLink;

    @03EW("profile_add_contact_info_text")
    public String profileAddContactInfoText;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getBlockHint() throws 089U {
        String str = this.blockHint;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getBlockMode() throws 089U {
        Integer num = this.blockMode;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public List<String> getJumpBlockList() {
        return this.jumpBlockList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getJumpRedirectUrl() throws 089U {
        String str = this.jumpRedirectUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getLiteLink() throws 089U {
        String str = this.liteLink;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getProfileAddContactInfoText() throws 089U {
        String str = this.profileAddContactInfoText;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
