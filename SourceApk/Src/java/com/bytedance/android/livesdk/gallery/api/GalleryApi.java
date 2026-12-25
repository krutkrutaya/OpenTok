package com.bytedance.android.livesdk.gallery.api;

import X.03z4;
import X.06t0;
import X.06va;
import com.bytedance.android.livesdk.gift.model.GiftGalleryResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface GalleryApi {
    @06t0("/webcast/gift/gallery/")
    Object getGiftGallery(@06va("room_id") long j, @06va("scene") int i, @06va("anchor_id") long j2, @06va("last_played_timestamp") long j3, @06va("user_id") long j4, @06va("to_user_id") long j5, 03z4<? super GiftGalleryResponse> r12);
}
