package com.bytedance.lynx.service.trail;

import X.AnonymousClass0685;
import com.lynx.tasm.service.ILynxTrailService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TrailServiceBridge {
    public static String getValueByKey(String str) {
        ILynxTrailService iLynxTrailService = (ILynxTrailService) AnonymousClass0685.LIZJ().LIZ(ILynxTrailService.class);
        if (iLynxTrailService != null) {
            return iLynxTrailService.stringValueForTrailKey(str);
        }
        return null;
    }

    public static native void nativeCleanCache();
}
