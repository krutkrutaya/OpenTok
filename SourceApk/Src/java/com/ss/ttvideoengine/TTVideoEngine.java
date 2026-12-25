package com.ss.ttvideoengine;

import X.00fM;
import X.02y4;
import X.04KN;
import X.04KS;
import X.04Kp;
import X.04LN;
import X.04M4;
import X.04MA;
import X.04MT;
import X.04Mz;
import X.04N4;
import X.04NF;
import X.04NJ;
import X.04NM;
import X.04qq;
import X.05F9;
import X.05G2;
import X.05GI;
import X.05Qh;
import X.05SU;
import X.05SZ;
import X.05Zg;
import X.05eL;
import X.05eT;
import X.05fo;
import X.05fz;
import X.05lL;
import X.05lz;
import X.05m9;
import X.05mH;
import X.05mN;
import X.061t;
import X.06WA;
import X.06jT;
import X.06kW;
import X.06n3;
import X.09TQ;
import X.09tx;
import X.0A7p;
import X.0A7s;
import X.0A8a;
import X.0B8L;
import X.0BBz;
import X.0BTq;
import X.0DY4;
import X.0EBy;
import X.0EWg;
import X.0H7Y;
import X.0H7k;
import X.0IKf;
import X.0KA6;
import X.0MLE;
import X.0NX4;
import X.0Nnk;
import X.0NoR;
import X.0OG7;
import X.0OH8;
import X.0q0k;
import X.0q3Z;
import X.1RoU;
import X.1WV0;
import X.1Wa3;
import X.1Y2g;
import X.1Y2h;
import X.1bMl;
import X.1bMq;
import X.1fG6;
import X.AnonymousClass0441;
import X.AnonymousClass0447;
import X.AnonymousClass0457;
import X.AnonymousClass0463;
import X.C041C;
import X.C041N;
import X.C043U;
import X.C045E;
import X.C076403Sb;
import X.C083O;
import X.C156403jZ;
import X.C156703jc;
import X.C157103jg;
import X.C208903s2;
import X.C220603tv;
import X.C221403u3;
import X.EnumC233403vz;
import X.EnumC245903y0;
import X.InterfaceC205503rU;
import X.InterfaceC207103rk;
import X.InterfaceC216003tB;
import X.InterfaceC2720045h;
import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.mediakit.medialoader.AVMDLCopyOperation;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.medialoader.AVMDLDataLoaderConfigure;
import com.ss.mediakit.net.AVMDLDNSParser;
import com.ss.ttm.player.AudioProcessor;
import com.ss.ttm.player.TraitObject;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import com.ttkmedia.datacenter.common.DCThreadPool;
import java.io.FileDescriptor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTVideoEngine implements InterfaceC216003tB {
    public static int[] LJ = null;
    public static boolean LJFF = false;
    public static int LJI = 0;
    public static int LJII = 0;
    public static int LJIIIIZZ = 0;
    public static int LJIIIZ = 0;
    public static int LJIIJ = 0;
    public static boolean LJIIJJI = true;
    public static int LJIIL = 0;
    public static int LJIILIIL = 1;
    public static boolean LJIILJJIL;
    public static volatile boolean LJIILL;
    public static long LJIILLIIL;
    public static int LJIIZILJ;
    public static int LJIJ;
    public final C221403u3 LIZ;
    public int LIZIZ;
    public long LIZJ;
    public float LIZLLL;

    public TTVideoEngine(Context context, int i) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, type:");
        sbLIZ.append(i);
        sbLIZ.append(", this:");
        sbLIZ.append(this);
        sbLIZ.append(", version:");
        sbLIZ.append("1.10.313.6-mt");
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        this.LIZ = LJJIJL(context, i, null, this);
    }

    public TTVideoEngine(Context context, int i, Map map) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init2, type:");
        sbLIZ.append(i);
        sbLIZ.append(", this:");
        sbLIZ.append(this);
        sbLIZ.append(", version:");
        sbLIZ.append("1.10.313.6-mt");
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        this.LIZ = LJJIJL(context, i, map, this);
    }

    public static void LIZJ(String str, List list) {
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJLIIIL.getClass();
        if (list != null) {
            if (str == null) {
                str = 0A8a.LIZ.LIZ;
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[preload] add preload  mediaList, size = ");
            sbLIZ.append(list.size());
            sbLIZ.append(", sceneId = ");
            sbLIZ.append(str);
            sbLIZ.append(", mode = ");
            sbLIZ.append(dataLoaderHelper.LJJLIIIJL);
            04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
            if (dataLoaderHelper.LJJLIIIJL == 1) {
                if (dataLoaderHelper.LJJIJLIJ == null) {
                    04M4.LIZIZ(list, str, dataLoaderHelper);
                    return;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(dataLoaderHelper);
                arrayList.add(list);
                arrayList.add(str);
                dataLoaderHelper.LJJIJLIJ.LIZ(119, arrayList);
                return;
            }
            for (int i2 = 0; i2 < list.size(); i2++) {
                0A7s r3 = (0A7p) ListProtector.get(list, i2);
                ((0A7p) r3).LIZIZ = str;
                if (!(r3 instanceof 0BBz) && (r3 instanceof 0A7s)) {
                    if (i2 == list.size() - 1) {
                        r3.LJIL = true;
                    }
                    0A7s r32 = r3;
                    if (04M4.LIZLLL(r32)) {
                        String str2 = ((0A7p) r32).LIZIZ;
                        if (dataLoaderHelper.LJJIJLIJ != null) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(dataLoaderHelper);
                            arrayList2.add(r32);
                            arrayList2.add(str2);
                            dataLoaderHelper.LJJIJLIJ.LIZ(111, arrayList2);
                        } else {
                            04M4.LIZ(r32, str2, dataLoaderHelper);
                        }
                    }
                }
            }
        }
    }

    public static void LIZLLL(0A7s r3) {
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJLIIL.getClass();
        if (r3 != null) {
            if (dataLoaderHelper.LJJIJLIJ == null) {
                04MA.LIZ(r3, dataLoaderHelper);
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(dataLoaderHelper);
            arrayList.add(r3);
            dataLoaderHelper.LJJIJLIJ.LIZ(115, arrayList);
        }
    }

    public static void LJ(long j, String str, String str2, String str3, String[] strArr) {
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJJLIL.getClass();
        if (strArr != null && strArr.length != 0) {
            04LN.LIZIZ(new 0DY4(j, str, str2, str3, strArr), dataLoaderHelper);
        } else {
            int i = C076403Sb.LIZ;
            04KN.LIZIZ("DataLoaderHelper", "urls invalid.");
        }
    }

    public static void LJI(long j, String str, String str2, String[] strArr) {
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJJLIL.getClass();
        if (strArr != null && strArr.length != 0) {
            04LN.LIZIZ(new 0DY4(j, str, str2, strArr), dataLoaderHelper);
        } else {
            int i = C076403Sb.LIZ;
            04KN.LIZIZ("DataLoaderHelper", "urls invalid.");
        }
    }

    public static void LJJIIJ(0OH8 r1) {
        04Kp.LIZ.LJI(r1);
    }

    public static void LJJIIZ(int i, int i2) {
        04NF.LIZ.LIZJ().businessEvent(i, i2);
    }

    public static void LJJIIZI(int i, String str) {
        if (31224 != i) {
            04NF.LIZ.LIZJ().businessEvent(i, str);
            return;
        }
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJLIIIL.getClass();
        if (dataLoaderHelper.LJJIJLIJ == null) {
            04NF.LIZ.LIZJ().businessEvent(31224, str);
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(dataLoaderHelper);
        arrayList.add(str);
        dataLoaderHelper.LJJIJLIJ.LIZ(118, arrayList);
    }

    public static void LJJIJIL(0NoR r10) {
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJLJJI.getClass();
        int i = C076403Sb.LIZ;
        TTVideoEngineLog.d("DataLoaderHelper", 00fM.k4("copyCache, fileKey: %s, destPath: %s, mForceCopyUnfinished: %b, mWaitIfCaching: %b, minDurationMs: %d", new Object[]{r10.LIZ, r10.LIZIZ, Boolean.valueOf(r10.LIZLLL), Long.valueOf(r10.LJ), Long.valueOf(r10.LJ)}));
        AVMDLCopyOperation aVMDLCopyOperation = new AVMDLCopyOperation(r10.LIZ, r10.LIZIZ, r10.LIZLLL, r10.LIZJ, new 0Nnk(r10));
        aVMDLCopyOperation.mCustomDir = null;
        aVMDLCopyOperation.setMinDurationMs(r10.LJ);
        if (dataLoaderHelper.LIZIZ == 0) {
            dataLoaderHelper.LJJ.LIZJ(1);
            try {
                AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                if (aVMDLDataLoader != null) {
                    aVMDLDataLoader.asyncCopyOperation(aVMDLCopyOperation);
                }
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    public static C221403u3 LJJIJL(Context context, int i, Map map, TTVideoEngine tTVideoEngine) {
        Object obj;
        C220603tv c220603tv = new C220603tv();
        c220603tv.LIZ = context;
        c220603tv.LIZLLL = tTVideoEngine;
        c220603tv.LIZIZ = map;
        c220603tv.LIZJ = i;
        return (map == null || (obj = map.get("enable_looper")) == null || !((Boolean) obj).booleanValue()) ? new C221403u3(c220603tv) : new 1bMl(c220603tv);
    }

    public static EnumC233403vz LJJIZ(09TQ r10, EnumC233403vz enumC233403vz, int i) {
        0H7k r2;
        int iAbs;
        int i2 = 0;
        if (r10 == null || enumC233403vz == null) {
            enumC233403vz = EnumC233403vz.Standard;
        } else {
            int length = EnumC233403vz.getAllResolutions().length;
            EnumC233403vz[] enumC233403vzArrLJIIL = r10.LJIIL();
            if (enumC233403vzArrLJIIL != null && enumC233403vzArrLJIIL.length != 0) {
                int length2 = enumC233403vzArrLJIIL.length;
                EnumC233403vz enumC233403vz2 = enumC233403vz;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        enumC233403vz = enumC233403vz2;
                        break;
                    }
                    EnumC233403vz enumC233403vz3 = enumC233403vzArrLJIIL[i3];
                    if (enumC233403vz3 != null && (iAbs = Math.abs(enumC233403vz3.ordinal() - enumC233403vz.ordinal())) < length) {
                        if (iAbs == 0) {
                            enumC233403vz = enumC233403vz3;
                            break;
                        }
                        enumC233403vz2 = enumC233403vz3;
                        length = iAbs;
                    }
                    i3++;
                }
            }
        }
        long j = 0;
        if (i == 1) {
            if (r10 == null || enumC233403vz == null) {
                return EnumC233403vz.Standard;
            }
            EnumC233403vz[] enumC233403vzArrLJIIL2 = r10.LJIIL();
            if (enumC233403vzArrLJIIL2 == null || enumC233403vzArrLJIIL2.length == 0) {
                return enumC233403vz;
            }
            int length3 = enumC233403vzArrLJIIL2.length;
            while (i2 < length3) {
                EnumC233403vz enumC233403vz4 = enumC233403vzArrLJIIL2[i2];
                long jLJJJJ = LJJJJ(r10, enumC233403vz4);
                if (jLJJJJ > j) {
                    enumC233403vz = enumC233403vz4;
                    j = jLJJJJ;
                }
                i2++;
            }
            return enumC233403vz;
        }
        if (i == 2) {
            if (r10 == null || enumC233403vz == null) {
                return EnumC233403vz.Standard;
            }
            EnumC233403vz[] enumC233403vzArrLJIIL3 = r10.LJIIL();
            if (enumC233403vzArrLJIIL3 == null || enumC233403vzArrLJIIL3.length == 0) {
                return enumC233403vz;
            }
            int length4 = enumC233403vzArrLJIIL3.length;
            while (i2 < length4) {
                EnumC233403vz enumC233403vz5 = enumC233403vzArrLJIIL3[i2];
                if (LJJJJ(r10, enumC233403vz5) > 0 && enumC233403vz5.ordinal() > enumC233403vz.ordinal()) {
                    enumC233403vz = enumC233403vz5;
                }
                i2++;
            }
            return enumC233403vz;
        }
        if (i != 4) {
            return enumC233403vz;
        }
        if (r10 == null || enumC233403vz == null) {
            return EnumC233403vz.Standard;
        }
        if ((r10 instanceof 0H7Y) && (r2 = ((0H7Y) r10).LIZJ) != null) {
            r2.LJIIJJI(245, "{\"select_resolution\":[\"net_target_bitrate\"]}");
        }
        List<09tx> listLJIL = r10.LJIL();
        if (listLJIL == null || listLJIL.size() == 0) {
            return enumC233403vz;
        }
        04NM.LIZ().getClass();
        double d = 04NM.LIZJ;
        if (d <= 0.0d) {
            return enumC233403vz;
        }
        double d2 = 3.4028234663852886E38d;
        for (09tx r5 : listLJIL) {
            if (r5 != null) {
                double d3 = r5.LJIILL;
                if (d3 <= d) {
                    double d4 = d - d3;
                    if (d4 < d2) {
                        enumC233403vz = r5.getResolution();
                        d2 = d4;
                    }
                }
            }
        }
        return enumC233403vz;
    }

    public static 09tx LJJJ(09TQ r9, int i) {
        09tx r8 = null;
        if (r9 != null) {
            boolean z = true;
            if (i != 0 && i != 1) {
                z = false;
            }
            List<09tx> listLJIL = r9.LJIL();
            if (listLJIL != null && !listLJIL.isEmpty()) {
                long j = 0;
                for (09tx r3 : listLJIL) {
                    if (!z || r3.LJI() == i) {
                        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                        String strLIZ = r3.LIZ(15);
                        dataLoaderHelper.LJLJJI.getClass();
                        long jLIZLLL = 04MT.LIZLLL(strLIZ, dataLoaderHelper);
                        if (jLIZLLL > j) {
                            r8 = r3;
                            j = jLIZLLL;
                        }
                    }
                }
            }
        }
        return r8;
    }

    public static long LJJJJ(09TQ r7, EnumC233403vz enumC233403vz) {
        long jLIZLLL = 0;
        if (r7 == null || enumC233403vz == null) {
            return 0L;
        }
        09tx r0 = r7.LJIIIIZZ(enumC233403vz, 0, (Map) null, false);
        if (r0 != null) {
            DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
            String strLIZ = r0.LIZ(15);
            dataLoaderHelper.LJLJJI.getClass();
            jLIZLLL = 0 + 04MT.LIZLLL(strLIZ, dataLoaderHelper);
        }
        09tx r02 = r7.LJIIIIZZ(enumC233403vz, 1, (Map) null, true);
        if (r02 == null) {
            return jLIZLLL;
        }
        DataLoaderHelper dataLoaderHelper2 = 04Kp.LIZ;
        String strLIZ2 = r02.LIZ(15);
        dataLoaderHelper2.LJLJJI.getClass();
        return jLIZLLL + 04MT.LIZLLL(strLIZ2, dataLoaderHelper2);
    }

    public static long LJJLIIIJILLIZJL(int i, String str, String str2, String str3) {
        AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure;
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJLJJI.getClass();
        dataLoaderHelper.LJJ.LIZJ(1);
        long j = 0;
        try {
            if (dataLoaderHelper.LJIIIIZZ != null && ((aVMDLDataLoaderConfigure = dataLoaderHelper.LJIIIZ) == null || aVMDLDataLoaderConfigure.mEnableMissReason != 0)) {
                if (i == 0) {
                    str = 05G2.LJIIJ(dataLoaderHelper.LJIIJ, str);
                } else if (i == 1) {
                }
                if (str != null) {
                    if (dataLoaderHelper.LJIIIZ.mEnableUseGroupId > 0 && !TextUtils.isEmpty(str3)) {
                        str2 = str3;
                    }
                    long missReason = dataLoaderHelper.LJIIIIZZ.getMissReason(str, str2);
                    if (missReason > 0) {
                        j = missReason;
                    }
                }
            }
        } finally {
            try {
                return j;
            } finally {
            }
        }
        return j;
    }

    public static float LJJLIIIJJI() {
        float floatValue;
        04NJ r3 = 04NF.LIZ;
        if (r3.LJII(803) == 0) {
            return -1.0f;
        }
        if (r3.LJJ == 0) {
            floatValue = r3.LIZJ().getFloatValue(20401, -1.0f);
        } else {
            r3.LJJIII.lock();
            try {
                if (r3.LJJI || r3.LJJII <= 0.0f) {
                    float floatValue2 = r3.LIZJ().getFloatValue(20401, -1.0f);
                    if (floatValue2 > 0.0f) {
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("speed update success, result: ");
                        sbLIZ.append(floatValue2);
                        TTVideoEngineLog.d("VCStrategy", 02y4.LIZIZ(sbLIZ));
                        r3.LJJII = floatValue2;
                        r3.LJJI = false;
                    }
                    floatValue = r3.LJJII;
                } else {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("speed doesnt need to be updated, update: ");
                    sbLIZ2.append(r3.LJJI);
                    sbLIZ2.append(", last: ");
                    sbLIZ2.append(r3.LJJII);
                    TTVideoEngineLog.d("VCStrategy", 02y4.LIZIZ(sbLIZ2));
                    floatValue = r3.LJJII;
                }
            } finally {
                r3.LJJIII.unlock();
            }
        }
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(" get network speed from vod strategy. info = ");
        sbLIZ3.append(floatValue);
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ3));
        return floatValue;
    }

    public static synchronized void LJLJL() {
    }

    public static void LJLLI(int i, String str) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[strategy] setAlgorithmJson key=");
        sbLIZ.append(i);
        sbLIZ.append(" jsonString");
        sbLIZ.append(str);
        TTVideoEngineLog.d("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        04NF.LIZ.LJIIJJI(i, str);
    }

    public static void LJLLILLLL(Map map) {
        HashMap map2 = (HashMap) map;
        if (map2.size() > 0) {
            try {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setAppInfo:");
                sbLIZ.append(map.toString());
                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ));
                05GI.LIZ = 05G2.LJIIL(map2.get("appid"));
                05GI.LIZIZ = (String) map2.get("appname");
                05GI.LIZJ = (String) map2.get("appchannel");
                05GI.LIZLLL = (String) map2.get("appversion");
                if (map2.containsKey("screen_height")) {
                    05GI.LJII = ((Integer) map2.get("screen_height")).intValue();
                }
                if (map2.containsKey("screen_width")) {
                    05GI.LJI = ((Integer) map2.get("screen_width")).intValue();
                }
                if (map2.containsKey("device_id_secret")) {
                    05GI.LJIIIIZZ = (String) map2.get("device_id_secret");
                }
                if (map2.containsKey("deviceid")) {
                    05GI.LJ = (String) map2.get("deviceid");
                }
                if (map2.containsKey("region")) {
                    05GI.LJFF = (String) map2.get("region");
                }
                04NF.LIZ.LIZIZ(05GI.LIZ(), map);
                C156703jc c156703jc = C156403jZ.LIZ;
                c156703jc.LIZIZ();
                c156703jc.LJFF();
                if (TextUtils.isEmpty(AnonymousClass0441.LJJZZIII)) {
                    AnonymousClass0441.LJJZZIII = AnonymousClass0447.LIZ(05GI.LJ);
                }
            } catch (Exception e) {
                int i2 = C076403Sb.LIZ;
                TTVideoEngineLog.d("EngineConfigHelper", e.toString());
            }
        }
    }

    public static void LJZI(05lL r1) {
        04Kp.LIZ.LIZ.LIZ = r1;
    }

    public static void LLFII(int i, float f) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTVideoEngine.setFloatValue key=");
        sbLIZ.append(i);
        sbLIZ.append(" value=");
        sbLIZ.append(f);
        04KN.LIZJ("EngineConfigHelper", 02y4.LIZIZ(sbLIZ));
        if (i != 738) {
            if (i == 739) {
                LJJIIZI(1004, Float.toString(f));
                return;
            }
            return;
        }
        if (f == Float.NaN || f <= 0.0f) {
            return;
        }
        0KA6 r4 = 0NX4.LIZ;
        Float fValueOf = Float.valueOf(f);
        if (r4.LIZ.containsKey("device_score") && r4.LIZ.get("device_score") != null && !r4.LIZ.get("device_score").equals(fValueOf)) {
            Iterator it = r4.LIZIZ.iterator();
            while (it.hasNext()) {
                ((04KS) it.next()).LIZ(fValueOf);
            }
        } else if (r4.LIZ.containsKey("device_score")) {
            TTVideoEngineLog.d("PortraitEngine", "same label");
        } else {
            Iterator it2 = r4.LIZIZ.iterator();
            while (it2.hasNext()) {
                ((04KS) it2.next()).LIZ(fValueOf);
            }
        }
        r4.LIZ.put("device_score", fValueOf);
        04Kp.LIZ.LJIJJLI(123, (int) (f * 10.0f));
    }

    public static void LLIFFJFJJ(int i, int i2) {
        boolean z;
        if (i == 719) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enable bmf");
            sbLIZ.append(i2);
            TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i == 720) {
            04Mz.LIZ.LJFF = i2;
            int i4 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set use realbitrate:");
            sbLIZ2.append(i2);
            TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i == 960) {
            LJII = i2;
            04qq.LJIL(1015, i2);
            return;
        }
        if (i == 961) {
            boolean z2 = LJIIIIZZ != i2;
            LJIIIIZZ = i2;
            04qq.LJIL(1016, i2);
            if (z2) {
                z = i2 != 0;
                Iterator it = ((CopyOnWriteArraySet) 1Y2g.LIZ).iterator();
                while (it.hasNext()) {
                    try {
                        ((1Y2h) it.next()).LIZ(z);
                    } catch (Throwable th) {
                        int i5 = C076403Sb.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("notifyGlobalMuteChanged failed: ");
                        sbLIZ3.append(th);
                        04KN.LIZIZ("EngineConfigHelper", 02y4.LIZIZ(sbLIZ3));
                    }
                }
                return;
            }
            return;
        }
        if (i == 4316) {
            04qq.LJIL(4316, i2);
            return;
        }
        if (i == 4317) {
            04qq.LJIL(1380, i2);
            return;
        }
        switch (i) {
            case 34:
                04Mz.LIZ.LJII = i2;
                04Kp.LIZ.LJIJJLI(i, i2);
                int i6 = C076403Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("set enablePcdnAuto:");
                sbLIZ4.append(i2);
                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ4));
                break;
            case 112:
                if (i2 <= 0) {
                    LJI = 1;
                    04Kp.LIZ.LJIJJLI(112, 0);
                    break;
                } else {
                    LJI = 2;
                    04Kp.LIZ.LJIJJLI(112, i2);
                    break;
                }
            case 672:
                int i7 = C076403Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("do set static render type, value = ");
                sbLIZ5.append(i2);
                04KN.LIZJ("EngineConfigHelper", 02y4.LIZIZ(sbLIZ5));
                04Mz.LIZ.LIZ = i2;
                break;
            case 674:
                int i8 = C076403Sb.LIZ;
                04KN.LIZJ("EngineConfigHelper", "enable https for fetch");
                C041C.LIZ = i2;
                break;
            case 676:
                LJJIIZ(1002, i2);
                break;
            case 684:
                break;
            case 689:
                int i9 = C076403Sb.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("do set static enable cpp opt bvc1, value = ");
                sbLIZ6.append(i2);
                04KN.LIZJ("EngineConfigHelper", 02y4.LIZIZ(sbLIZ6));
                04Mz.LIZ.LJ = i2;
                break;
            case 702:
                04Mz.LIZ.LIZIZ = i2;
                int i10 = C076403Sb.LIZ;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("set log level:");
                sbLIZ7.append(i2);
                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ7));
                break;
            case 737:
                04Mz.LIZ.LJI = i2;
                int i11 = C076403Sb.LIZ;
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("set lazy load videodec:");
                sbLIZ8.append(i2);
                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ8));
                break;
            case 748:
                LJIIIZ = i2;
                if (i2 != 0) {
                    04qq.LJIL(1365, 0);
                    break;
                }
                break;
            case 964:
                LJIIJ = i2;
                break;
            case 966:
                EngineThreadPool.setOptimizeLock(i2 > 0);
                break;
            case 969:
                LJIIJJI = i2 == 1;
                break;
            case 1226:
                LJIILIIL = i2;
                break;
            case 1501:
                04Mz.LIZ.LIZJ = i2;
                int i12 = C076403Sb.LIZ;
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("set log level percise:");
                sbLIZ9.append(i2);
                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ9));
                break;
            case 1806:
                04qq.LJIL(1309, i2);
                break;
            case 4102:
                04qq.LJIL(1308, i2);
                break;
            case 4320:
                04qq.LJIL(1381, i2);
                break;
            case 4323:
                04qq.LJIL(1388, i2);
                break;
            case 50006:
                04Mz.LIZ.LJIIJJI = i2;
                04NF.LIZ.LJIIL(i, i2);
                break;
            case 50142:
                04Mz.LIZ.LJIIL = i2;
                04NF.LIZ.LJIIL(i, i2);
                break;
            default:
                switch (i) {
                    case 1808:
                        LJIJ = i2;
                        04qq.LJIL(1390, i2);
                        break;
                    case 1809:
                        04qq.LJIL(1392, i2);
                        break;
                    case 1810:
                        04qq.LJIL(1393, i2);
                        break;
                    case 1811:
                        04qq.LJIL(1394, i2);
                        break;
                    case 1812:
                        04qq.LJIL(1398, i2);
                        break;
                    case 1813:
                        04qq.LJIL(1400, i2);
                        break;
                    case 1814:
                        04qq.LJIL(1516, i2);
                        break;
                    default:
                        switch (i) {
                            case 4329:
                                04qq.LJIL(4329, i2);
                                break;
                            case 4330:
                                04qq.LJIL(4330, i2);
                                break;
                            case 4331:
                                04qq.LJIL(1396, i2);
                                break;
                            default:
                                switch (i) {
                                    case 750:
                                        if (i2 != 0 && LJIIIZ == 0) {
                                            04qq.LJIL(1365, 1);
                                            break;
                                        }
                                        break;
                                    case 751:
                                        04Mz.LIZ.LJIILJJIL = i2;
                                        04Kp.LIZ.LJJ.LJI(i2);
                                        break;
                                    case 752:
                                        04Mz.LIZ.LJIILL = i2;
                                        break;
                                    default:
                                        switch (i) {
                                            case 971:
                                                z = i2 == 1;
                                                0q3Z.LJFF = z;
                                                int i13 = C076403Sb.LIZ;
                                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                                sbLIZ10.append("TTVideoEngine.sCpuRefreshFix key=");
                                                sbLIZ10.append(z);
                                                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ10));
                                                break;
                                            case 972:
                                                z = i2 == 1;
                                                0q3Z.LJI = z;
                                                int i14 = C076403Sb.LIZ;
                                                StringBuilder sbLIZ11 = 02y4.LIZ();
                                                sbLIZ11.append("TTVideoEngine.sUseNativeThread key=");
                                                sbLIZ11.append(z);
                                                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ11));
                                                break;
                                            case 973:
                                                LJIIL = i2;
                                                int i15 = C076403Sb.LIZ;
                                                StringBuilder sbLIZ12 = 02y4.LIZ();
                                                sbLIZ12.append("TTVideoEngine.sBuryDataOptimizeV2:");
                                                sbLIZ12.append(i2);
                                                TTVideoEngineLog.d("EngineConfigHelper", 02y4.LIZIZ(sbLIZ12));
                                                break;
                                            case 974:
                                                LJIILJJIL = i2 == 1;
                                                break;
                                            case 975:
                                                04qq.LJIL(1356, i2);
                                                break;
                                            default:
                                                switch (i) {
                                                    case 1075:
                                                        04Mz.LIZ.LJIJ = i2;
                                                        break;
                                                    case 1076:
                                                        break;
                                                    case 1077:
                                                        LJIIZILJ = i2;
                                                        break;
                                                    case 1078:
                                                        C083O.LJ().LIZ = i2;
                                                        break;
                                                    default:
                                                        switch (i) {
                                                            case 1801:
                                                                04qq.LJIL(1306, i2);
                                                                break;
                                                            case 1802:
                                                                04qq.LJIL(1307, i2);
                                                                break;
                                                            case 1803:
                                                                04qq.LJIL(1367, i2);
                                                                break;
                                                            case 1804:
                                                                04qq.LJIL(1368, i2);
                                                                break;
                                                            default:
                                                                switch (i) {
                                                                    case 4026:
                                                                        04Mz.LIZ.LJIIJ = i2;
                                                                        break;
                                                                    case 4027:
                                                                        04Mz.LIZ.LJIIIZ = i2;
                                                                        break;
                                                                    case 4028:
                                                                        04Mz.LIZ.LJIILIIL = i2;
                                                                        break;
                                                                    default:
                                                                        switch (i) {
                                                                            case 4306:
                                                                                04qq.LJIL(1372, i2);
                                                                                break;
                                                                            case 4307:
                                                                                04qq.LJIL(1369, i2);
                                                                                break;
                                                                            case 4308:
                                                                                04qq.LJIL(1370, i2);
                                                                                break;
                                                                            case 4309:
                                                                                04qq.LJIL(1374, i2);
                                                                                break;
                                                                            case 4310:
                                                                                04qq.LJIL(1375, i2);
                                                                                break;
                                                                            case 4311:
                                                                                04qq.LJIL(1373, i2);
                                                                                break;
                                                                            default:
                                                                                04Kp.LIZ.LJIJJLI(i, i2);
                                                                                if (i == 120) {
                                                                                    06WA.LIZ = i2;
                                                                                } else if (i == 121) {
                                                                                    06WA.LIZIZ = i2;
                                                                                }
                                                                                04NF.LIZ.LJIIL(i, i2);
                                                                                break;
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                }
        }
    }

    public static void LLIIII(1fG6 r1) {
        04NF.LIZ.LJIL = r1;
    }

    public static void LLIIIJ(05F9 r4) {
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJJ.LIZJ(0);
        try {
            AVMDLDataLoader.getInstance().setEventListener(r4);
        } finally {
            dataLoaderHelper.LJJ.LJFF(0);
        }
    }

    public static void LLIIJI(int i, long j) {
        int i2;
        if (i == 217) {
            04Mz.LIZ.LIZLLL = j;
            return;
        }
        if (i == 745) {
            04Mz.LIZ.LJIIIIZZ = j;
            return;
        }
        if (i == 4300) {
            04N4 r5 = 04Mz.LIZ;
            long[] jArr = r5.LJIILLIIL;
            boolean z = jArr[0] != j;
            jArr[0] = j;
            if (z) {
                r5.LJIIZILJ = true;
                return;
            }
            return;
        }
        if (i == 4301) {
            04N4 r52 = 04Mz.LIZ;
            long[] jArr2 = r52.LJIILLIIL;
            boolean z2 = jArr2[1] != j;
            jArr2[1] = j;
            if (z2) {
                r52.LJIIZILJ = true;
                return;
            }
            return;
        }
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJJZZIII.getClass();
        dataLoaderHelper.LJJ.LIZJ(1);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLongValue key = ");
        sbLIZ.append(i);
        sbLIZ.append(", value = ");
        sbLIZ.append(j);
        TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
        try {
            try {
                if (i != 62) {
                    if (i == 1142) {
                        dataLoaderHelper.LJIIIZ.mP2PStragetyLevel = j;
                    } else if (i == 1144) {
                        dataLoaderHelper.LJIIIZ.mConnectPoolStragetyValue = j;
                    } else if (i == 1152) {
                        dataLoaderHelper.LJIIIZ.mMonitorTimeInternal = j;
                    } else if (i != 1153) {
                        switch (i) {
                            case 22:
                                i2 = 7210;
                                break;
                            case 23:
                                i2 = 7211;
                                break;
                            case 24:
                                i2 = 7212;
                                break;
                            case 25:
                                i2 = 7213;
                                break;
                            case 26:
                                i2 = 7214;
                                break;
                            case 27:
                                i2 = 7215;
                                break;
                            case 28:
                                i2 = 7338;
                                break;
                        }
                    } else {
                        dataLoaderHelper.LJIIIZ.mMonitorMinAllowLoadSize = j;
                    }
                    i2 = -1;
                } else {
                    i2 = 1100;
                }
                AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                if (aVMDLDataLoader != null) {
                    aVMDLDataLoader.setLongValue(i2, j);
                }
            } catch (Exception unused) {
                int i4 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setLongValue failed, key: ");
                sbLIZ2.append(i);
                sbLIZ2.append(", value: ");
                sbLIZ2.append(j);
                04KN.LIZIZ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ2));
            }
        } finally {
            dataLoaderHelper.LJJ.LJFF(1);
        }
    }

    public static void LLIILII(0q0k r1) {
        04NM.LIZ().LIZ.LJ = r1;
    }

    public static void LLIILZL() {
        04Kp.LIZ.getClass();
    }

    public static void LLIL(ExecutorService executorService) {
        int i = C076403Sb.LIZ;
        04KN.LIZJ("TTVideoEngine", "set player threadpool");
        synchronized (0IKf.class) {
            0IKf.LIZ = executorService;
        }
    }

    public static void LLILII(05m9 r3) {
        04NJ r2 = 04NF.LIZ;
        r2.LJIILLIIL.lock();
        try {
            if (r2.LIZJ == null) {
                r2.LIZJ().setAppServer(new 05mH(r2));
            }
            r2.LIZJ = r3;
        } finally {
            r2.LJIILLIIL.unlock();
        }
    }

    public static void LLILIL() {
        04Kp.LIZ.getClass();
    }

    public static void LLILLIZIL(Context context, boolean z) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setReportLogByEngine ");
        sbLIZ.append(z);
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        if (context == null) {
            04KN.LIZIZ("TTVideoEngine", "setReportLogByEngine context is null");
            return;
        }
        Method method = 05fo.LIZIZ;
        05Zg r1 = 05fz.LIZ;
        ((05fo) r1).LIZ = 00fM.M3(context);
        if (z) {
            04Kp.LIZ.LJIJJ(r1);
            EnumC245903y0.instance.setEngineUploader(r1);
        } else {
            DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
            synchronized (dataLoaderHelper) {
                dataLoaderHelper.LJIILJJIL = null;
            }
            EnumC245903y0.instance.setEngineUploader(null);
        }
    }

    public static void LLILLL(05mN r3) {
        04NJ r2 = 04NF.LIZ;
        r2.LJIILLIIL.lock();
        try {
            r2.LJFF = r3;
        } finally {
            r2.LJIILLIIL.unlock();
        }
    }

    public static void LLILZ(05lz r1) {
        04NF.LIZ.LIZIZ = r1;
    }

    public static void LLILZLL(int i, String str) {
        if (i > 50000 && i < 60000) {
            04NJ r1 = 04NF.LIZ;
            r1.getClass();
            if (r1.LIZJ().isLoadLibrarySucceed()) {
                r1.LIZJ().setStringValue(i, str);
            } else {
                ((ConcurrentHashMap) r1.LJIJJLI).put(Integer.valueOf(i), str);
            }
        }
        C156703jc c156703jc = C156403jZ.LIZ;
        C156703jc.LJII(i, str);
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJL.getClass();
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStringValue key = ");
        sbLIZ.append(i);
        sbLIZ.append(", value = ");
        sbLIZ.append(str);
        TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            try {
                switch (i) {
                    case 0:
                        dataLoaderHelper.LJIIIZ.mCacheDir = str;
                        break;
                    case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                        dataLoaderHelper.LJIIIZ.mNetCacheDir = str;
                        break;
                    case 107:
                        AVMDLDNSParser.setStringValue(8, str);
                        break;
                    case 108:
                        AVMDLDNSParser.setStringValue(9, str);
                        break;
                    case 111:
                        dataLoaderHelper.LJIIIZ.mDownloadDir = str;
                        break;
                    case 514:
                        dataLoaderHelper.LJIIIZ.mLiveContainerString = str;
                        break;
                    case 1106:
                        dataLoaderHelper.LJIIIZ.mVdpABTestId = str;
                        break;
                    case 1107:
                        dataLoaderHelper.LJIIIZ.mVdpGroupId = str;
                        break;
                    case 1149:
                        dataLoaderHelper.LJIIIZ.mNetSchedulerConfigStr = str;
                        break;
                    case 1165:
                        dataLoaderHelper.LJIIIZ.mDynamicPreconnectConfigStr = str;
                        break;
                    case 1173:
                        dataLoaderHelper.LJIIIZ.mSpeedEngineSetting = str;
                        break;
                    case 1500:
                        dataLoaderHelper.LJIIIZ.mMdlExtensionOptsStr = str;
                        break;
                    case 1502:
                        dataLoaderHelper.LJIIIZ.mTemporaryOptStr = str;
                        break;
                    case 1506:
                    case 1507:
                    case 1508:
                        if (!TextUtils.isEmpty(str)) {
                            if (TextUtils.isEmpty(dataLoaderHelper.LJIIIZ.mCustomUA)) {
                                dataLoaderHelper.LJIIIZ.mCustomUA = str;
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure = dataLoaderHelper.LJIIIZ;
                                sbLIZ2.append(aVMDLDataLoaderConfigure.mCustomUA);
                                sbLIZ2.append(",");
                                sbLIZ2.append(str);
                                aVMDLDataLoaderConfigure.mCustomUA = 02y4.LIZIZ(sbLIZ2);
                            }
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("cur custom UA");
                        sbLIZ3.append(dataLoaderHelper.LJIIIZ.mCustomUA);
                        TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ3));
                        break;
                    case 1510:
                        dataLoaderHelper.LJIIIZ.mFileRingBufferOptStr = str;
                        break;
                    case 1511:
                        dataLoaderHelper.LJIIIZ.mN80OptsStr = str;
                        break;
                    case 1512:
                        dataLoaderHelper.LJIIIZ.mMdlTTQuicHeOptsStr = str;
                        break;
                    case 1515:
                        dataLoaderHelper.LJIIIZ.mTTKMNConfigStr = str;
                        break;
                    case 2007:
                        dataLoaderHelper.LJIIIZ.mStoStrategyConfig = str;
                        break;
                    case 2029:
                        dataLoaderHelper.LJIIIZ.mPrecisePreloadConfigStr = str;
                        break;
                    case 2101:
                        dataLoaderHelper.LJIIIZ.mVdpExtGlobalInfo = str;
                        break;
                    case 9002:
                        dataLoaderHelper.LJIIIZ.mSettingsDomain = str;
                        break;
                    case 9003:
                        dataLoaderHelper.LJIIIZ.mDmDomain = str;
                        break;
                    case 9004:
                        dataLoaderHelper.LJIIIZ.mForesightDomain = str;
                        break;
                    case 9005:
                        dataLoaderHelper.LJIIIZ.mDomains = str;
                        break;
                    case 9006:
                        dataLoaderHelper.LJIIIZ.mKeyDomain = str;
                        break;
                    case 9007:
                        dataLoaderHelper.LJIIIZ.mKeyToken = str;
                        break;
                    case 9010:
                        dataLoaderHelper.LJIIIZ.mSocketTraingCenterConfigStr = str;
                        break;
                    case 9012:
                        dataLoaderHelper.LJIIIZ.mP2PConfigStr = str;
                        break;
                    case 9020:
                        for (String str2 : str.split(",")) {
                            if (!TextUtils.isEmpty(str2)) {
                                dataLoaderHelper.LJJJLZIJ.add(Integer.valueOf(Integer.parseInt(str2)));
                            }
                        }
                        break;
                    case 12003:
                        dataLoaderHelper.LJIIIZ.mFileKeyRule = str;
                        break;
                }
            } catch (Exception e) {
                int i3 = C076403Sb.LIZ;
                TTVideoEngineLog.d(e);
            }
            dataLoaderHelper.LJJ.LJFF(1);
            if (i == 122) {
                05SZ r3 = 05SU.LIZ;
                r3.LIZ = str;
                04NJ r12 = 04NF.LIZ;
                if (r12.LJI()) {
                    r12.LIZJ().businessEvent(31207, r3.LIZ);
                }
            }
        } catch (Throwable th) {
            dataLoaderHelper.LJJ.LJFF(1);
            throw th;
        }
    }

    public static void LLJJ(String str) {
        synchronized (05eL.class) {
            if (!TextUtils.isEmpty(str)) {
                05eT.LJI = str;
            }
        }
    }

    public static void LLJJJJLIIL(int i) {
        LJI = i;
        if (i == 2) {
            04Kp.LIZ.LJIJJLI(112, 500);
        } else {
            04Kp.LIZ.LJIJJLI(112, 0);
        }
    }

    public static void LLJJL(Context context) throws Exception {
        C157103jg c157103jg;
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJJLIIJ.getClass();
        if (context == null) {
            int i = C076403Sb.LIZ;
            TTVideoEngineLog.d("DataLoaderHelper", "set context null");
        } else {
            dataLoaderHelper.LJJ.LIZJ(2);
            try {
                if (dataLoaderHelper.LJIIJ == null) {
                    C156703jc c156703jc = C156403jZ.LIZ;
                    c156703jc.LJI(context);
                    if (c156703jc.LIZIZ != null && (c157103jg = c156703jc.LIZ) != null) {
                        DCThreadPool.addTask(new 061t(c157103jg));
                    }
                }
                dataLoaderHelper.LJIIJ = context;
                dataLoaderHelper.LJJ.LJFF(2);
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set context end");
                sbLIZ.append(context);
                TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
            } catch (Throwable th) {
                dataLoaderHelper.LJJ.LJFF(2);
                throw th;
            }
        }
        try {
            dataLoaderHelper.LJJ();
            TTVideoEngineLog.d("TTVideoEngine", "DataLoader Start");
        } catch (Exception e) {
            int i3 = C076403Sb.LIZ;
            TTVideoEngineLog.d("TTVideoEngine", "DataLoader Start Fail");
            throw e;
        }
    }

    @Override // X.InterfaceC216003tB
    public void LIZ(float f, float f2) {
        this.LIZ.LIZ(f, f2);
    }

    @Override // X.InterfaceC216003tB
    public void LIZIZ(int i, long j) {
        this.LIZ.LIZIZ(i, j);
    }

    @Override // X.InterfaceC216003tB
    public void LJFF(int i, String str) {
        this.LIZ.LJFF(i, str);
    }

    @Override // X.InterfaceC216003tB
    public void LJII(int i, int i2) {
        this.LIZ.LJII(i, i2);
    }

    @Override // X.InterfaceC216003tB
    public void LJIIIIZZ(06jT r2) {
        this.LIZ.LJIIIIZZ(r2);
    }

    @Override // X.InterfaceC216003tB
    public synchronized void LJIIIZ() {
        this.LIZ.LJIIIZ();
    }

    @Override // X.InterfaceC216003tB
    public final void LJIIJ(FileDescriptor fileDescriptor, long j, long j2) {
        this.LIZ.LJIIJ(fileDescriptor, j, j2);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIIJJI(boolean z) {
        this.LIZ.LJIIJJI(z);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIIL(String str) throws JSONException {
        this.LIZ.LJIIL(str);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIILIIL(String str) throws JSONException {
        this.LIZ.LJIILIIL(str);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIILJJIL(1bMq r2) throws JSONException {
        0EWg.LIZ();
        this.LIZ.LJIILJJIL(r2);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIILL(int i, TraitObject traitObject) {
        this.LIZ.LJIILL(i, traitObject);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIILLIIL(int i, String str) {
        0EWg.LIZ();
        this.LIZ.LJIILLIIL(i, str);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIIZILJ() {
        this.LIZ.LJIIZILJ();
    }

    @Override // X.InterfaceC216003tB
    public final void LJIJ(String str) throws JSONException {
        this.LIZ.LJIJ(str);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIJI(int[] iArr) {
        this.LIZ.LJIJI(iArr);
    }

    @Override // X.InterfaceC216003tB
    public final void LJIJJ(0B8L r2) {
        this.LIZ.LJIJJ(r2);
    }

    @Override // X.InterfaceC216003tB
    public final boolean LJIJJLI() {
        return this.LIZ.LJIJJLI();
    }

    @Override // X.InterfaceC216003tB
    public final void LJIL(int i, boolean z) {
        this.LIZ.LJIL(i, z);
    }

    @Override // X.InterfaceC216003tB
    public final void LJJ(AudioProcessor audioProcessor) {
        this.LIZ.LJJ(audioProcessor);
    }

    @Override // X.InterfaceC216003tB
    public final void LJJI(String str, String str2) {
        this.LIZ.LJJI(str, str2);
    }

    @Override // X.InterfaceC216003tB
    public void LJJIFFI(int i, InterfaceC205503rU interfaceC205503rU) {
        this.LIZ.LJJIFFI(i, interfaceC205503rU);
    }

    @Override // X.InterfaceC216003tB
    public final void LJJII(int i, int i2, Surface surface) {
        this.LIZ.LJJII(1, i2, surface);
    }

    @Override // X.InterfaceC216003tB
    public final void LJJIII(09TQ r2) throws JSONException {
        this.LIZ.LJJIII(r2);
    }

    public final void LJJIIJZLJL(0MLE r2) {
        this.LIZ.LLIIIILZ(r2);
    }

    public final void LJJIJ() {
        this.LIZ.LLIIL();
    }

    public final void LJJIJIIJI(EnumC233403vz enumC233403vz, Map<Integer, String> map) {
        C221403u3 c221403u3 = this.LIZ;
        if (enumC233403vz == null) {
            c221403u3.getClass();
        } else {
            c221403u3.LJJLIIIJ(enumC233403vz, map);
        }
    }

    public final void LJJIJIIJIL(EnumC233403vz enumC233403vz) {
        C221403u3 c221403u3 = this.LIZ;
        if (enumC233403vz == null) {
            c221403u3.getClass();
        } else {
            c221403u3.LJJLIIIJ(enumC233403vz, null);
        }
    }

    public synchronized void LJJIJLIJ() {
        this.LIZ.LLIIZ();
    }

    public final void LJJIL() {
        this.LIZ.LLILII();
    }

    public final void LJJJI() {
        this.LIZ.o6 = true;
    }

    public final String LJJJIL() {
        return this.LIZ.LLILZIL();
    }

    public final Context LJJJJI() {
        return this.LIZ.LJI;
    }

    public final String LJJJJIZL() {
        return this.LIZ.LLILZLL();
    }

    public final int LJJJJJ() {
        return this.LIZ.LLIZ();
    }

    public final String LJJJJJL() {
        return this.LIZ.Z;
    }

    public final EnumC233403vz LJJJJL() {
        return this.LIZ.LLIZLLLIL();
    }

    public final String LJJJJLI() {
        return this.LIZ.LLJ();
    }

    public final String LJJJJLL(String str, List list) {
        return this.LIZ.LLJI(str, list);
    }

    public final int LJJJJZ() {
        return this.LIZ.LJLIIL.LJFF;
    }

    public final float LJJJJZI(int i) {
        return this.LIZ.LLJIJIL(i);
    }

    public final String LJJJLIIL() {
        return this.LIZ.J3;
    }

    public final 09TQ LJJJLL() {
        return this.LIZ.LLJILJIL();
    }

    public final int LJJJLZIJ(int i) {
        return this.LIZ.LJJIIJZLJL(i);
    }

    public final int LJJJZ() {
        return this.LIZ.LJLIIL.LIZJ;
    }

    public final C041N LJJL() {
        return this.LIZ.LLLZIL;
    }

    public final long LJJLI(int i) {
        return this.LIZ.LLJILJILJ(i);
    }

    public final float LJJLIIIIJ() {
        return this.LIZ.LLJILLL();
    }

    public final 0EBy LJJLIIIJ() {
        return this.LIZ.LLJJ();
    }

    public final int LJJLIIIJJIZ() {
        return this.LIZ.LLJJI();
    }

    public final int LJJLIIIJL() {
        return this.LIZ.LJIILL;
    }

    public final Surface LJJLIIIJLJLI() {
        return this.LIZ.LLJJIII();
    }

    public final String LJJLIIIJLLLLLLLZ(int i) {
        return this.LIZ.LLJJIJIIJIL(i);
    }

    public final Surface LJJLIIJ() {
        return this.LIZ.LJIIL;
    }

    public final C043U LJJLIL() {
        return this.LIZ.LLJJIJIL();
    }

    public final int LJJLJ() {
        return this.LIZ.LJJIJ();
    }

    public final String LJJLJLI() {
        return this.LIZ.LLJJJIL();
    }

    public final 0H7Y LJJLL() {
        return this.LIZ.LLJJJJ();
    }

    public final int LJJZ() {
        return this.LIZ.LJJIJIIJI();
    }

    public final float LJJZZI() {
        return this.LIZ.LLJJJJJIL();
    }

    public final int LJJZZIII() {
        return this.LIZ.LJJIJIIJIL();
    }

    public final boolean LJL() {
        return this.LIZ.LJZ;
    }

    public final boolean LJLI() {
        return this.LIZ.LJJJ;
    }

    public final boolean LJLIIIL() {
        return this.LIZ.LJJIIJ;
    }

    public final boolean LJLIIL() {
        return this.LIZ.LJJIIJZLJL;
    }

    public final boolean LJLIL() {
        return this.LIZ.LJLIIL.LJIJ;
    }

    public final boolean LJLILLLLZI() {
        return this.LIZ.LJLIIL.LJIIJ;
    }

    public final boolean LJLJI() {
        return this.LIZ.LLJLILLLLZIIL();
    }

    public final boolean LJLJJI() {
        return this.LIZ.LLJLL();
    }

    public final void LJLJJLL() {
        this.LIZ.LLLLIILL();
    }

    public final void LJLJLJ(0MLE r2) {
        this.LIZ.LLLLJ(r2);
    }

    public final void LJLJLLL() {
        this.LIZ.LLLLLIL();
    }

    public final void LJLL(0BTq r2) {
        this.LIZ.LLLLLILLIL(r2);
    }

    public final void LJLLJ(int i, int i2) {
        C221403u3 c221403u3 = this.LIZ;
        c221403u3.d3 = i;
        c221403u3.e3 = i2;
    }

    public final void LJLLL(String str, String str2) {
        this.LIZ.LLLLLJIL(str, str2);
    }

    public final void LJLLLL(int i, int i2) {
        this.LIZ.LLLLLJLJLL(i, i2);
    }

    public final void LJLLLLLL() {
        this.LIZ.C = true;
    }

    public final void LJLZ(06n3 r2, Object obj) {
        this.LIZ.LLLLLL(r2, obj);
    }

    public final void LJZ(String str) {
        this.LIZ.LLLLLLIL(str);
    }

    public final void LJZL(1RoU r2) {
        this.LIZ.LLLLLZ = r2;
    }

    public final void LL(String str, String str2) throws JSONException {
        0EWg.LIZ();
        C221403u3 c221403u3 = this.LIZ;
        c221403u3.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String videoId = c221403u3.LJIL.getVideoId();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        c221403u3.LLLLLLLLL(str2, videoId, new String[]{str});
    }

    public final void LLD(String str, String str2, String str3) throws JSONException {
        0EWg.LIZ();
        C221403u3 c221403u3 = this.LIZ;
        c221403u3.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        c221403u3.LLLLLLLLL(str2, str3, new String[]{str});
    }

    public final void LLF(String str) {
        this.LIZ.LLLLLLLLLL(str);
    }

    public final void LLFF(06kW r2, String str) {
        this.LIZ.getClass();
    }

    public void LLFFF(float f, int i) {
        this.LIZ.LLLLLLLZIL(f, i);
    }

    public final void LLFZ(String str) {
        this.LIZ.r = str;
    }

    public final void LLI(String str) {
        this.LIZ.k6.LJIIJJI = str;
    }

    public final void LLII(boolean z) {
        this.LIZ.LLLLLLZ(z);
    }

    public final void LLIIIILZ(0OG7 r2) {
        this.LIZ.LLLLLZL.LLJJIJI = r2;
    }

    public final void LLIIIL(int i, int i2) {
        this.LIZ.LLLLLLZZ(i, i2);
    }

    public final void LLIIIZ(int i, long j) {
        this.LIZ.LLLLLZ(i, j);
    }

    public final void LLIIJLIL(1Wa3 r2) {
        this.LIZ.LLLLLZIL(r2);
    }

    public final void LLIIL(05Qh r2) {
        this.LIZ.LLLLLLZZ = r2;
    }

    public final void LLIIZ(SurfaceControl surfaceControl, int i, int i2) {
        this.LIZ.LLLLLZL(surfaceControl, i, i2);
    }

    public final void LLILL(int i, boolean z) {
        C221403u3 c221403u3 = this.LIZ;
        c221403u3.LLJJJJ = z ? 1 : 0;
        c221403u3.LLJJJJJIL = i;
    }

    public final void LLILLJJLI(int i) {
        this.LIZ.LLLLZ(i);
    }

    public final void LLILZIL(InterfaceC2720045h interfaceC2720045h) {
        this.LIZ.LLLLLZL.LLJJIJIL = interfaceC2720045h;
    }

    public final void LLIZ(C208903s2 c208903s2) {
        this.LIZ.LLLLZI(c208903s2);
    }

    public final void LLIZLLLIL(int i, Surface surface) {
        this.LIZ.LJJII(i, -1, surface);
    }

    public void LLJ(String str) {
        this.LIZ.LJJJJZ(str);
    }

    public final void LLJI(int i) {
        this.LIZ.LLLLZIL(1);
    }

    public void LLJIJIL(SurfaceHolder surfaceHolder) {
        this.LIZ.LLLLZLL(surfaceHolder);
    }

    public final void LLJILJIL(long j, Surface surface) {
        this.LIZ.LJZI(j, surface, true);
    }

    public final void LLJILJILJ(Surface surface) {
        this.LIZ.LLLZ(surface);
    }

    public final void LLJILLL(String str) {
        this.LIZ.LLLZI(str);
    }

    public void LLJJI(String str) {
        this.LIZ.LJJJJZI(str);
    }

    public final void LLJJIII(String str) {
        this.LIZ.LLLZIIL(str);
    }

    public final void LLJJIJI(AnonymousClass0463 anonymousClass0463) {
        this.LIZ.LLLLLZL.LLJJIJIIJIL = anonymousClass0463;
    }

    public void LLJJIJIIJIL(InterfaceC207103rk interfaceC207103rk) {
        this.LIZ.LLLLLZL.LL = interfaceC207103rk;
    }

    public void LLJJIJIL(AnonymousClass0457 anonymousClass0457) {
        this.LIZ.LLLLZLL = anonymousClass0457;
    }

    public final void LLJJJ(1WV0 r2) {
        this.LIZ.LLLLLZL.LL = r2;
    }

    public void LLJJJIL(C045E c045e) {
        this.LIZ.LLLLZIL = c045e;
    }

    public final void LLJJJJ(0H7Y r2) throws JSONException {
        0EWg.LIZ();
        this.LIZ.LJJIII(r2);
    }

    public final void LLJJJJJIL(Map<String, String> map) {
        this.LIZ.LLLZIL(map);
    }

    public final String[] LLJJLIIIJLLLLLLLZ() {
        return this.LIZ.LLLZLL();
    }

    public final void LLJL() {
        this.LIZ.getClass();
    }

    @Override // X.InterfaceC216003tB
    public final boolean isMute() {
        return this.LIZ.isMute();
    }

    @Override // X.InterfaceC216003tB
    public void pause() {
        this.LIZ.pause();
    }

    @Override // X.InterfaceC216003tB
    public void play() {
        this.LIZ.play();
    }

    @Override // X.InterfaceC216003tB
    public final void prepare() throws Settings.SettingNotFoundException {
        this.LIZ.prepare();
    }

    @Override // X.InterfaceC216003tB
    public synchronized void release() {
        this.LIZ.release();
    }

    @Override // X.InterfaceC216003tB
    public final void removeSurface(Surface surface) {
        this.LIZ.removeSurface(null);
    }

    @Override // X.InterfaceC216003tB
    public final void setLooping(boolean z) {
        this.LIZ.setLooping(z);
    }

    @Override // X.InterfaceC216003tB
    public void setSurface(Surface surface) {
        this.LIZ.setSurface(surface);
    }

    @Override // X.InterfaceC216003tB
    public void start() throws Settings.SettingNotFoundException {
        this.LIZ.start();
    }

    @Override // X.InterfaceC216003tB
    public void stop() {
        boolean zPush = MethodIDManager.push(71891);
        this.LIZ.stop();
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
