package com.tiktok.strategycenterengineimpl.utils;

import com.tiktok.strategycenterengine.utils.IFeedUtils;
import com.tiktok.strategycenterengine.utils.PSPFeedUtils;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PSPFeedUtilsDelegate implements IFeedUtils {
    public static volatile /* synthetic */ PSPFeedUtilsDelegate LIZ;

    public static /* synthetic */ PSPFeedUtilsDelegate LIZIZ() {
        PSPFeedUtilsDelegate pSPFeedUtilsDelegate;
        PSPFeedUtilsDelegate pSPFeedUtilsDelegate2 = LIZ;
        if (pSPFeedUtilsDelegate2 != null) {
            return pSPFeedUtilsDelegate2;
        }
        synchronized (PSPFeedUtilsDelegate.class) {
            pSPFeedUtilsDelegate = LIZ;
            if (pSPFeedUtilsDelegate == null) {
                pSPFeedUtilsDelegate = new PSPFeedUtilsDelegate();
                LIZ = pSPFeedUtilsDelegate;
            }
        }
        return pSPFeedUtilsDelegate;
    }

    @Override // com.tiktok.strategycenterengine.utils.IFeedUtils
    public final void LIZ(PSPFeedUtils pSPFeedUtils) {
        PSPFeedUtilsImpl.setInstance(pSPFeedUtils);
    }
}
