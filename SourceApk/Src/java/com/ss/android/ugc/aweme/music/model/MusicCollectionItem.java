package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicCollectionItem {

    @03EW("aweme_cover")
    public UrlModel awemeCover;

    @03EW("cover")
    public UrlModel cover;

    @03EW("is_hot")
    public boolean isHot;

    @03EW("level")
    public int level;

    @03EW("id_str")
    public String mcId;

    @03EW("name")
    public String mcName;

    @03EW("playlist_order")
    public Integer playlistOrder;

    @03EW("share_info")
    public ShareInfo shareInfo;

    public UrlModel getAwemeCover() {
        return this.awemeCover;
    }

    public UrlModel getCover() {
        return this.cover;
    }

    public int getLevel() {
        return this.level;
    }

    public String getMcId() {
        return this.mcId;
    }

    public String getMcName() {
        return this.mcName;
    }

    public Integer getPlaylistOrder() {
        return this.playlistOrder;
    }

    public ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public boolean isHot() {
        return this.isHot;
    }

    public void setAwemeCover(UrlModel urlModel) {
        this.awemeCover = urlModel;
    }

    public void setCover(UrlModel urlModel) {
        this.cover = urlModel;
    }

    public void setHot(boolean z) {
        this.isHot = z;
    }

    public void setLevel(int i) {
        this.level = i;
    }

    public void setMcId(String str) {
        this.mcId = str;
    }

    public void setMcName(String str) {
        this.mcName = str;
    }

    public void setPlaylistOrder(int i) {
        this.playlistOrder = Integer.valueOf(i);
    }

    public void setShareInfo(ShareInfo shareInfo) {
        this.shareInfo = shareInfo;
    }
}
