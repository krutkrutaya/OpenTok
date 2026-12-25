package com.bytedance.android.livesdk.gift.publicinterface.model;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VideoResource {
    public final String videoMd5;
    public final String videoTypeName;
    public final List<String> videoUrl;

    public VideoResource() {
        this(null, null, null, 7, null);
    }

    public VideoResource(String str, List<String> list, String str2) {
        this.videoTypeName = str;
        this.videoUrl = list;
        this.videoMd5 = str2;
    }

    public VideoResource(String str, List list, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? "" : str2);
    }
}
