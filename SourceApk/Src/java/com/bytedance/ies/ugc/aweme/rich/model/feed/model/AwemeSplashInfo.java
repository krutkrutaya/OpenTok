package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import X.InterfaceC311605Td;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwemeSplashInfo implements Serializable {

    @InterfaceC311605Td(deserialize = false, serialize = false)
    public transient boolean LL;

    @InterfaceC311605Td(deserialize = false, serialize = false)
    public transient boolean LLJJIJI;
    public transient boolean adCardShownOnce;
    public String anchorId;

    @03EW("awesome_splash_id")
    public String awesomeSplashId;
    public transient boolean contextTrackSent;

    @03EW("disable_hotstart_show")
    public boolean disableHotStartShow;

    @03EW("enable_splash_open")
    public boolean enableSplashOpen;

    @03EW("end_time")
    public int endTime;

    @03EW("enter_app_text")
    public String enterAppText;
    public transient boolean hasUpdateLiving;

    @03EW("hot_show_type")
    public int hotShowType;

    @03EW("is_invalid_ad")
    public boolean isInvalidAd;

    @03EW("label_info")
    public LabelInfo labelInfo;

    @03EW("logo_color")
    public int logoColor;

    @03EW("predownload_text")
    public String predownloadText;

    @03EW("preload_type")
    public int preloadType;

    @03EW("show_live_info")
    public int showLiveInfo;

    @03EW("skip_info")
    public SkipInfo skipInfo;

    @03EW("splash_button_text")
    public String splashButtonText;

    @03EW("splash_feed_type")
    public int splashFeedType;

    @03EW("splash_show_time")
    public float splashShowTime = 3000.0f;

    @03EW("start_time")
    public int startTime;

    @03EW("swipe_up_delay")
    public long swipeUpDelay;

    @03EW("swipe_up_type")
    public int swipeUpType;
    public transient TopViewLiveInfo topViewLiveInfo;

    public class LabelInfo implements Serializable {

        @03EW("background_color")
        public String backgroundColor;

        @03EW("position")
        public int position;

        @03EW("text")
        public String text;

        @03EW("text_color")
        public String textColor;

        public LabelInfo(AwemeSplashInfo awemeSplashInfo) {
        }

        public String getBackgroundColor() {
            return this.backgroundColor;
        }

        public int getPosition() {
            return this.position;
        }

        public String getText() {
            return this.text;
        }

        public String getTextColor() {
            return this.textColor;
        }
    }

    public class SkipInfo implements Serializable {

        @03EW("background_color")
        public String backgroundColor;

        @03EW("button_extra_style")
        public int buttonExtraStyle;

        @03EW("countdown_unit")
        public String countdownUnit;

        @03EW("countdown_enable")
        public int countdown_enable;

        @03EW("height_extra_size")
        public int heightExtraSize;

        @03EW("position")
        public int position;

        @03EW("text")
        public String text;

        @03EW("text_color")
        public String textColor;

        @03EW("width_extra_size")
        public int widthExtraSize;

        public SkipInfo(AwemeSplashInfo awemeSplashInfo) {
        }

        public String getBackgroundColor() {
            return this.backgroundColor;
        }

        public int getButtonExtraStyle() {
            return this.buttonExtraStyle;
        }

        public String getCountdownUnit() {
            return this.countdownUnit;
        }

        public int getHeightExtraSize() {
            return this.heightExtraSize;
        }

        public int getPosition() {
            return this.position;
        }

        public String getText() {
            return this.text;
        }

        public String getTextColor() {
            return this.textColor;
        }

        public int getWidthExtraSize() {
            return this.widthExtraSize;
        }

        public boolean isCountdown_enable() {
            return this.countdown_enable == 1;
        }
    }

    public String getAwesomeSplashId() {
        return this.awesomeSplashId;
    }

    public int getEndTime() {
        return this.endTime;
    }

    public String getEnterAppText() {
        return this.enterAppText;
    }

    public int getHotShowType() {
        return this.hotShowType;
    }

    public LabelInfo getLabelInfo() {
        return this.labelInfo;
    }

    public int getLogoColor() {
        return this.logoColor;
    }

    public String getPredownloadText() {
        return this.predownloadText;
    }

    public int getPreloadType() {
        return this.preloadType;
    }

    public int getShowLiveInfo() {
        return this.showLiveInfo;
    }

    public SkipInfo getSkipInfo() {
        return this.skipInfo;
    }

    public String getSplashButtonText() {
        return this.splashButtonText;
    }

    public int getSplashFeedType() {
        return this.splashFeedType;
    }

    public float getSplashShowTime() {
        return this.splashShowTime;
    }

    public int getStartTime() {
        return this.startTime;
    }

    public long getSwipeUpDelay() {
        return this.swipeUpDelay;
    }

    public int getSwipeUpType() {
        return this.swipeUpType;
    }

    public boolean isDisableHotStartShow() {
        return this.disableHotStartShow;
    }

    public boolean isEnableSplashOpen() {
        return this.enableSplashOpen;
    }

    public boolean isInvalidAd() {
        return this.isInvalidAd;
    }

    public boolean isLogTopViewBreak() {
        return this.LLJJIJI;
    }

    public boolean isShown() {
        return this.LL;
    }

    public void setAwesomeSplashId(String str) {
        this.awesomeSplashId = str;
    }

    public void setEnableSplashOpen(boolean z) {
        this.enableSplashOpen = z;
    }

    public void setEndTime(int i) {
        this.endTime = i;
    }

    public void setHotShowType(int i) {
        this.hotShowType = i;
    }

    public void setInvalidAd(boolean z) {
        this.isInvalidAd = z;
    }

    public void setLogTopViewBreak(boolean z) {
        this.LLJJIJI = z;
    }

    public void setLogoColor(int i) {
        this.logoColor = i;
    }

    public void setPreloadType(int i) {
        this.preloadType = i;
    }

    public void setShowLiveInfo(int i) {
        this.showLiveInfo = i;
    }

    public void setShown(boolean z) {
        this.LL = z;
    }

    public void setSplashButtonText(String str) {
        this.splashButtonText = str;
    }

    public void setSplashFeedType(int i) {
        this.splashFeedType = i;
    }

    public void setSplashShowTime(float f) {
        this.splashShowTime = f;
    }

    public void setStartTime(int i) {
        this.startTime = i;
    }
}
