package com.ss.android.ugc.aweme.search.df.api.incentivetask.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SearchIncentiveUIScene {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SearchIncentiveUIScene[] $VALUES;
    public final String type;
    public static final SearchIncentiveUIScene SCENE_PENDANT = new SearchIncentiveUIScene("SCENE_PENDANT", 0, "pendant");
    public static final SearchIncentiveUIScene SCENE_BANNER = new SearchIncentiveUIScene("SCENE_BANNER", 1, "banner");

    public static final /* synthetic */ SearchIncentiveUIScene[] $values() {
        return new SearchIncentiveUIScene[]{SCENE_PENDANT, SCENE_BANNER};
    }

    static {
        SearchIncentiveUIScene[] searchIncentiveUISceneArr$values = $values();
        $VALUES = searchIncentiveUISceneArr$values;
        $ENTRIES = new 02yl(searchIncentiveUISceneArr$values);
    }

    public SearchIncentiveUIScene(String str, int i, String str2) {
        this.type = str2;
    }

    public static 02yk<SearchIncentiveUIScene> getEntries() {
        return $ENTRIES;
    }

    public static SearchIncentiveUIScene valueOf(String str) {
        return (SearchIncentiveUIScene) 07Xq.LIZ(SearchIncentiveUIScene.class, str);
    }

    public static SearchIncentiveUIScene[] values() {
        return (SearchIncentiveUIScene[]) $VALUES.clone();
    }

    public final String getType() {
        return this.type;
    }
}
