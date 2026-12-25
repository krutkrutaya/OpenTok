package com.ss.android.ugc.aweme.services;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SearchDynamicViewStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SearchDynamicViewStatus[] $VALUES;
    public final int status;
    public static final SearchDynamicViewStatus SERVER_ERROR = new SearchDynamicViewStatus("SERVER_ERROR", 0, 0);
    public static final SearchDynamicViewStatus NOT_AVAILABLE = new SearchDynamicViewStatus("NOT_AVAILABLE", 1, 1);
    public static final SearchDynamicViewStatus FAKE = new SearchDynamicViewStatus("FAKE", 2, 2);
    public static final SearchDynamicViewStatus WEAK = new SearchDynamicViewStatus("WEAK", 3, 3);

    public static final /* synthetic */ SearchDynamicViewStatus[] $values() {
        return new SearchDynamicViewStatus[]{SERVER_ERROR, NOT_AVAILABLE, FAKE, WEAK};
    }

    static {
        SearchDynamicViewStatus[] searchDynamicViewStatusArr$values = $values();
        $VALUES = searchDynamicViewStatusArr$values;
        $ENTRIES = new 02yl(searchDynamicViewStatusArr$values);
    }

    public SearchDynamicViewStatus(String str, int i, int i2) {
        this.status = i2;
    }

    public static 02yk<SearchDynamicViewStatus> getEntries() {
        return $ENTRIES;
    }

    public static SearchDynamicViewStatus valueOf(String str) {
        return (SearchDynamicViewStatus) 07Xq.LIZ(SearchDynamicViewStatus.class, str);
    }

    public static SearchDynamicViewStatus[] values() {
        return (SearchDynamicViewStatus[]) $VALUES.clone();
    }

    public final int getStatus() {
        return this.status;
    }
}
