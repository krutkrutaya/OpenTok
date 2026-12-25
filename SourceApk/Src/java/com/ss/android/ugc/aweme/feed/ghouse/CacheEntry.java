package com.ss.android.ugc.aweme.feed.ghouse;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class CacheEntry {
    public volatile transient boolean LIZ;
    public volatile transient float LIZIZ;
    public volatile transient String LIZJ;
    public volatile transient String LIZLLL;
    public volatile transient int LJ;

    @03EW("creation_date")
    public final long creationDate;

    @03EW("key")
    public final String key;

    @03EW("shelf_life_ms")
    public final long shelfLifeMS;

    @03EW("sort_key")
    public final long sortKey;

    @03EW("source")
    public final String source;

    @03EW("value")
    public Aweme value;

    @03EW("video_file_path")
    public final String videoFilePath;

    public CacheEntry() {
        this("", 0L, 0L, null, "", "", 0L, false, false, -1.0f, "", "", 0);
    }

    public CacheEntry(String str, long j, long j2, Aweme aweme, String str2, String str3, long j3, boolean z, boolean z2, float f, String str4, String str5, int i) {
        this.key = str;
        this.creationDate = j;
        this.sortKey = j2;
        this.value = aweme;
        this.videoFilePath = str2;
        this.source = str3;
        this.shelfLifeMS = j3;
        this.LIZ = z2;
        this.LIZIZ = f;
        this.LIZJ = str4;
        this.LIZLLL = str5;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        return obj instanceof CacheEntry ? Intrinsics.LJI(this.key, ((CacheEntry) obj).key) : super.equals(obj);
    }

    public final int hashCode() {
        return this.key.hashCode();
    }
}
