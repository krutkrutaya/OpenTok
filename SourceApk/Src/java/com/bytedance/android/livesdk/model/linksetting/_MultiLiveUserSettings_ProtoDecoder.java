package com.bytedance.android.livesdk.model.linksetting;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiLiveUserSettings_ProtoDecoder implements 0HSW<MultiLiveUserSettings> {
    public static MultiLiveUserSettings LIZLLL(0Hat r12) {
        MultiLiveUserSettings multiLiveUserSettings = new MultiLiveUserSettings();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return multiLiveUserSettings;
            }
            if (iLJI == 1) {
                multiLiveUserSettings.multiLiveUserApplySettings = _MultiLiveUserApplySettings_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 2) {
                long jLIZJ2 = r12.LIZJ();
                Integer numValueOf = null;
                Long lValueOf = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r12.LJIIJ());
                    } else if (iLJI2 == 2) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    }
                }
                r12.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                multiLiveUserSettings.channelMap.put(numValueOf, lValueOf);
            } else if (iLJI != 3) {
                0HfH.LJ(r12);
            } else {
                multiLiveUserSettings.coHost = _CoHost_ProtoDecoder.LIZLLL(r12);
            }
        }
    }

    public final void LIZ(Object obj) {
        MultiLiveUserSettings multiLiveUserSettings = (MultiLiveUserSettings) obj;
        MultiLiveUserApplySettings multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings;
        if (multiLiveUserApplySettings != null) {
            _MultiLiveUserApplySettings_ProtoDecoder.LJ(multiLiveUserApplySettings);
        }
        CoHost coHost = multiLiveUserSettings.coHost;
        if (coHost != null) {
            _CoHost_ProtoDecoder.LJ(coHost);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
