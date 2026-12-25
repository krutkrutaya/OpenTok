package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgChannelPopup {

    @03EW("button_text")
    public String buttonText;

    @03EW("campaign_list")
    public List<String> campaignList = new ArrayList();

    @03EW("campaign_name")
    public String campaignName;

    @03EW("content")
    public String content;

    @03EW("h5_link")
    public String h5Link;

    @03EW("image_style")
    public Integer imageStyle;

    @03EW("link_schema")
    public String linkSchema;

    @03EW("resource_url")
    public UrlModel resourceUrl;

    @03EW("show_for_all")
    public Boolean showForAll;

    @03EW("title")
    public String title;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getButtonText() throws 089U {
        String str = this.buttonText;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public List<String> getCampaignList() {
        return this.campaignList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getCampaignName() throws 089U {
        String str = this.campaignName;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getContent() throws 089U {
        String str = this.content;
        if (str != null) {
            return str;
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
    public Integer getImageStyle() throws 089U {
        Integer num = this.imageStyle;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getLinkSchema() throws 089U {
        String str = this.linkSchema;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getResourceUrl() throws 089U {
        UrlModel urlModel = this.resourceUrl;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getShowForAll() throws 089U {
        Boolean bool = this.showForAll;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getTitle() throws 089U {
        String str = this.title;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
