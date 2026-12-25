package com.ss.android.ugc.aweme.story.archive2;

import X.03EW;
import X.05Td;
import X.C112700a6k;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryArchiveV2Cache implements Serializable {
    public static final int $stable = 0;
    public static final C112700a6k Companion = new Object() { // from class: X.0a6k
    };

    @05Td
    @03EW("aweme_count")
    public final int awemeCount;

    @05Td
    @03EW("cache_date")
    public final String cacheDate;

    @05Td
    @03EW("has_on_this_day")
    public final boolean hasOnThisDay;

    @05Td
    @03EW("thought_aweme_count")
    public final int thoughtAwemeCount;

    public StoryArchiveV2Cache() {
        this("", false, 0, 0);
    }

    public StoryArchiveV2Cache(String str, boolean z, int i, int i2) {
        this.cacheDate = str;
        this.hasOnThisDay = z;
        this.awemeCount = i;
        this.thoughtAwemeCount = i2;
    }

    public final boolean isValid() {
        String str = this.cacheDate;
        Companion.getClass();
        return Intrinsics.LJI(str, new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(Long.valueOf(System.currentTimeMillis())));
    }
}
