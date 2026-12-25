package com.ss.android.ugc.aweme.services.edit;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MultiMusicEditStruct {

    @03EW("multi_music_fusion_type")
    public final Integer multiMusicFusionType;

    @03EW("music_list")
    public final List<MusicInfoStruct> musicList;

    public MultiMusicEditStruct() {
        this(null, null, 3, null);
    }

    public MultiMusicEditStruct(List<MusicInfoStruct> list, Integer num) {
        this.musicList = list;
        this.multiMusicFusionType = num;
    }

    public MultiMusicEditStruct(List list, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : num);
    }
}
