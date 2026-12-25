package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveEvent implements Serializable {

    @C03EW("bulletinAccountInfo")
    public Map<String, ? extends Object> bulletinAccountInfo;

    @C03EW("bulletinSharePolicy")
    public Integer bulletinSharePolicy;

    @C03EW("customActionItems")
    public List<String> customActionItems;

    @C03EW("eventID")
    public String eventID;

    @C03EW("internalURL")
    public String internalURL;

    @C03EW("isAnchor")
    public String isAnchor;

    @C03EW("isPopup")
    public Boolean isPopup;

    @C03EW("organizer")
    public User organizer;

    @C03EW("shareURL")
    public String shareURL;

    @C03EW("showsIMForActivity")
    public Boolean showsIMForActivity = Boolean.TRUE;

    @C03EW("startTime")
    public String startTime;

    @C03EW("title")
    public String title;

    @C03EW("track_info")
    public String trackInfo;

    public final Map<String, Object> getBulletinAccountInfo() {
        return this.bulletinAccountInfo;
    }

    public final Integer getBulletinSharePolicy() {
        return this.bulletinSharePolicy;
    }

    public final List<String> getCustomActionItems() {
        return this.customActionItems;
    }

    public final String getEventID() {
        return this.eventID;
    }

    public final String getInternalURL() {
        return this.internalURL;
    }

    public final User getOrganizer() {
        return this.organizer;
    }

    public final String getShareURL() {
        return this.shareURL;
    }

    public final Boolean getShowsIMForActivity() {
        return this.showsIMForActivity;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTrackInfo() {
        return this.trackInfo;
    }

    public final String isAnchor() {
        return this.isAnchor;
    }

    public final Boolean isPopup() {
        return this.isPopup;
    }

    public final void setAnchor(String str) {
        this.isAnchor = str;
    }

    public final void setBulletinAccountInfo(Map<String, ? extends Object> map) {
        this.bulletinAccountInfo = map;
    }

    public final void setBulletinSharePolicy(Integer num) {
        this.bulletinSharePolicy = num;
    }

    public final void setCustomActionItems(List<String> list) {
        this.customActionItems = list;
    }

    public final void setEventID(String str) {
        this.eventID = str;
    }

    public final void setInternalURL(String str) {
        this.internalURL = str;
    }

    public final void setOrganizer(User user) {
        this.organizer = user;
    }

    public final void setPopup(Boolean bool) {
        this.isPopup = bool;
    }

    public final void setShareURL(String str) {
        this.shareURL = str;
    }

    public final void setShowsIMForActivity(Boolean bool) {
        this.showsIMForActivity = bool;
    }

    public final void setStartTime(String str) {
        this.startTime = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTrackInfo(String str) {
        this.trackInfo = str;
    }
}
