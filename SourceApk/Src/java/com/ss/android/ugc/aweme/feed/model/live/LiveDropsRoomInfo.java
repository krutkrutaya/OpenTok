package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveDropsRoomInfo implements Serializable {

    @03EW("promoting_drops_game_id")
    public String promotingDropsGameId;

    @03EW("promoting_drops_game_name_for_report")
    public String promotingDropsGameNameForReport;

    @03EW("promoting_drops_id")
    public String promotingDropsId;

    @03EW("show_drops_tag")
    public boolean showDropsTag;

    public LiveDropsRoomInfo() {
        this(false, "", "", "");
    }

    public LiveDropsRoomInfo(boolean z, String str, String str2, String str3) {
        this.showDropsTag = z;
        this.promotingDropsId = str;
        this.promotingDropsGameId = str2;
        this.promotingDropsGameNameForReport = str3;
    }
}
