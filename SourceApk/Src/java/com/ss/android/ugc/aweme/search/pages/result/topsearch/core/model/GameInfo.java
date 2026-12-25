package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.C1B3I;
import X.C1B3K;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GameInfo implements Serializable {

    @03EW("cover_thumb")
    public final UrlModel coverThumb;

    @03EW("cp_game_id_str")
    public final String cpGameIdStr;

    @03EW("dsl")
    public final String dsl;

    @03EW("game_entity_card_upgrade")
    public final int gameEntityCardUpgrade;

    @03EW("game_tag_id_str")
    public final String gameTagIdStr;

    @03EW("id_str")
    public final String idStr;

    @03EW("raw_data")
    public final String rawData;

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final String title;

    public GameInfo() {
        this("", "", null, "", "", null, null, null, 0);
    }

    public GameInfo(String str, String str2, UrlModel urlModel, String str3, String str4, String str5, String str6, String str7, int i) {
        this.idStr = str;
        this.title = str2;
        this.coverThumb = urlModel;
        this.cpGameIdStr = str3;
        this.gameTagIdStr = str4;
        this.schema = str5;
        this.rawData = str6;
        this.dsl = str7;
        this.gameEntityCardUpgrade = i;
    }

    public final C1B3I toSearchHubMobParams(String str, int i, String str2) {
        String str3 = str;
        String str4 = this.idStr;
        if (str3 == null) {
            str3 = "";
        }
        return new C1B3I(str4, str3, "", C1B3K.GAME, i, 0, str2);
    }
}
