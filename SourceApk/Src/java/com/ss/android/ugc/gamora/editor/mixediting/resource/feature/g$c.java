package com.ss.android.ugc.gamora.editor.mixediting.resource.feature;

import X.0304;
import X.03BU;
import X.05xg;
import X.06Yv;
import X.0JeP;
import X.0bLY;
import X.0bLf;
import X.0bLv;
import X.19Jc;
import X.C277251HMp;
import X.C277261HMq;
import X.C277421HNg;
import X.C277431HNh;
import X.C753602y4;
import android.graphics.Bitmap;
import android.os.Build;
import com.bytedance.byted_bach_sdk.BachAlgorithmSystem;
import com.bytedance.byted_bach_sdk.buffer.AlgorithmResultUnion;
import com.bytedance.byted_bach_sdk.buffer.BachAlgorithmOutput;
import com.bytedance.byted_bach_sdk.buffer.BachObject;
import com.bytedance.byted_bach_sdk.finder.EPResourceFinder;
import com.bytedance.byted_bach_sdk.input.BachBitmapInput;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class g$c {
    public static List LIZ(String str, List list, String str2, long j, int i, int i2, 0bLY r24, 0bLv r25, 06Yv r26) {
        ArrayList arrayList;
        0bLf r2;
        int i3 = 0;
        if (r26 != null && r26.isCancelled()) {
            return null;
        }
        if (m.LJIIIZ().LIZJ(31744, "support_bach_cache_by_name", true, false)) {
            return LIZIZ(str, list, str2, j, i, i2, r24, r25);
        }
        05xg.LJIJJ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "bach start");
        BachAlgorithmSystem.BachInitConfig bachInitConfig = new BachAlgorithmSystem.BachInitConfig();
        bachInitConfig.finder = new EPResourceFinder(0JeP.LIZ().LIZLLL());
        bachInitConfig.applicationName = "TikTok";
        bachInitConfig.deviceName = Build.DEVICE;
        BachAlgorithmSystem bachAlgorithmSystem = new BachAlgorithmSystem(bachInitConfig);
        a.LIZIZ.getClass();
        synchronized (a.LIZJ) {
            bachAlgorithmSystem.initGraph(str);
            try {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Bitmap bitmap = (Bitmap) obj;
                    if (bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
                        r2 = null;
                    } else {
                        System.currentTimeMillis();
                        g.LJI.getClass();
                        r2 = LIZJ(bachAlgorithmSystem, bitmap, str2);
                        if (r2 != null) {
                            ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
                        }
                    }
                    if (r2 != null) {
                        arrayList.add(r2);
                    }
                    i3 = i4;
                }
            } finally {
                bachAlgorithmSystem.destroy();
            }
        }
        C277421HNg.LIZ(new C277431HNh(j, r25.LIZ, r25.LIZIZ, str2, i, i2, list.size(), true));
        05xg.LJIIIIZZ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "bach end");
        return arrayList;
    }

    public static List LIZIZ(String str, List list, String str2, long j, int i, int i2, 0bLY r18, 0bLv r19) {
        C277251HMp c277251HMp;
        19Jc r4 = 19Jc.LIZIZ;
        05xg.LJIJJ(r4, "MIX_EDITING_FEATURE_EXTRACTION", "bach start");
        a aVar = (a) g.LJIIJ.getValue();
        aVar.getClass();
        synchronized (a.LIZJ) {
            c277251HMp = (C277251HMp) aVar.LIZ.get(str);
            if (c277251HMp == null || c277251HMp.LIZJ) {
                BachAlgorithmSystem.BachInitConfig bachInitConfig = new BachAlgorithmSystem.BachInitConfig();
                bachInitConfig.finder = new EPResourceFinder(0JeP.LIZ().LIZLLL());
                bachInitConfig.applicationName = "TikTok";
                bachInitConfig.deviceName = Build.DEVICE;
                BachAlgorithmSystem bachAlgorithmSystem = new BachAlgorithmSystem(bachInitConfig);
                bachAlgorithmSystem.initGraph(str);
                c277251HMp = new C277251HMp(bachAlgorithmSystem, str2);
                aVar.LIZ.put(str, c277251HMp);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" instance ");
                sbLIZ.append(bachAlgorithmSystem);
                05xg.LIZLLL(r4, "BachInstanceManager", C753602y4.LIZIZ(sbLIZ));
            }
        }
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            0bLf r2 = null;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            Bitmap bitmap = (Bitmap) obj;
            if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                System.currentTimeMillis();
                r2 = c277251HMp.LIZIZ(new BachBitmapInput(bitmap));
                if (r2 != null) {
                    ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
                }
            }
            if (r2 != null) {
                arrayList.add(r2);
            }
            i3 = i4;
        }
        C277421HNg.LIZ(new C277431HNh(j, r19.LIZ, r19.LIZIZ, str2, i, i2, list.size(), true));
        05xg.LJIIIIZZ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "bach end");
        return arrayList;
    }

    public static 0bLf LIZJ(BachAlgorithmSystem bachAlgorithmSystem, Bitmap bitmap, String str) {
        HashMap<String, BachObject>[] mapArr;
        HashMap map;
        BachObject bachObject;
        AlgorithmResultUnion algorithmResultUnion;
        HashMap<String, BachObject>[] mapArr2;
        HashMap map2;
        BachObject bachObject2;
        AlgorithmResultUnion algorithmResultUnion2;
        String str2 = null;
        if (C277261HMq.LIZ(str)) {
            05xg.LJIIIIZZ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "bach execute without cache and get result with native");
            bachAlgorithmSystem.enable("nh_script", false);
            BachAlgorithmSystem.BachErrorCode bachErrorCodeExecute = bachAlgorithmSystem.execute(new BachBitmapInput(bitmap));
            0bLf r1 = C277261HMq.LIZIZ(bachAlgorithmSystem, str);
            if (bachErrorCodeExecute == BachAlgorithmSystem.BachErrorCode.NO_ERROR) {
                return r1;
            }
            return null;
        }
        bachAlgorithmSystem.enable("nh_script", true);
        if (bachAlgorithmSystem.execute(new BachBitmapInput(bitmap)) != BachAlgorithmSystem.BachErrorCode.NO_ERROR) {
            return null;
        }
        BachAlgorithmOutput result = bachAlgorithmSystem.getResult("nh_script");
        String str3 = (result == null || (mapArr2 = result.m_dataMap) == null || (map2 = (HashMap) 03BU.LJJIZ(0, mapArr2)) == null || (bachObject2 = (BachObject) map2.get("algResult")) == null || (algorithmResultUnion2 = bachObject2.valueResult) == null) ? null : algorithmResultUnion2.stringVal;
        BachAlgorithmOutput result2 = bachAlgorithmSystem.getResult("nh_script");
        if (result2 != null && (mapArr = result2.m_dataMap) != null && (map = (HashMap) 03BU.LJJIZ(0, mapArr)) != null && (bachObject = (BachObject) map.get("algResult_face")) != null && (algorithmResultUnion = bachObject.valueResult) != null) {
            str2 = algorithmResultUnion.stringVal;
        }
        return new 0bLf(str3, str2);
    }

    public static int LIZLLL() {
        return ((Number) g.LJIIIIZZ.getValue()).intValue();
    }
}
