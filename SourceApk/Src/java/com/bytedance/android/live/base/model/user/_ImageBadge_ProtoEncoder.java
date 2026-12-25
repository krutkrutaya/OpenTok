package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ImageBadge_ProtoEncoder implements 0Tqf<ImageBadge> {
    public final void LIZ(0Tqi r4, Object obj) {
        ImageBadge imageBadge = (ImageBadge) obj;
        int i = imageBadge.badgeDisplayType;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, imageBadge.imageModel);
    }
}
