package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ContentTitleExtra {

    @03EW("icon_url")
    public final TuxImageModel iconUrl;

    @03EW("text")
    public final MissionTextStruct text;

    public ContentTitleExtra() {
        this(null, null);
    }

    public ContentTitleExtra(MissionTextStruct missionTextStruct, TuxImageModel tuxImageModel) {
        this.text = missionTextStruct;
        this.iconUrl = tuxImageModel;
    }
}
