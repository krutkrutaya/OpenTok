package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StretchableBackgroundImage_ProtoEncoder implements 0Tqf<StretchableBackgroundImage> {
    public static void LIZIZ(0Tqi r3, StretchableBackgroundImage stretchableBackgroundImage) {
        _ImageModel_ProtoEncoder.LIZJ(r3, 1, stretchableBackgroundImage.image);
        List<Long> list = stretchableBackgroundImage.flexSettings;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < stretchableBackgroundImage.flexSettings.size(); i++) {
            C0YE9.LJ(r3, 2, (Long) ListProtector.get(stretchableBackgroundImage.flexSettings, i));
        }
    }

    public static int LIZJ(StretchableBackgroundImage stretchableBackgroundImage) {
        int iLJ = _ImageModel_ProtoEncoder.LJ(1, stretchableBackgroundImage.image);
        List<Long> list = stretchableBackgroundImage.flexSettings;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < stretchableBackgroundImage.flexSettings.size(); i++) {
                iLJ += C0YE9.LJIILIIL(2, (Long) ListProtector.get(stretchableBackgroundImage.flexSettings, i));
            }
        }
        return iLJ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (StretchableBackgroundImage) obj);
    }
}
