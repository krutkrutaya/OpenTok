package com.ss.android.ugc.aweme.search.df.api.incentivetask.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchIncentiveTaskScene {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ SearchIncentiveTaskScene[] $VALUES;
    public static final SearchIncentiveTaskScene MIDDLE_PAGE = new SearchIncentiveTaskScene("MIDDLE_PAGE", 0);
    public static final SearchIncentiveTaskScene RESULT_PAGE = new SearchIncentiveTaskScene("RESULT_PAGE", 1);

    public static final /* synthetic */ SearchIncentiveTaskScene[] $values() {
        return new SearchIncentiveTaskScene[]{MIDDLE_PAGE, RESULT_PAGE};
    }

    static {
        SearchIncentiveTaskScene[] searchIncentiveTaskSceneArr$values = $values();
        $VALUES = searchIncentiveTaskSceneArr$values;
        $ENTRIES = new C757902yl(searchIncentiveTaskSceneArr$values);
    }

    public SearchIncentiveTaskScene(String str, int i) {
    }

    public static InterfaceC757802yk<SearchIncentiveTaskScene> getEntries() {
        return $ENTRIES;
    }

    public static SearchIncentiveTaskScene valueOf(String str) {
        return (SearchIncentiveTaskScene) 07Xq.LIZ(SearchIncentiveTaskScene.class, str);
    }

    public static SearchIncentiveTaskScene[] values() {
        return (SearchIncentiveTaskScene[]) $VALUES.clone();
    }
}
