package com.ss.android.ugc.aweme.search.df.api.incentivetask.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SearchIncentiveTaskStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SearchIncentiveTaskStatus[] $VALUES;
    public final String status;
    public static final SearchIncentiveTaskStatus TASK_STATUS_UNAUTHORIZED = new SearchIncentiveTaskStatus("TASK_STATUS_UNAUTHORIZED", 0, "unauthorized");
    public static final SearchIncentiveTaskStatus TASK_STATUS_BEGINNING = new SearchIncentiveTaskStatus("TASK_STATUS_BEGINNING", 1, "beginning");
    public static final SearchIncentiveTaskStatus TASK_STATUS_IN_PROGRESS = new SearchIncentiveTaskStatus("TASK_STATUS_IN_PROGRESS", 2, "in_progress");
    public static final SearchIncentiveTaskStatus TASK_STATUS_COMPLETE = new SearchIncentiveTaskStatus("TASK_STATUS_COMPLETE", 3, "complete");
    public static final SearchIncentiveTaskStatus TASK_STATUS_INVALID = new SearchIncentiveTaskStatus("TASK_STATUS_INVALID", 4, "invalid");

    public static final /* synthetic */ SearchIncentiveTaskStatus[] $values() {
        return new SearchIncentiveTaskStatus[]{TASK_STATUS_UNAUTHORIZED, TASK_STATUS_BEGINNING, TASK_STATUS_IN_PROGRESS, TASK_STATUS_COMPLETE, TASK_STATUS_INVALID};
    }

    static {
        SearchIncentiveTaskStatus[] searchIncentiveTaskStatusArr$values = $values();
        $VALUES = searchIncentiveTaskStatusArr$values;
        $ENTRIES = new 02yl(searchIncentiveTaskStatusArr$values);
    }

    public SearchIncentiveTaskStatus(String str, int i, String str2) {
        this.status = str2;
    }

    public static 02yk<SearchIncentiveTaskStatus> getEntries() {
        return $ENTRIES;
    }

    public static SearchIncentiveTaskStatus valueOf(String str) {
        return (SearchIncentiveTaskStatus) 07Xq.LIZ(SearchIncentiveTaskStatus.class, str);
    }

    public static SearchIncentiveTaskStatus[] values() {
        return (SearchIncentiveTaskStatus[]) $VALUES.clone();
    }

    public final String getStatus() {
        return this.status;
    }
}
