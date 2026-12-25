package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.02y4;
import X.05MK;
import X.06Q7;
import android.util.LruCache;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@SettingsKey("muilt_live_pipeline_params")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestV3RtcParamsSetting {
    public static final String DEFAULT = "";
    public static n cache;
    public static volatile Function2<? super String, ? super Throwable, Unit> loader;
    public static final MultiGuestV3RtcParamsSetting INSTANCE = new MultiGuestV3RtcParamsSetting();
    public static final LruCache<String, RtcParams> configCache = new LruCache<>(6);

    private final n getCache() {
        n nVarLJIILL = cache;
        if (nVarLJIILL == null) {
            try {
                new p();
                nVarLJIILL = p.LIZIZ(getValue()).LJIILL();
            } catch (Throwable th) {
                Function2<? super String, ? super Throwable, Unit> function2 = loader;
                if (function2 != null) {
                    function2.invoke("parse whole json error", th);
                }
                nVarLJIILL = null;
            }
        }
        cache = nVarLJIILL;
        return nVarLJIILL;
    }

    public final RtcParams getRtcParams(String str, int i, Function2<? super String, ? super Throwable, Unit> function2) {
        String strLIZIZ;
        n nVarLJJIJIIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRtcParams ");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        06Q7.LIZIZ("RTC", 02y4.LIZIZ(sbLIZ));
        if (str == null) {
            return null;
        }
        if (loader == null) {
            loader = function2;
        }
        if (i > 0) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('_');
                sbLIZ2.append(i);
                sbLIZ2.append('p');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } catch (Throwable th) {
                Function2<? super String, ? super Throwable, Unit> function22 = loader;
                if (function22 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("parse config json error ");
                    sbLIZ3.append(str);
                    sbLIZ3.append('-');
                    sbLIZ3.append(i);
                    function22.invoke(02y4.LIZIZ(sbLIZ3), th);
                    return null;
                }
            }
        } else {
            strLIZIZ = str;
        }
        LruCache<String, RtcParams> lruCache = configCache;
        RtcParams rtcParams = lruCache.get(strLIZIZ);
        if (rtcParams != null) {
            return rtcParams;
        }
        n cache2 = INSTANCE.getCache();
        if (cache2 != null && (nVarLJJIJIIJI = cache2.LJJIJIIJI(str)) != null) {
            if (i > 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(i);
                sbLIZ4.append('p');
                if (nVarLJJIJIIJI.LJJIJIL(02y4.LIZIZ(sbLIZ4))) {
                    Gson gson = 05MK.LIZIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(i);
                    sbLIZ5.append('p');
                    Object objLIZJ = gson.LIZJ(nVarLJJIJIIJI.LJJIIJ(02y4.LIZIZ(sbLIZ5)), RtcParams.class);
                    lruCache.put(strLIZIZ, (RtcParams) objLIZJ);
                    return (RtcParams) objLIZJ;
                }
            }
            Object objLIZJ2 = 05MK.LIZIZ.LIZJ(nVarLJJIJIIJI, RtcParams.class);
            lruCache.put(strLIZIZ, (RtcParams) objLIZJ2);
            return (RtcParams) objLIZJ2;
        }
        return null;
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("muilt_live_pipeline_params", DEFAULT);
    }
}
