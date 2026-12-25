package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgNewFeedPendant {

    @03EW("cap_color1")
    public String capsuleBackgroundColor;

    @03EW("cap_color2")
    public String capsuleParallelogramColor;

    @03EW("clock_color")
    public String clockColor;

    @03EW("disappear_after")
    public Integer disappearAfter;

    @03EW("dismiss_after")
    public Integer dismissAfter;

    @03EW("frequent_limit")
    public UgFrequentLimit frequentLimit;

    @03EW("h5_link")
    public String h5Link;

    @03EW("k_capsule")
    public Boolean kCapsule;

    @03EW("lottie_file_md5")
    public String lottieFileMd5;

    @03EW("mini_pendant_closable")
    public Boolean miniPendantClosable;

    @03EW("mini_pendant_switchable")
    public Boolean miniPendantSwitchable;

    @03EW("text_color")
    public String newDayColor;

    @03EW("new_user")
    public UgNewUser newUser;

    @03EW("promotion_hashtag_ids")
    public List<String> promotionIds;

    @03EW("router_url")
    public String routerUrl;

    @03EW("second_h5_link")
    public String secondH5Link;

    @03EW("show_in_follow")
    public Boolean showInFollow;

    @03EW("show_times")
    public Integer showTimes;

    @03EW("teenager_mode_enable")
    public Boolean teenagerModeEnable;

    @03EW("right_color")
    public String tickColor;

    @03EW("text")
    public String tickText;

    @03EW("timer_link")
    public String timerLink;

    @03EW("clock_lottie_file_md5")
    public String timerLottieFileMd5;

    @03EW("use_origin_pendant")
    public Boolean useOriginPendant;

    @03EW("user_limit")
    public UgUserLimit userLimit;

    @03EW("resource_url")
    public List<UrlModel> resourceUrl = new ArrayList();

    @03EW("pendant_type")
    public Integer pendantType = 0;

    @03EW("clock_lottie_file_zip")
    public List<String> timerLottieFileZip = new ArrayList();

    @03EW("bar_color")
    public List<String> barColor = new ArrayList();

    @03EW("bg_color")
    public List<String> bgColor = new ArrayList();

    @03EW("lottie_file_zip")
    public List<String> lottieFileZip = new ArrayList();

    @03EW("fragment_lottie_frame_list")
    public List<Integer> fragmentLottieFrameList = new ArrayList();

    @03EW("big_png_fragments_urls")
    public List<String> bigPngFragmentsUrls = new ArrayList();

    @03EW("small_png_fragments_urls")
    public List<String> smallPngFragmentsUrls = new ArrayList();

    @03EW("k_capsule_content")
    public List<String> kCapsuleContent = new ArrayList();

    @03EW("capsule_color")
    public List<String> capsuleColor = new ArrayList();

    @03EW("expanded_pendant_frame_list")
    public List<Integer> expandedPendantFrameList = new ArrayList();

    @03EW("folded_pendant_frame_list")
    public List<Integer> foldedPendantFrameList = new ArrayList();

    @03EW("second_lottie_time")
    public List<IntArray> secondLottieTime = new ArrayList();

    public List<String> getBarColor() {
        return this.barColor;
    }

    public List<String> getBgColor() {
        return this.bgColor;
    }

    public List<String> getBigPngFragmentsUrls() {
        return this.bigPngFragmentsUrls;
    }

    public String getCapsuleBackgroundColor() {
        return this.capsuleBackgroundColor;
    }

    public List<String> getCapsuleColor() {
        return this.capsuleColor;
    }

    public String getCapsuleParallelogramColor() {
        return this.capsuleParallelogramColor;
    }

    public String getClockColor() {
        return this.clockColor;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getDisappearAfter() throws 089U {
        Integer num = this.disappearAfter;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public Integer getDismissAfter() {
        return this.dismissAfter;
    }

    public List<Integer> getExpandedPendantFrameList() {
        return this.expandedPendantFrameList;
    }

    public List<Integer> getFoldedPendantFrameList() {
        return this.foldedPendantFrameList;
    }

    public List<Integer> getFragmentLottieFrameList() {
        return this.fragmentLottieFrameList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgFrequentLimit getFrequentLimit() throws 089U {
        UgFrequentLimit ugFrequentLimit = this.frequentLimit;
        if (ugFrequentLimit != null) {
            return ugFrequentLimit;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getH5Link() throws 089U {
        String str = this.h5Link;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getKCapsule() throws 089U {
        Boolean bool = this.kCapsule;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public List<String> getKCapsuleContent() {
        return this.kCapsuleContent;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getLottieFileMd5() throws 089U {
        String str = this.lottieFileMd5;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public List<String> getLottieFileZip() {
        return this.lottieFileZip;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getMiniPendantClosable() throws 089U {
        Boolean bool = this.miniPendantClosable;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getMiniPendantSwitchable() throws 089U {
        Boolean bool = this.miniPendantSwitchable;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public String getNewDayColor() {
        return this.newDayColor;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgNewUser getNewUser() throws 089U {
        UgNewUser ugNewUser = this.newUser;
        if (ugNewUser != null) {
            return ugNewUser;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getPendantType() throws 089U {
        Integer num = this.pendantType;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public List<String> getPromotionIds() {
        return this.promotionIds;
    }

    public List<UrlModel> getResourceUrl() {
        return this.resourceUrl;
    }

    public String getRouterUrl() {
        return this.routerUrl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getSecondH5Link() throws 089U {
        String str = this.secondH5Link;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public List<IntArray> getSecondLottieTime() {
        return this.secondLottieTime;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getShowInFollow() throws 089U {
        Boolean bool = this.showInFollow;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getShowTimes() throws 089U {
        Integer num = this.showTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public List<String> getSmallPngFragmentsUrls() {
        return this.smallPngFragmentsUrls;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getTeenagerModeEnable() throws 089U {
        Boolean bool = this.teenagerModeEnable;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public String getTickColor() {
        return this.tickColor;
    }

    public String getTickText() {
        return this.tickText;
    }

    public String getTimerLink() {
        return this.timerLink;
    }

    public String getTimerLottieFileMd5() {
        return this.timerLottieFileMd5;
    }

    public List<String> getTimerLottieFileZip() {
        return this.timerLottieFileZip;
    }

    public Boolean getUseOriginPendant() {
        return this.useOriginPendant;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgUserLimit getUserLimit() throws 089U {
        UgUserLimit ugUserLimit = this.userLimit;
        if (ugUserLimit != null) {
            return ugUserLimit;
        }
        throw new 089U();
    }

    public void setBarColor(List<String> list) {
        this.barColor = list;
    }

    public void setBgColor(List<String> list) {
        this.bgColor = list;
    }

    public void setCapsuleBackgroundColor(String str) {
        this.capsuleBackgroundColor = str;
    }

    public void setCapsuleParallelogramColor(String str) {
        this.capsuleParallelogramColor = str;
    }

    public void setClockColor(String str) {
        this.clockColor = str;
    }

    public void setDismissAfter(Integer num) {
        this.dismissAfter = num;
    }

    public void setNewDayColor(String str) {
        this.newDayColor = str;
    }

    public void setPromotionIds(List<String> list) {
        this.promotionIds = list;
    }

    public void setRouterUrl(String str) {
        this.routerUrl = str;
    }

    public void setTickColor(String str) {
        this.tickColor = str;
    }

    public void setTickText(String str) {
        this.tickText = str;
    }

    public void setTimerLink(String str) {
        this.timerLink = str;
    }

    public void setTimerLottieFileMd5(String str) {
        this.timerLottieFileMd5 = str;
    }

    public void setTimerLottieFileZip(List<String> list) {
        this.timerLottieFileZip = list;
    }

    public void setUseOriginPendant(Boolean bool) {
        this.useOriginPendant = bool;
    }
}
