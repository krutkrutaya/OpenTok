package com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LocalDraftLog {
    public static final int $stable = 8;

    @03EW("created_at")
    public final String createdAt;

    @03EW("current_count")
    public final int currentCount;

    @03EW("available_size")
    public final String internalAvailable;

    @03EW("last_modified")
    public final String lastModified;

    @03EW("name")
    public final String name;

    @03EW("other_count_list")
    public final List<Integer> otherCountList;

    @03EW("total_count")
    public final int totalCount;

    public LocalDraftLog() {
        this(null, null, null, 0, 0, null, null, 127, null);
    }

    public LocalDraftLog(String str, String str2, String str3, int i, int i2, List<Integer> list, String str4) {
        this.name = str;
        this.createdAt = str2;
        this.lastModified = str3;
        this.currentCount = i;
        this.totalCount = i2;
        this.otherCountList = list;
        this.internalAvailable = str4;
    }

    public LocalDraftLog(String str, String str2, String str3, int i, int i2, List list, String str4, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? "" : str2, (i3 & 4) == 0 ? str3 : "", (i3 & 8) != 0 ? 0 : i, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? 03FD.INSTANCE : list, (i3 & 64) != 0 ? "Unknown" : str4);
    }
}
