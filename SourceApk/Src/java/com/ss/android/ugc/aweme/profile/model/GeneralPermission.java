package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GeneralPermission implements Serializable {

    @03EW("follow_toast")
    public int followToast;

    @03EW("follow_toast_type")
    public int followToastType;

    @03EW("following_follower_list_toast")
    public int followingFollowerListToast;

    @03EW("original_list")
    public int originalList;

    @03EW("profile_toast")
    public String profileToast;

    @03EW("share_profile_toast")
    public String shareProfileToast;

    @03EW("share_toast")
    public int shareToast;

    @03EW("shop_toast")
    public int shopToast;

    public final int getFollowToast() {
        return this.followToast;
    }

    public final int getFollowToastType() {
        return this.followToastType;
    }

    public final int getFollowingFollowerListToast() {
        return this.followingFollowerListToast;
    }

    public final int getOriginalList() {
        return this.originalList;
    }

    public final String getProfileToast() {
        return this.profileToast;
    }

    public final String getShareProfileToast() {
        return this.shareProfileToast;
    }

    public final int getShareToast() {
        return this.shareToast;
    }

    public final int getShopToast() {
        return this.shopToast;
    }

    public final void setFollowToastType(int i) {
        this.followToastType = i;
    }

    public final void setOriginalList(int i) {
        this.originalList = i;
    }

    public final void setProfileToast(String str) {
        this.profileToast = str;
    }

    public final void setShareProfileToast(String str) {
        this.shareProfileToast = str;
    }
}
