package com.ss.android.ugc.aweme.services.edit;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class OriginalAudioTrackEditType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ OriginalAudioTrackEditType[] $VALUES;
    public final int value;
    public static final OriginalAudioTrackEditType ORIGINAL_AUDIO_TRACK_EDIT_TYPE_UNKOWN = new OriginalAudioTrackEditType("ORIGINAL_AUDIO_TRACK_EDIT_TYPE_UNKOWN", 0, 0);
    public static final OriginalAudioTrackEditType ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_MUTE_AND_KEEP = new OriginalAudioTrackEditType("ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_MUTE_AND_KEEP", 1, 1);
    public static final OriginalAudioTrackEditType ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_REPLACEMENT = new OriginalAudioTrackEditType("ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_REPLACEMENT", 2, 2);
    public static final OriginalAudioTrackEditType ORIGINAL_AUDIO_TRACK_EDIT_TYPE_KEEP_WITH_VOLUME = new OriginalAudioTrackEditType("ORIGINAL_AUDIO_TRACK_EDIT_TYPE_KEEP_WITH_VOLUME", 3, 3);

    public static final /* synthetic */ OriginalAudioTrackEditType[] $values() {
        return new OriginalAudioTrackEditType[]{ORIGINAL_AUDIO_TRACK_EDIT_TYPE_UNKOWN, ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_MUTE_AND_KEEP, ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_REPLACEMENT, ORIGINAL_AUDIO_TRACK_EDIT_TYPE_KEEP_WITH_VOLUME};
    }

    static {
        OriginalAudioTrackEditType[] originalAudioTrackEditTypeArr$values = $values();
        $VALUES = originalAudioTrackEditTypeArr$values;
        $ENTRIES = new 02yl(originalAudioTrackEditTypeArr$values);
    }

    public OriginalAudioTrackEditType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<OriginalAudioTrackEditType> getEntries() {
        return $ENTRIES;
    }

    public static OriginalAudioTrackEditType valueOf(String str) {
        return (OriginalAudioTrackEditType) 07Xq.LIZ(OriginalAudioTrackEditType.class, str);
    }

    public static OriginalAudioTrackEditType[] values() {
        return (OriginalAudioTrackEditType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
