package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import X.0G8k;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MentionStruct implements Serializable {

    @03EW("user_avatar_url")
    public UrlModel avatarUrl;

    @03EW("nickname")
    public String nickname;

    @03EW("scenario")
    public int scenario;

    @03EW("sec_uid")
    public String secUid;

    @03EW("user_id")
    public String userId;

    @03EW("user_name")
    public String username;

    public MentionStruct() {
        this.userId = "";
        this.secUid = "";
        this.username = "";
        this.nickname = "";
        this.scenario = 0G8k.STICKER.getValue();
    }

    public MentionStruct(String str, String str2, String str3, String str4, UrlModel urlModel) {
        this.userId = "";
        this.secUid = "";
        this.username = "";
        this.nickname = "";
        this.scenario = 0G8k.STICKER.getValue();
        this.userId = str;
        this.secUid = str2;
        this.username = str3;
        this.nickname = str4;
        this.avatarUrl = urlModel;
    }

    public final UrlModel getAvatarUrl() {
        return this.avatarUrl;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final int getScenario() {
        return this.scenario;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUsername() {
        return this.username;
    }

    public final void setAvatarUrl(UrlModel urlModel) {
        this.avatarUrl = urlModel;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public final void setScenario(int i) {
        this.scenario = i;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }

    public final void setUsername(String str) {
        this.username = str;
    }
}
