package com.bytedance.android.livesdk.gallery.api;

import X.03D3;
import X.06t0;
import X.06va;
import com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface GalleryEntranceApi {
    @06t0("/webcast/gift/gallery_entrance/")
    03D3<GiftGalleryEntranceResponse> getGalleryEntranceData(@06va("scene") int i, @06va("anchor_id") long j, @06va("room_id") long j2, @06va("to_user_id") long j3);
}
