package com.tiktok.strategycenterengineimpl.setting;

import X.07M5;
import com.tiktok.ttm.TTMContext;
import com.tiktok.ttm.TTMParamData;
import java.lang.ref.Reference;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class PSPStaticConfigManager {
    public static TTMParamData getStaticConfig(TTMContext tTMContext, String str, String str2) {
        Object obj;
        07M5 r0;
        if (tTMContext == null || (obj = tTMContext.userContextData) == null || (r0 = (07M5) ((Reference) obj).get()) == null) {
            return null;
        }
        Object objLIZJ = str2 == null ? r0.LIZJ(str) : r0.LIZIZ(str, str2);
        if (objLIZJ != null) {
            return new TTMParamData(objLIZJ);
        }
        return null;
    }
}
