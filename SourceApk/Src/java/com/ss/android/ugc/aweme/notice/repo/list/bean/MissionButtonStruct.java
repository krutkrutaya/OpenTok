package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MissionButtonStruct {

    @03EW("button_type")
    public final int buttonType;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("text")
    public final MissionTextStruct text;

    public MissionButtonStruct() {
        this(0, null, "");
    }

    public MissionButtonStruct(int i, MissionTextStruct missionTextStruct, String str) {
        this.buttonType = i;
        this.text = missionTextStruct;
        this.schemaUrl = str;
    }

    public int hashCode() {
        int i = this.buttonType * 31;
        MissionTextStruct missionTextStruct = this.text;
        return ((i + (missionTextStruct == null ? 0 : missionTextStruct.hashCode())) * 31) + this.schemaUrl.hashCode();
    }
}
