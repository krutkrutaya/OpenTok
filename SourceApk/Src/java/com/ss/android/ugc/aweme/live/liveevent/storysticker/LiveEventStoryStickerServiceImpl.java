package com.ss.android.ugc.aweme.live.liveevent.storysticker;

import X.0pDq;
import X.0pET;
import X.0pEU;
import X.1SwO;
import X.1Sxl;
import X.AbstractC65480Aqs;
import X.C66340AsG;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.service.ILiveEventStoryStickerService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveEventStoryStickerServiceImpl implements ILiveEventStoryStickerService {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.service.ILiveEventStoryStickerService
    public final 1Sxl LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 1SwO r13, 0pET r14, 0pEU r15, 0pDq r16) {
        return new 1Sxl(context, frameLayout, frameLayout2, lifecycleOwner, r13, r15, r16);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.service.ILiveEventStoryStickerService
    public final Class<AbstractC65480Aqs<?>> LIZIZ() {
        return C66340AsG.class;
    }
}
