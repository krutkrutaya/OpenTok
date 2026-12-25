package com.tiktok.strategycenterengine.utils;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.tiktok.strategycenterengineimpl.utils.PSPFeedUtilsDelegate;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class PSPFeedUtils {
    public static IFeedUtils delegate;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedUtils.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PSPFeedUtilsDelegate.LIZ) == null) {
            synchronized (PSPFeedUtilsDelegate.class) {
                Object obj = PSPFeedUtilsDelegate.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PSPFeedUtilsDelegate pSPFeedUtilsDelegate = new PSPFeedUtilsDelegate();
                    PSPFeedUtilsDelegate.LIZ = pSPFeedUtilsDelegate;
                    serviceFromMap = pSPFeedUtilsDelegate;
                }
            }
        }
        delegate = (IFeedUtils) serviceFromMap;
    }

    public static void setInstance(PSPFeedUtils pSPFeedUtils) {
        delegate.LIZ(pSPFeedUtils);
    }

    public abstract long feePauseTime(String str);

    public abstract long feeStopTime(String str);

    public abstract long feedStartTime(String str, long j, boolean z);
}
