package com.ss.android.ugc.aweme.services.edit;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StripMusicPostType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StripMusicPostType[] $VALUES;
    public final String value;

    @03EW("post_from_add_sound")
    public static final StripMusicPostType POST_FROM_ADD_SOUND = new StripMusicPostType("POST_FROM_ADD_SOUND", 0, "post_from_add_sound");

    @03EW("post_with_preview")
    public static final StripMusicPostType POST_WITH_PREVIEW = new StripMusicPostType("POST_WITH_PREVIEW", 1, "post_with_preview");

    @03EW("post_from_replace_with_strip")
    public static final StripMusicPostType POST_FROM_REPLACE_WITH_STRIP = new StripMusicPostType("POST_FROM_REPLACE_WITH_STRIP", 2, "post_from_replace_with_strip");

    public static final /* synthetic */ StripMusicPostType[] $values() {
        return new StripMusicPostType[]{POST_FROM_ADD_SOUND, POST_WITH_PREVIEW, POST_FROM_REPLACE_WITH_STRIP};
    }

    static {
        StripMusicPostType[] stripMusicPostTypeArr$values = $values();
        $VALUES = stripMusicPostTypeArr$values;
        $ENTRIES = new 02yl(stripMusicPostTypeArr$values);
    }

    public StripMusicPostType(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<StripMusicPostType> getEntries() {
        return $ENTRIES;
    }

    public static StripMusicPostType valueOf(String str) {
        return (StripMusicPostType) 07Xq.LIZ(StripMusicPostType.class, str);
    }

    public static StripMusicPostType[] values() {
        return (StripMusicPostType[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
