package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class MusicCoverInfo {

    @03EW("url_list")
    public List<String> coverUrlList;

    @03EW("partner_name")
    public String partnerName;

    public List<String> getCoverUrlList() {
        return this.coverUrlList;
    }

    public String getPartnerName() {
        return this.partnerName;
    }

    public void setCoverUrlList(List<String> list) {
        this.coverUrlList = list;
    }

    public void setPartnerName(String str) {
        this.partnerName = str;
    }
}
