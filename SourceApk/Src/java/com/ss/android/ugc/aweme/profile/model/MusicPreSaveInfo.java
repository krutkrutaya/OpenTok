package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MusicPreSaveInfo implements Serializable {

    @03EW("music_pre_save_available_dsp_platforms")
    public List<Integer> availableDspPlatforms;

    @03EW("meta_album_id")
    public String metaAlbumId;

    public MusicPreSaveInfo() {
        this(null, null, 3, null);
    }

    public MusicPreSaveInfo(String str, List<Integer> list) {
        this.metaAlbumId = str;
        this.availableDspPlatforms = list;
    }

    public MusicPreSaveInfo(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final void setAvailableDspPlatforms(List<Integer> list) {
        this.availableDspPlatforms = list;
    }

    public final void setMetaAlbumId(String str) {
        this.metaAlbumId = str;
    }
}
