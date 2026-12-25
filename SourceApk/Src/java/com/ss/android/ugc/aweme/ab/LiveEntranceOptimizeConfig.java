package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveEntranceOptimizeConfig implements Serializable {

    @03EW("add_avtar_image_disk")
    public final boolean addAvtarImageDisk;

    @03EW("avtar_image_cache_size")
    public final int avatarImageCacheSize;

    @03EW("feed_avatar_expand_hot_area")
    public final boolean isFeedAvatarExpandHotArea;

    @03EW("prepare_after_on_touch")
    public final boolean prepareAfterOnTouch;

    @03EW("preset_room_info")
    public final boolean presetRoomInfo;

    public LiveEntranceOptimizeConfig() {
        this(false, false, false, false, 1);
    }

    public LiveEntranceOptimizeConfig(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.isFeedAvatarExpandHotArea = z;
        this.presetRoomInfo = z2;
        this.prepareAfterOnTouch = z3;
        this.addAvtarImageDisk = z4;
        this.avatarImageCacheSize = i;
    }

    public final boolean isFeedAvatarExpandHotArea() {
        return this.isFeedAvatarExpandHotArea;
    }
}
