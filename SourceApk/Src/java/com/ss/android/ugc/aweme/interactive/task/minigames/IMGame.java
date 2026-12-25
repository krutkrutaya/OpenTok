package com.ss.android.ugc.aweme.interactive.task.minigames;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMGame implements Serializable {
    public static final int $stable = 8;

    @03EW("categories")
    public final List<String> categories;

    @03EW("description")
    public final String description;

    @03EW("extras")
    public final Map<String, String> extras;

    @03EW("game_preview")
    public final IMGameImageURL gamePreview;

    @03EW("game_url")
    public final String gameUrl;

    @03EW("icon")
    public final IMGameImageURL icon;

    @03EW("id")
    public final String id;

    @03EW("is_new_release")
    public final Boolean isNewRelease;

    @03EW("name")
    public final String name;

    @03EW("played_friend_uids")
    public final List<Long> playedFriendsUids;

    @03EW("player_count")
    public final Integer playerCount;

    @03EW("type")
    public final Integer type;

    public IMGame() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public IMGame(Integer num, String str, String str2, String str3, List<String> list, IMGameImageURL iMGameImageURL, IMGameImageURL iMGameImageURL2, Integer num2, List<Long> list2, String str4, Boolean bool, Map<String, String> map) {
        this.type = num;
        this.id = str;
        this.name = str2;
        this.description = str3;
        this.categories = list;
        this.icon = iMGameImageURL;
        this.gamePreview = iMGameImageURL2;
        this.playerCount = num2;
        this.playedFriendsUids = list2;
        this.gameUrl = str4;
        this.isNewRelease = bool;
        this.extras = map;
    }

    public final Boolean isNewRelease() {
        return this.isNewRelease;
    }

    public String toString() {
        return "IMGame(type=" + this.type + ", id=" + this.id + ", name=" + this.name + ", description=" + this.description + ", categories=" + this.categories + ", icon=" + this.icon + ", gamePreview=" + this.gamePreview + ", playerCount=" + this.playerCount + ", playedFriendsUids=" + this.playedFriendsUids + ", gameUrl=" + this.gameUrl + ", isNewRelease=" + this.isNewRelease + ", extras=" + this.extras + ')';
    }
}
