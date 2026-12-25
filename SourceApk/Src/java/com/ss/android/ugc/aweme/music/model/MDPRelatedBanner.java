package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MDPRelatedBanner implements Serializable {

    @C03EW("cover")
    public final UrlModel cover;

    @C03EW("first_hashtag")
    public final TrendingHashtag firstHashtag;

    @C03EW("hashtag_ids")
    public final String hashtagIds;

    @C03EW("item_id")
    public final String itemId;

    @C03EW("mdp_banner_type")
    public final Integer mdpBannerType;

    @C03EW("mdp_template_pin_reason")
    public final MDPTemplatePinReason mdpTemplatePinReason;

    @C03EW("schema_url")
    public final String schemaUrl;

    @C03EW("sub_title")
    public final String subTitle;

    @C03EW("title")
    public final String title;

    @C03EW("total_hashtag_views")
    public final Long totalHashtagViews;

    public final MDPRelatedBannerType getBannerType() {
        Object next;
        Iterator it = MDPRelatedBannerType.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int value = ((MDPRelatedBannerType) next).getValue();
            Integer num = this.mdpBannerType;
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        return (MDPRelatedBannerType) next;
    }

    public final UrlModel getCover() {
        return this.cover;
    }

    public final TrendingHashtag getFirstHashtag() {
        return this.firstHashtag;
    }

    public final String getHashtagIds() {
        return this.hashtagIds;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final Integer getMdpBannerType() {
        return this.mdpBannerType;
    }

    public final MDPTemplatePinReason getMdpTemplatePinReason() {
        return this.mdpTemplatePinReason;
    }

    public final String getSchemaUrl() {
        return this.schemaUrl;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Long getTotalHashtagViews() {
        return this.totalHashtagViews;
    }
}
