package com.bytedance.android.live.effect.storage;

import X.02xh;
import X.02y4;
import X.03FD;
import X.04jJ;
import X.0MRe;
import X.0N1A;
import X.C180380py6;
import X.C180410py9;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoOptimizeWithCepChannelListSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoOptimizeWithCepExpireDaysSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pitaya.api.feature.IKVStore;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCleanDiskWithCepStorage extends 0MRe {
    public static boolean LIZJ;
    public static long LIZIZ = 2592000000L;
    public static String LIZLLL = "";

    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return LJIIZILJ(2);
    }

    public final long LJIIJ(boolean z) {
        return LJIIZILJ(1);
    }

    public final long LJIILL(String str, boolean z) {
        List listLJJLIIIJLLLLLLLZ;
        if (!LIZJ) {
            String strQk = 04jJ.LIZJ(IHostResource.class).Qk(str);
            if (strQk == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strQk, new String[]{str}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() != 2) {
                return 0L;
            }
            LIZLLL = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
            LIZJ = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL);
        sbLIZ.append(str);
        02xh r5 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r5.exists() || System.currentTimeMillis() - 04jJ.LIZJ(IHostResource.class).Y7(r5) <= LIZIZ) {
            return 0L;
        }
        return C180380py6.LIZIZ(r5, 03FD.INSTANCE, true);
    }

    public final long LJIILLIIL() {
        long jLJIILL = 0;
        try {
            List<String> value = LiveGeckoOptimizeWithCepChannelListSetting.INSTANCE.getValue();
            if (value != null) {
                Iterator<String> it2 = value.iterator();
                while (it2.hasNext()) {
                    jLJIILL += LJIILL(it2.next(), true);
                }
            }
        } catch (Throwable unused) {
        }
        return jLJIILL;
    }

    public final long LJIIZILJ(int i) {
        long jLJIILLIIL;
        Double d;
        IKVStore iKVStoreLIZ = C180410py9.LIZ();
        Object valueForKey = iKVStoreLIZ != null ? iKVStoreLIZ.getValueForKey("long_rule_need_clean") : null;
        IKVStore iKVStoreLIZ2 = C180410py9.LIZ();
        if (Intrinsics.LJI(iKVStoreLIZ2 != null ? iKVStoreLIZ2.getValueForKey("immediate_rule_need_clean") : null, 1)) {
            LIZIZ = LiveGeckoOptimizeWithCepExpireDaysSetting.INSTANCE.getValue() * 86400000;
            jLJIILLIIL = LJIILLIIL();
            04jJ.LIZJ(IHostMonitorAndLog.class).bg1(i, 1, jLJIILLIIL);
            long jCurrentTimeMillis = System.currentTimeMillis();
            IKVStore iKVStoreLIZ3 = C180410py9.LIZ();
            if (iKVStoreLIZ3 != null) {
                iKVStoreLIZ3.setValueForKey("immediate_rule_need_clean", 0);
            }
            IKVStore iKVStoreLIZ4 = C180410py9.LIZ();
            if (iKVStoreLIZ4 != null) {
                iKVStoreLIZ4.setValueForKey("immediate_rule_clean_time", Long.valueOf(jCurrentTimeMillis));
            }
        } else {
            if (!Intrinsics.LJI(valueForKey, 1)) {
                return 0L;
            }
            IKVStore iKVStoreLIZ5 = C180410py9.LIZ();
            Object valueForKey2 = iKVStoreLIZ5 != null ? iKVStoreLIZ5.getValueForKey("long_rule_need_clean_days") : null;
            if ((valueForKey2 instanceof Double) && (d = (Double) valueForKey2) != null) {
                LIZIZ = ((int) d.doubleValue()) * 86400000;
            }
            jLJIILLIIL = LJIILLIIL();
            04jJ.LIZJ(IHostMonitorAndLog.class).bg1(i, 2, jLJIILLIIL);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            IKVStore iKVStoreLIZ6 = C180410py9.LIZ();
            if (iKVStoreLIZ6 != null) {
                iKVStoreLIZ6.setValueForKey("long_rule_need_clean", 0);
            }
            IKVStore iKVStoreLIZ7 = C180410py9.LIZ();
            if (iKVStoreLIZ7 != null) {
                iKVStoreLIZ7.setValueForKey("long_rule_clean_time", Long.valueOf(jCurrentTimeMillis2));
                return jLJIILLIIL;
            }
        }
        return jLJIILLIIL;
    }
}
