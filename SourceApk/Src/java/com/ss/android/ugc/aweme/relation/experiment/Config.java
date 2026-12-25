package com.ss.android.ugc.aweme.relation.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Config {

    @03EW("recommend_friends_in_inbox_page")
    public final int recommendFriendsInInboxPage;

    @03EW("recommend_friends_in_others_profile_page")
    public final int recommendFriendsInOthersProfilePage;

    @03EW("recommend_friends_in_others_suggested_list")
    public final int recommendFriendsInOthersSuggestedList;

    @03EW("recommend_friends_in_self_following_list")
    public final int recommendFriendsInSelfFollowingList;

    @03EW("recommend_friends_in_self_suggested_list")
    public final int recommendFriendsInSelfSuggestedList;

    public Config() {
        this(1, 1, 1, 1, 1);
    }

    public Config(int i, int i2, int i3, int i4, int i5) {
        this.recommendFriendsInInboxPage = i;
        this.recommendFriendsInSelfFollowingList = i2;
        this.recommendFriendsInSelfSuggestedList = i3;
        this.recommendFriendsInOthersProfilePage = i4;
        this.recommendFriendsInOthersSuggestedList = i5;
    }
}
