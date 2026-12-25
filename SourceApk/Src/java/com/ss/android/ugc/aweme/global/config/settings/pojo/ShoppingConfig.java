package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import X.C089U;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ShoppingConfig {

    @C03EW("card_show_duration")
    public Integer cardShowDuration;

    @C03EW("disable_card")
    public Boolean disableCard;

    @C03EW("disable_want")
    public Boolean disableWant;

    @C03EW("enable")
    public Boolean enable;

    @C03EW("enable_float_video")
    public Boolean enableFloatVideo;

    @C03EW("enable_user")
    public Boolean enableUser;

    @C03EW("law_window")
    public Boolean lawWindow;

    @C03EW("live")
    public ShoppingLiveConfig live;

    @C03EW("newbie_help")
    public ShoppingNewbieHelp newbieHelp;

    @C03EW("order_share_intro_url")
    public String orderShareIntroUrl;

    @C03EW("preload_data_wait_duration")
    public Integer preloadDataWaitDuration = 3;

    public Integer getCardShowDuration() throws C089U {
        Integer num = this.cardShowDuration;
        if (num != null) {
            return num;
        }
        throw new C089U();
    }

    public Boolean getDisableCard() throws C089U {
        Boolean bool = this.disableCard;
        if (bool != null) {
            return bool;
        }
        throw new C089U();
    }

    public Boolean getDisableWant() throws C089U {
        Boolean bool = this.disableWant;
        if (bool != null) {
            return bool;
        }
        throw new C089U();
    }

    public Boolean getEnable() throws C089U {
        Boolean bool = this.enable;
        if (bool != null) {
            return bool;
        }
        throw new C089U();
    }

    public Boolean getEnableFloatVideo() throws C089U {
        Boolean bool = this.enableFloatVideo;
        if (bool != null) {
            return bool;
        }
        throw new C089U();
    }

    public Boolean getEnableUser() throws C089U {
        Boolean bool = this.enableUser;
        if (bool != null) {
            return bool;
        }
        throw new C089U();
    }

    public Boolean getLawWindow() throws C089U {
        Boolean bool = this.lawWindow;
        if (bool != null) {
            return bool;
        }
        throw new C089U();
    }

    public ShoppingLiveConfig getLive() throws C089U {
        ShoppingLiveConfig shoppingLiveConfig = this.live;
        if (shoppingLiveConfig != null) {
            return shoppingLiveConfig;
        }
        throw new C089U();
    }

    public ShoppingNewbieHelp getNewbieHelp() throws C089U {
        ShoppingNewbieHelp shoppingNewbieHelp = this.newbieHelp;
        if (shoppingNewbieHelp != null) {
            return shoppingNewbieHelp;
        }
        throw new C089U();
    }

    public String getOrderShareIntroUrl() throws C089U {
        String str = this.orderShareIntroUrl;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }

    public Integer getPreloadDataWaitDuration() {
        return this.preloadDataWaitDuration;
    }
}
