package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidCollectionPanelResponse extends BaseResponse implements Serializable {

    @C03EW("campaign_banner")
    public final EpisodePanelCampaignBanner campaignBanner;

    @C03EW("creator_uid")
    public final String creatorUid;

    @C03EW("episode_list")
    public final List<PaidCollectionEpisode> episodeList;

    @C03EW("free_banner_text")
    public final String freeBannerText;

    @C03EW("short_cut_num")
    public final int shortCutNumber;

    @C03EW("total_num")
    public final int totalNum;

    public PaidCollectionPanelResponse() {
        this(null, 0, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public PaidCollectionPanelResponse(List<PaidCollectionEpisode> list, int i, int i2, String str, String str2, EpisodePanelCampaignBanner episodePanelCampaignBanner) {
        this.episodeList = list;
        this.totalNum = i;
        this.shortCutNumber = i2;
        this.creatorUid = str;
        this.freeBannerText = str2;
        this.campaignBanner = episodePanelCampaignBanner;
    }

    public final PaidCollectionPanelResponse copy(List<PaidCollectionEpisode> list, int i, int i2, String str, String str2, EpisodePanelCampaignBanner episodePanelCampaignBanner) {
        return new PaidCollectionPanelResponse(list, i, i2, str, str2, episodePanelCampaignBanner);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaidCollectionPanelResponse)) {
            return false;
        }
        PaidCollectionPanelResponse paidCollectionPanelResponse = (PaidCollectionPanelResponse) obj;
        return Intrinsics.LJI(this.episodeList, paidCollectionPanelResponse.episodeList) && this.totalNum == paidCollectionPanelResponse.totalNum && this.shortCutNumber == paidCollectionPanelResponse.shortCutNumber && Intrinsics.LJI(this.creatorUid, paidCollectionPanelResponse.creatorUid) && Intrinsics.LJI(this.freeBannerText, paidCollectionPanelResponse.freeBannerText) && Intrinsics.LJI(this.campaignBanner, paidCollectionPanelResponse.campaignBanner);
    }

    public final EpisodePanelCampaignBanner getCampaignBanner() {
        return this.campaignBanner;
    }

    public final String getCreatorUid() {
        return this.creatorUid;
    }

    public final List<PaidCollectionEpisode> getEpisodeList() {
        return this.episodeList;
    }

    public final String getFreeBannerText() {
        return this.freeBannerText;
    }

    public final int getShortCutNumber() {
        return this.shortCutNumber;
    }

    public final int getTotalNum() {
        return this.totalNum;
    }

    public int hashCode() {
        List<PaidCollectionEpisode> list = this.episodeList;
        int iHashCode = (((((((((list == null ? 0 : list.hashCode()) * 31) + this.totalNum) * 31) + this.shortCutNumber) * 31) + this.creatorUid.hashCode()) * 31) + this.freeBannerText.hashCode()) * 31;
        EpisodePanelCampaignBanner episodePanelCampaignBanner = this.campaignBanner;
        return iHashCode + (episodePanelCampaignBanner != null ? episodePanelCampaignBanner.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidCollectionPanelResponse(episodeList=");
        sbLIZ.append(this.episodeList);
        sbLIZ.append(", totalNum=");
        sbLIZ.append(this.totalNum);
        sbLIZ.append(", shortCutNumber=");
        sbLIZ.append(this.shortCutNumber);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.creatorUid);
        sbLIZ.append(", freeBannerText=");
        sbLIZ.append(this.freeBannerText);
        sbLIZ.append(", campaignBanner=");
        sbLIZ.append(this.campaignBanner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
