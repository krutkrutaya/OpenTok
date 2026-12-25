package com.ss.android.ugc.aweme.series.feed.pip;

import X.09JS;
import X.0krx;
import X.1EYS;
import X.1EYT;
import X.1FJ0;
import X.1FJ1;
import X.1FJ8;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShortDramaPipDataProviderServiceImpl implements IShortDramaPipDataProviderService {
    @Override // com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipDataProviderService
    public final 1FJ8 LIZ(1EYS r4, LifecycleOwner lifecycleOwner, 09JS r6) {
        int i = 1EYT.LIZ[r4.ordinal()];
        if (i == 1) {
            return new 1FJ1(lifecycleOwner, r6);
        }
        if (i == 2) {
            return new 1FJ0(lifecycleOwner, r6, r6 instanceof 0krx ? (0krx) r6 : null);
        }
        return null;
    }
}
