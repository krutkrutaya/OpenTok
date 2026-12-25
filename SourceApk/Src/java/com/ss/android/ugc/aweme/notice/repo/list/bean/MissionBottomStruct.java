package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MissionBottomStruct {

    @03EW("left_text")
    public final MissionTextStruct leftText;

    @03EW("right_button")
    public final MissionButtonStruct rightButton;

    @03EW("schema_url")
    public final String schemaUrl;

    public MissionBottomStruct() {
        this(null, null, "");
    }

    public MissionBottomStruct(MissionTextStruct missionTextStruct, MissionButtonStruct missionButtonStruct, String str) {
        this.leftText = missionTextStruct;
        this.rightButton = missionButtonStruct;
        this.schemaUrl = str;
    }

    public int hashCode() {
        MissionTextStruct missionTextStruct = this.leftText;
        int iHashCode = (missionTextStruct == null ? 0 : missionTextStruct.hashCode()) * 31;
        MissionButtonStruct missionButtonStruct = this.rightButton;
        return ((iHashCode + (missionButtonStruct != null ? missionButtonStruct.hashCode() : 0)) * 31) + this.schemaUrl.hashCode();
    }
}
