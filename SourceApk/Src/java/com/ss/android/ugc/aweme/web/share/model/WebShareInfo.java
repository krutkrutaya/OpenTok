package com.ss.android.ugc.aweme.web.share.model;

import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class WebShareInfo implements Serializable {
    public String LL;
    public String LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public Boolean LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public HybridContainerInfo LLJLLIL;

    public static class HybridContainerInfo implements Serializable {
        public String captureViewName;
        public boolean dismissOnMaskTap;
        public boolean hideWhenPanelHeightRise;
        public Map<String, String> initData;
        public float offsetX;
        public float offsetY;
        public String url;
        public String urlContent;
        public int urlContentType = 1;
        public int alignType = 1;
        public float width = 100.0f;
        public float height = 100.0f;
        public float bgAlpha = 0.7f;
    }

    public WebShareInfo(int i, String str, String str2, String str3, String str4, HybridContainerInfo hybridContainerInfo, Boolean bool, Boolean bool2) {
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LL = str3;
        this.LLJJIJI = str4;
        this.LLJLLIL = hybridContainerInfo;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = bool2;
    }

    public WebShareInfo(String str, String str2, int i, String str3, String str4, String str5, Boolean bool, Boolean bool2) {
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LL = str3;
        this.LLJJIJI = str4;
        this.LLJJJIL = str5;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = bool2;
    }

    public WebShareInfo(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Boolean bool2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = bool2;
    }

    public String getDesc() {
        return this.LLJJIJI;
    }

    public Boolean getDisableAppendParam() {
        return this.LLJJIJIL;
    }

    public Boolean getEnableCopyLinkDesc() {
        return this.LLJJIJIIJIL;
    }

    public String getEnterFrom() {
        return this.LLJL;
    }

    public HybridContainerInfo getHybridContainerInfo() {
        return this.LLJLLIL;
    }

    public String getImage() {
        return this.LLJJJ;
    }

    public String getImageData() {
        return this.LLJJJJLIIL;
    }

    public String getImagePath() {
        return this.LLJJJJJIL;
    }

    public String getReferralEnterFrom() {
        return this.LLJLILLLLZIIL;
    }

    public String getReferralPageEnterFrom() {
        return this.LLJLIL;
    }

    public String getShareItemId() {
        return this.LLJLL;
    }

    public int getShareMode() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getTips() {
        return this.LLJJJJ;
    }

    public String getTitle() {
        return this.LL;
    }

    public String getType() {
        return this.LLJJL;
    }

    public String getUrl() {
        return this.LLJJJIL;
    }

    public void setDesc(String str) {
        this.LLJJIJI = str;
    }

    public void setDisableAppendParam(Boolean bool) {
        this.LLJJIJIL = bool;
    }

    public void setEnableCopyLinkDesc(Boolean bool) {
        this.LLJJIJIIJIL = bool;
    }

    public void setEnterFrom(String str) {
        this.LLJL = str;
    }

    public void setHybridContainerInfo(HybridContainerInfo hybridContainerInfo) {
        this.LLJLLIL = hybridContainerInfo;
    }

    public void setImage(String str) {
        this.LLJJJ = str;
    }

    public void setImageData(String str) {
        this.LLJJJJLIIL = str;
    }

    public void setImagePath(String str) {
        this.LLJJJJJIL = str;
    }

    public void setReferralEnterFrom(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public void setReferralPageEnterFrom(String str) {
        this.LLJLIL = str;
    }

    public void setShareItemId(String str) {
        this.LLJLL = str;
    }

    public void setShareMode(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public void setTips(String str) {
        this.LLJJJJ = str;
    }

    public void setTitle(String str) {
        this.LL = str;
    }

    public void setType(int i) {
        this.LLJJL = this.LLJJL;
    }

    public void setUrl(String str) {
        this.LLJJJIL = str;
    }
}
