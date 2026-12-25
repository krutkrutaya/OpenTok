package com.ss.android.ugc.aweme.commercialize.data.utils;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AdSessionPositionHelper$SessionReportModel implements Serializable {

    @03EW("absolute_session_position")
    public List<Integer> absolutePos;

    @03EW("absolute_session_position_with_cross_tab")
    public List<Integer> absolutePosCrossTab;

    @03EW("all_relative_position_of_last_request")
    public List<Integer> allRelativePositionLastReq;

    @03EW("timestamp_of_first_ad_with_click")
    public long firstAdClickTime;

    @03EW("timestamp_of_first_ad_with_show")
    public long firstAdShowTime;

    @03EW("first_timestamp_of_enter_session")
    public long firstEnterSessionTime;

    @03EW("last_relative_position_of_ad_with_click")
    public int lastAdClickPosition;

    @03EW("last_timestamp_of_ad_with_click")
    public long lastAdClickTime;

    @03EW("last_relative_position_of_ad_with_show")
    public int lastAdShowPosition;

    @03EW("last_timestamp_of_ad_with_show")
    public long lastAdShowTime;

    @03EW("photomode_features")
    public Map<String, ? extends List<Object>> photoModeFeature;

    @03EW("relative_session_position")
    public List<Integer> relativePos;

    @03EW("request_index_within_session")
    public int requestIndex;

    @03EW("session_id")
    public String sessionId;

    public AdSessionPositionHelper$SessionReportModel() {
        this("", null, null, null, -1L, -1L, -1L, -1L, -1L, -1, -1, null, -1, null);
    }

    public AdSessionPositionHelper$SessionReportModel(String str, List<Integer> list, List<Integer> list2, List<Integer> list3, long j, long j2, long j3, long j4, long j5, int i, int i2, List<Integer> list4, int i3, Map<String, ? extends List<Object>> map) {
        this.sessionId = str;
        this.absolutePos = list;
        this.relativePos = list2;
        this.absolutePosCrossTab = list3;
        this.firstEnterSessionTime = j;
        this.firstAdShowTime = j2;
        this.firstAdClickTime = j3;
        this.lastAdShowTime = j4;
        this.lastAdClickTime = j5;
        this.lastAdShowPosition = i;
        this.lastAdClickPosition = i2;
        this.allRelativePositionLastReq = list4;
        this.requestIndex = i3;
        this.photoModeFeature = map;
    }

    public final List<Integer> getAbsolutePos() {
        return this.absolutePos;
    }

    public final List<Integer> getAbsolutePosCrossTab() {
        return this.absolutePosCrossTab;
    }

    public final List<Integer> getAllRelativePositionLastReq() {
        return this.allRelativePositionLastReq;
    }

    public final long getFirstAdClickTime() {
        return this.firstAdClickTime;
    }

    public final long getFirstAdShowTime() {
        return this.firstAdShowTime;
    }

    public final long getFirstEnterSessionTime() {
        return this.firstEnterSessionTime;
    }

    public final int getLastAdClickPosition() {
        return this.lastAdClickPosition;
    }

    public final long getLastAdClickTime() {
        return this.lastAdClickTime;
    }

    public final int getLastAdShowPosition() {
        return this.lastAdShowPosition;
    }

    public final long getLastAdShowTime() {
        return this.lastAdShowTime;
    }

    public final Map<String, List<Object>> getPhotoModeFeature() {
        return this.photoModeFeature;
    }

    public final List<Integer> getRelativePos() {
        return this.relativePos;
    }

    public final int getRequestIndex() {
        return this.requestIndex;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final void setAbsolutePos(List<Integer> list) {
        this.absolutePos = list;
    }

    public final void setAbsolutePosCrossTab(List<Integer> list) {
        this.absolutePosCrossTab = list;
    }

    public final void setAllRelativePositionLastReq(List<Integer> list) {
        this.allRelativePositionLastReq = list;
    }

    public final void setFirstAdClickTime(long j) {
        this.firstAdClickTime = j;
    }

    public final void setFirstAdShowTime(long j) {
        this.firstAdShowTime = j;
    }

    public final void setFirstEnterSessionTime(long j) {
        this.firstEnterSessionTime = j;
    }

    public final void setLastAdClickPosition(int i) {
        this.lastAdClickPosition = i;
    }

    public final void setLastAdClickTime(long j) {
        this.lastAdClickTime = j;
    }

    public final void setLastAdShowPosition(int i) {
        this.lastAdShowPosition = i;
    }

    public final void setLastAdShowTime(long j) {
        this.lastAdShowTime = j;
    }

    public final void setPhotoModeFeature(Map<String, ? extends List<Object>> map) {
        this.photoModeFeature = map;
    }

    public final void setRelativePos(List<Integer> list) {
        this.relativePos = list;
    }

    public final void setRequestIndex(int i) {
        this.requestIndex = i;
    }

    public final void setSessionId(String str) {
        this.sessionId = str;
    }
}
