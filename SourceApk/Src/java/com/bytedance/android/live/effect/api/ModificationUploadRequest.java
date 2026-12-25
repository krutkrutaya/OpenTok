package com.bytedance.android.live.effect.api;

import X.03EW;
import java.util.List;
import webcast.api.room.ColorCorrections;
import webcast.api.room.Modification;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ModificationUploadRequest {

    @03EW("ai_beauty_bounds")
    public String aiBeautyBounds;

    @03EW("color_corrections")
    public ColorCorrections colorCorrections;

    @03EW("modifications")
    public List<Modification> modifications;

    @03EW("room_id")
    public long roomId;

    public ModificationUploadRequest(long j, List<Modification> list, ColorCorrections colorCorrections, String str) {
        this.roomId = j;
        this.modifications = list;
        this.colorCorrections = colorCorrections;
        this.aiBeautyBounds = str;
    }
}
