package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import X.03FD;
import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareUserContent extends BaseContent {

    @03EW("avatar")
    public UrlModel avatar;

    @03EW("cover_url")
    public List<? extends UrlModel> awemeCoverList;

    @03EW("desc")
    public String desc;

    @03EW("name")
    public String name;

    @03EW("push_detail")
    public String pushDetail;

    @03EW("secUID")
    public String secUid;

    @03EW("uid")
    public String uid;

    public final UrlModel getAvatar() {
        return this.avatar;
    }

    public final List<UrlModel> getAwemeCoverList() {
        return this.awemeCoverList;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getName() {
        return this.name;
    }

    public List<UrlModel> getPreloadUrlList() {
        List<UrlModel> listLLI;
        List<? extends UrlModel> list = this.awemeCoverList;
        return (list == null || (listLLI = 03SI.LLI(list, 3)) == null) ? 03FD.INSTANCE : listLLI;
    }

    public final String getPushDetail() {
        return this.pushDetail;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getUid() {
        return this.uid;
    }

    public final void setAvatar(UrlModel urlModel) {
        this.avatar = urlModel;
    }

    public final void setAwemeCoverList(List<? extends UrlModel> list) {
        this.awemeCoverList = list;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setPushDetail(String str) {
        this.pushDetail = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setUid(String str) {
        this.uid = str;
    }
}
