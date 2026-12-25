package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.04Lo;
import X.0GjD;
import com.ss.android.ugc.aweme.services.sticker.ICaptionService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CaptionServiceImpl implements ICaptionService {
    public static volatile /* synthetic */ CaptionServiceImpl LIZ;

    public static /* synthetic */ CaptionServiceImpl LIZ() {
        CaptionServiceImpl captionServiceImpl;
        CaptionServiceImpl captionServiceImpl2 = LIZ;
        if (captionServiceImpl2 != null) {
            return captionServiceImpl2;
        }
        synchronized (CaptionServiceImpl.class) {
            captionServiceImpl = LIZ;
            if (captionServiceImpl == null) {
                captionServiceImpl = new CaptionServiceImpl();
                LIZ = captionServiceImpl;
            }
        }
        return captionServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.services.sticker.ICaptionService
    public final String getCaptionCacheDir() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJI(0GjD.LIZ, "");
    }
}
