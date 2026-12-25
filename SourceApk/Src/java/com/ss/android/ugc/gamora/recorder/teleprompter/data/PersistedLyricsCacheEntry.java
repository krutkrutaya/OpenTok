package com.ss.android.ugc.gamora.recorder.teleprompter.data;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PersistedLyricsCacheEntry {

    @03EW("cached_at_ms")
    public final Long cachedAtMs;

    @03EW("caption_source")
    public final String captionSource;

    @03EW("last_access_at_ms")
    public final Long lastAccessAtMs;

    @03EW("music_id")
    public final String musicId;

    @03EW("raw_lrc")
    public final String rawLrc;

    @03EW("schema_version")
    public final Integer schemaVersion;

    public PersistedLyricsCacheEntry(Integer num, String str, String str2, String str3, Long l, Long l2) {
        this.schemaVersion = num;
        this.musicId = str;
        this.rawLrc = str2;
        this.captionSource = str3;
        this.cachedAtMs = l;
        this.lastAccessAtMs = l2;
    }

    public final PersistedLyricsCacheEntry copy(Integer num, String str, String str2, String str3, Long l, Long l2) {
        return new PersistedLyricsCacheEntry(num, str, str2, str3, l, l2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PersistedLyricsCacheEntry)) {
            return false;
        }
        PersistedLyricsCacheEntry persistedLyricsCacheEntry = (PersistedLyricsCacheEntry) obj;
        return Intrinsics.LJI(this.schemaVersion, persistedLyricsCacheEntry.schemaVersion) && Intrinsics.LJI(this.musicId, persistedLyricsCacheEntry.musicId) && Intrinsics.LJI(this.rawLrc, persistedLyricsCacheEntry.rawLrc) && Intrinsics.LJI(this.captionSource, persistedLyricsCacheEntry.captionSource) && Intrinsics.LJI(this.cachedAtMs, persistedLyricsCacheEntry.cachedAtMs) && Intrinsics.LJI(this.lastAccessAtMs, persistedLyricsCacheEntry.lastAccessAtMs);
    }

    public int hashCode() {
        Integer num = this.schemaVersion;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.musicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.rawLrc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.captionSource;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.cachedAtMs;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.lastAccessAtMs;
        return iHashCode5 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PersistedLyricsCacheEntry(schemaVersion=");
        sbLIZ.append(this.schemaVersion);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", rawLrc=");
        sbLIZ.append(this.rawLrc);
        sbLIZ.append(", captionSource=");
        sbLIZ.append(this.captionSource);
        sbLIZ.append(", cachedAtMs=");
        sbLIZ.append(this.cachedAtMs);
        sbLIZ.append(", lastAccessAtMs=");
        sbLIZ.append(this.lastAccessAtMs);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
