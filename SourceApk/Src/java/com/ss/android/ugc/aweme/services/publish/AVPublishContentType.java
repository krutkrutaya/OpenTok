package com.ss.android.ugc.aweme.services.publish;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AVPublishContentType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AVPublishContentType[] $VALUES;
    public final String contentType;
    public static final AVPublishContentType Video = new AVPublishContentType("Video", 0, "video");
    public static final AVPublishContentType PhotoMovie = new AVPublishContentType("PhotoMovie", 1, "video");
    public static final AVPublishContentType Photo = new AVPublishContentType("Photo", 2, "photo");

    public static final /* synthetic */ AVPublishContentType[] $values() {
        return new AVPublishContentType[]{Video, PhotoMovie, Photo};
    }

    static {
        AVPublishContentType[] aVPublishContentTypeArr$values = $values();
        $VALUES = aVPublishContentTypeArr$values;
        $ENTRIES = new 02yl(aVPublishContentTypeArr$values);
    }

    public AVPublishContentType(String str, int i, String str2) {
        this.contentType = str2;
    }

    public static 02yk<AVPublishContentType> getEntries() {
        return $ENTRIES;
    }

    public static AVPublishContentType valueOf(String str) {
        return (AVPublishContentType) 07Xq.LIZ(AVPublishContentType.class, str);
    }

    public static AVPublishContentType[] values() {
        return (AVPublishContentType[]) $VALUES.clone();
    }

    public final String getContentType() {
        return this.contentType;
    }
}
