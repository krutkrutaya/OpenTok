package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import X.0Eoa;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class ShareAwemeContent extends BaseContent {
    public static final Companion Companion = new Companion();

    @03EW("author_username")
    public String authorUsername;

    @03EW("awemeType")
    public int awemeType;

    @03EW("content_name")
    public String contentName;

    @03EW("content_thumb")
    public UrlModel contentThumb;

    @03EW("cover_url")
    public UrlModel coverUrl;

    @03EW("diamond_game_id")
    public String diamondGameId;

    @03EW("cover_height")
    public float height;

    @03EW("hot_spot_create_time")
    public long hotSpotCreateTime;

    @03EW("is_ad_fake")
    public boolean isAdFake;

    @03EW("is_hot_spot_video")
    public boolean isHotSpotVideo;

    @03EW("isStory")
    public boolean isStory;

    @03EW("itemId")
    public String itemId;

    @03EW("need_skip_strange")
    public int needSkipStrange;

    @03EW("secUID")
    public String secUid;

    @03EW("send_method")
    public String sendMethod = "";

    @03EW("content_title")
    public String title;

    @03EW("uid")
    public String user;

    @03EW("cover_width")
    public float width;

    public static /* synthetic */ void getAwemeType$annotations() {
    }

    public final String getAuthorUsername() {
        return this.authorUsername;
    }

    public final int getAwemeType() {
        return this.awemeType;
    }

    public final String getContentName() {
        return this.contentName;
    }

    public final UrlModel getContentThumb() {
        return this.contentThumb;
    }

    public final UrlModel getCoverUrl() {
        return this.coverUrl;
    }

    public final String getDiamondGameId() {
        return this.diamondGameId;
    }

    public Map<String, String> getExtForShare(0Eoa r3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(r3.getExt());
        if (Companion.hasInlineTag(r3)) {
            linkedHashMap.remove("a:src");
        }
        return linkedHashMap;
    }

    public final float getHeight() {
        return this.height;
    }

    public final long getHotSpotCreateTime() {
        return this.hotSpotCreateTime;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final int getNeedSkipStrange() {
        return this.needSkipStrange;
    }

    public List<UrlModel> getPreloadUrlList() {
        UrlModel urlModel = this.coverUrl;
        if (urlModel != null) {
            return Collections.singletonList(urlModel);
        }
        return null;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getSendMethod() {
        return this.sendMethod;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUser() {
        return this.user;
    }

    public final float getWidth() {
        return this.width;
    }

    public final boolean isAdFake() {
        return this.isAdFake;
    }

    public final boolean isHotSpotVideo() {
        return this.isHotSpotVideo;
    }

    public final boolean isStory() {
        return this.isStory;
    }

    public final void setAdFake(boolean z) {
        this.isAdFake = z;
    }

    public final void setAuthorUsername(String str) {
        this.authorUsername = str;
    }

    public final void setAwemeType(int i) {
        this.awemeType = i;
    }

    public final void setContentName(String str) {
        this.contentName = str;
    }

    public final void setContentThumb(UrlModel urlModel) {
        this.contentThumb = urlModel;
    }

    public final void setCoverUrl(UrlModel urlModel) {
        this.coverUrl = urlModel;
    }

    public final void setDiamondGameId(String str) {
        this.diamondGameId = str;
    }

    public final void setHeight(float f) {
        this.height = f;
    }

    public final void setHotSpotCreateTime(long j) {
        this.hotSpotCreateTime = j;
    }

    public final void setHotSpotVideo(boolean z) {
        this.isHotSpotVideo = z;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setNeedSkipStrange(int i) {
        this.needSkipStrange = i;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setSendMethod(String str) {
        this.sendMethod = str;
    }

    public final void setStory(boolean z) {
        this.isStory = z;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUser(String str) {
        this.user = str;
    }

    public final void setWidth(float f) {
        this.width = f;
    }

    public boolean showQuoteHint() {
        return false;
    }
}
