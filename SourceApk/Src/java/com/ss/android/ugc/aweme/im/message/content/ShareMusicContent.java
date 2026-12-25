package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import X.03FD;
import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareMusicContent extends BaseContent {

    @03EW("cover_url")
    public List<? extends UrlModel> awemeCoverList;

    @03EW("music_cover")
    public UrlModel coverThumb;

    @03EW("music_id")
    public String musicId;

    @03EW("title")
    public String musicName;

    @03EW("push_detail")
    public String pushDetail;

    @03EW("user_count")
    public int userCount;

    public final List<UrlModel> getAwemeCoverList() {
        return this.awemeCoverList;
    }

    public final UrlModel getCoverThumb() {
        return this.coverThumb;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getMusicName() {
        return this.musicName;
    }

    public List<UrlModel> getPreloadUrlList() {
        List<UrlModel> listLLI;
        List<? extends UrlModel> list = this.awemeCoverList;
        return (list == null || (listLLI = 03SI.LLI(list, 3)) == null) ? 03FD.INSTANCE : listLLI;
    }

    public final String getPushDetail() {
        return this.pushDetail;
    }

    public final int getUserCount() {
        return this.userCount;
    }

    public final void setAwemeCoverList(List<? extends UrlModel> list) {
        this.awemeCoverList = list;
    }

    public final void setCoverThumb(UrlModel urlModel) {
        this.coverThumb = urlModel;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setMusicName(String str) {
        this.musicName = str;
    }

    public final void setPushDetail(String str) {
        this.pushDetail = str;
    }

    public final void setUserCount(int i) {
        this.userCount = i;
    }
}
