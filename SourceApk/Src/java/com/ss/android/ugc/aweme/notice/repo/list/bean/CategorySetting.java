package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C128000fM;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CategorySetting {

    @03EW("client_key")
    public String clientKey;

    @03EW("icon")
    public UrlModel icon;

    @03EW("is_subscribe")
    public boolean isSubscribe;

    @03EW("label")
    public final Integer label;

    @03EW("label_title")
    public final String labelTitle;

    public CategorySetting(Integer num, String str, boolean z, String str2, UrlModel urlModel) {
        this.label = num;
        this.labelTitle = str;
        this.isSubscribe = z;
        this.clientKey = str2;
        this.icon = urlModel;
    }

    public final int hashCode() {
        Integer num = this.label;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.labelTitle;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.isSubscribe)) * 31;
        String str2 = this.clientKey;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.icon;
        return iHashCode3 + (urlModel != null ? urlModel.hashCode() : 0);
    }
}
