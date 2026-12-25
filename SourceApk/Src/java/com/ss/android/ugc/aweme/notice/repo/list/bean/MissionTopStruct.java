package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MissionTopStruct {

    @03EW("icon_url")
    public final TuxImageModel iconModel;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("title")
    public final MissionTextStruct title;

    public MissionTopStruct() {
        this(null, null, "");
    }

    public MissionTopStruct(MissionTextStruct missionTextStruct, TuxImageModel tuxImageModel, String str) {
        this.title = missionTextStruct;
        this.iconModel = tuxImageModel;
        this.schemaUrl = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MissionTopStruct)) {
            return false;
        }
        MissionTopStruct missionTopStruct = (MissionTopStruct) obj;
        return Intrinsics.LJI(this.title, missionTopStruct.title) && Intrinsics.LJI(this.iconModel, missionTopStruct.iconModel) && Intrinsics.LJI(this.schemaUrl, missionTopStruct.schemaUrl);
    }

    public int hashCode() {
        MissionTextStruct missionTextStruct = this.title;
        int iHashCode = (missionTextStruct == null ? 0 : missionTextStruct.hashCode()) * 31;
        TuxImageModel tuxImageModel = this.iconModel;
        return ((iHashCode + (tuxImageModel != null ? tuxImageModel.hashCode() : 0)) * 31) + this.schemaUrl.hashCode();
    }
}
