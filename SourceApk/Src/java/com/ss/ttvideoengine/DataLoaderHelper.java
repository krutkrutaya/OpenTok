package com.ss.ttvideoengine;

import X.00fM;
import X.02y4;
import X.03Sb;
import X.03jZ;
import X.03jc;
import X.03vz;
import X.03wN;
import X.03zK;
import X.041G;
import X.043D;
import X.05cC;
import X.05fo;
import X.062d;
import X.062e;
import X.062t;
import X.06ME;
import X.06XT;
import X.06qz;
import X.0Cb2;
import X.0Cb3;
import X.0Cb7;
import X.0Cb8;
import X.0DB5;
import X.0DY4;
import X.0DeW;
import X.0H7Y;
import X.0OH8;
import X.0q0Z;
import X.1bKn;
import X.C034604Kp;
import X.C035604Kz;
import X.C036004Ld;
import X.C036904Lm;
import X.C037304Lq;
import X.C038104Ly;
import X.C038604Md;
import X.C038704Me;
import X.C040004Mr;
import X.C040804Mz;
import X.C04KN;
import X.C04KS;
import X.C04L2;
import X.C04L3;
import X.C04L8;
import X.C04LB;
import X.C04LG;
import X.C04LM;
import X.C04LN;
import X.C04LQ;
import X.C04LR;
import X.C04LU;
import X.C04LZ;
import X.C04M4;
import X.C04MA;
import X.C04MF;
import X.C04MJ;
import X.C04MP;
import X.C04MT;
import X.C04MX;
import X.C04NF;
import X.C04NJ;
import X.C05G2;
import X.C05GI;
import X.C0dLF;
import X.C419109tx;
import X.C48870ACj;
import X.C61210Ajz;
import X.C62700AmO;
import X.C62710AmP;
import X.C62740AmS;
import X.EnumC53820AVk;
import X.InterfaceC327505Zg;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.medialoader.AVMDLDataLoader$IOTaskModel;
import com.ss.mediakit.medialoader.AVMDLDataLoaderConfigure;
import com.ss.mediakit.medialoader.AVMDLDataLoaderListener;
import com.ss.mediakit.medialoader.AVMDLStartCompleteListener;
import com.ss.mediakit.net.AVMDLDNSParser;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.io.UnsupportedEncodingException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DataLoaderHelper implements AVMDLDataLoaderListener, AVMDLStartCompleteListener, C04KS {
    public volatile int LIZIZ;
    public AVMDLDataLoaderConfigure LJIIIZ;
    public final C038604Md LJIIJJI;
    public final C035604Kz LIZ = new C035604Kz();
    public final C04L3 LIZJ = new C04L2() { // from class: X.04L3
    };
    public final C04L3 LIZLLL = new C04L2() { // from class: X.04L3
    };
    public final C04L3 LJ = new C04L2() { // from class: X.04L3
    };
    public final C04L3 LJFF = new C04L2() { // from class: X.04L3
    };
    public final HashMap<String, ArrayList<WeakReference<043D>>> LJI = new HashMap<>();
    public final ReentrantLock LJII = new ReentrantLock();
    public AVMDLDataLoader LJIIIIZZ = null;
    public Context LJIIJ = null;
    public String LJIIL = null;
    public 062e LJIILIIL = null;
    public InterfaceC327505Zg LJIILJJIL = null;
    public int LJIILL = 0;
    public boolean LJIILLIIL = true;
    public long LJIIZILJ = -1;
    public long LJIJ = 0;
    public boolean LJIJI = false;
    public boolean LJIJJ = true;
    public int LJIJJLI = 0;
    public boolean LJIL = true;
    public int LJJI = 0;
    public int LJJIFFI = 0;
    public 06XT LJJII = null;
    public WeakReference<03zK> LJJIII = null;
    public int LJJIIJ = -1;
    public int LJJIIJZLJL = 0;
    public boolean LJJIIZ = false;
    public int LJJIIZI = 0;
    public int LJJIJ = 1;
    public boolean LJJIJIIJI = true;
    public boolean LJJIJIIJIL = true;
    public int LJJIJIL = 0;
    public boolean LJJIJL = false;
    public 062t LJJIJLIJ = null;
    public int LJJIL = 0;
    public int LJJIZ = 0;
    public int LJJJ = 1;
    public int LJJJI = 0;
    public int LJJJIL = 0;
    public int LJJJJ = 0;
    public int LJJJJI = 0;
    public int LJJJJIZL = 0;
    public int LJJJJJ = 0;
    public boolean LJJJJJL = false;
    public final C04L8 LJJJJL = new C04L8();
    public int LJJJJLI = 0;
    public int LJJJJLL = 0;
    public int LJJJJZ = 0;
    public int LJJJJZI = 0;
    public int LJJJLIIL = 0;
    public int LJJJLL = 0;
    public final ArrayList<Integer> LJJJLZIJ = new ArrayList<>();
    public int LJJJZ = C04LB.None.ordinal();
    public int LJJL = C04LG.Default.ordinal();
    public volatile boolean LJJLI = false;
    public String LJJLIIIIJ = null;
    public final Map<String, C0dLF> LJJLIIIJ = new ConcurrentHashMap();
    public int LJJLIIIJILLIZJL = 0;
    public int LJJLIIIJJI = 0;
    public int LJJLIIIJJIZ = 0;
    public int LJJLIIIJL = 0;
    public int LJJLIIIJLJLI = 0;
    public boolean LJJLIIIJLLLLLLLZ = false;
    public final C04LM LJJLIIJ = new Object() { // from class: X.04LM
    };
    public final C04LN LJJLIL = new C04LN();
    public final C04LQ LJJLJ = new Object() { // from class: X.04LQ
    };
    public final C04LR LJJLJLI = new C04LR();
    public final C04LU LJJLL = new Object() { // from class: X.04LU
    };
    public final C04LZ LJJZ = new Object() { // from class: X.04LZ
    };
    public final C036004Ld LJJZZI = new C036004Ld();
    public final C036904Lm LJJZZIII = new Object() { // from class: X.04Lm
    };
    public final C037304Lq LJL = new Object() { // from class: X.04Lq
    };
    public final C038104Ly LJLI = new C038104Ly();
    public final C04M4 LJLIIIL = new C04M4();
    public final C04MA LJLIIL = new Object() { // from class: X.04MA
        public static void LIZ(C47660A7s c47660A7s, DataLoaderHelper dataLoaderHelper) {
            C0AB2 c0ab2 = c47660A7s.LJFF;
            C75410BGl c75410BGl = c0ab2 != null ? new C75410BGl(c0ab2) : null;
            C0ABO c0abo = c47660A7s.LIZJ;
            C04NF.LIZ.LIZJ().addPriorityTask(00fM.I3(c47660A7s.LIZJ()), c75410BGl, c0abo != null ? new C0BHL(c0abo) : null);
        }
    };
    public final C04MF LJLIL = new Object() { // from class: X.04MF
    };
    public final C04MJ LJLILLLLZI = new Object() { // from class: X.04MJ
        public static void LIZ(int i, String str, long j, DataLoaderHelper dataLoaderHelper) {
            if (dataLoaderHelper.LIZIZ != 0) {
                int i2 = 03Sb.LIZ;
                TTVideoEngineLog.d("DataLoaderHelper", "dataloader not started, not allow set play info");
                return;
            }
            if (dataLoaderHelper.LJJJI <= 0) {
                return;
            }
            dataLoaderHelper.LJJ.LIZJ(1);
            C04L8 c04l8 = dataLoaderHelper.LJJJJL;
            if (c04l8.LIZ > 0 && c04l8.LIZIZ > 0) {
                c04l8.LIZJ.lock();
                if (!c04l8.LIZLLL.containsKey(str)) {
                    if (c04l8.LIZLLL.size() >= 2) {
                        c04l8.LIZLLL.clear();
                    }
                    c04l8.LIZLLL.put(str, new 0DB5());
                }
                0DB5 r1 = c04l8.LIZLLL.get(str);
                if (r1 == null) {
                    c04l8.LIZJ.unlock();
                } else {
                    if (i == 22) {
                        r1.LIZJ = j;
                    } else if (i == 23) {
                        r1.LIZIZ = j;
                        c04l8.LIZIZ(str);
                    } else if (i == 25) {
                        C04L8.LIZ("buffering", str);
                    } else if (i == 27) {
                        r1.LIZ = j;
                        c04l8.LIZIZ(str);
                    }
                    c04l8.LIZJ.unlock();
                }
            }
            dataLoaderHelper.LJJ.LJFF(1);
        }
    };
    public final C04MP LJLJI = new Object() { // from class: X.04MP
    };
    public final C04MT LJLJJI = new C04MT();
    public final C04MX LJLJJL = new Object() { // from class: X.04MX
    };
    public final C038704Me LJLJJLL = new C038704Me();
    public final C040004Mr LJJ = new C040004Mr(C040804Mz.LIZ.LJIILJJIL);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.04L3] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.04LM] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.04LQ] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.04LU] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.04L3] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.04LZ] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.04Lm] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.04Lq] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.04MA] */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.04MF] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.04MJ] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.04MP] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.04L3] */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.04MX] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.04L3] */
    public DataLoaderHelper() {
        this.LIZIZ = 1;
        this.LJIIIZ = null;
        this.LJIIJJI = null;
        this.LJIIJJI = C038604Md.LIZIZ();
        this.LIZIZ = 1;
        this.LJIIIZ = AVMDLDataLoaderConfigure.getDefaultonfigure();
    }

    public static DataLoaderHelper LJIIJ() {
        return C034604Kp.LIZ;
    }

    @Override // X.C04KS
    public final void LIZ(Object obj) throws JSONException {
        String strI3;
        getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("device_score", obj);
            strI3 = 00fM.I3(jSONObject);
        } catch (JSONException e) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
            strI3 = "";
        }
        if (TextUtils.isEmpty(strI3)) {
            return;
        }
        int i2 = 03Sb.LIZ;
        TTVideoEngineLog.d("DataLoaderHelper", "onPortraitChange enginePortait: " + strI3);
        this.LJIIIIZZ.setStringValue(7446, strI3);
    }

    public final void LIZIZ(C62710AmP c62710AmP) {
        ArrayList<C62710AmP> arrayListLJII = LJII();
        for (int i = 0; i < arrayListLJII.size(); i++) {
            C62700AmO c62700AmO = (C62700AmO) ListProtector.get(arrayListLJII, i);
            if (!TextUtils.isEmpty(c62700AmO.LIZ) && !TextUtils.isEmpty(c62710AmP.LIZ) && c62700AmO.LIZ.equals(c62710AmP.LIZ)) {
                return;
            }
        }
        this.LJJ.LIZJ(0);
        C04L8 c04l8 = this.LJJJJL;
        String str = c62710AmP.LIZ;
        c04l8.LIZJ.lock();
        if (!c04l8.LIZLLL.containsKey(str)) {
            if (c04l8.LIZLLL.size() >= 2) {
                c04l8.LIZLLL.clear();
            }
            c04l8.LIZLLL.put(str, new 0DB5());
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key :");
        sbLIZ.append(str);
        sbLIZ.append(" cache end.");
        TTVideoEngineLog.d("PreloadUtil", 02y4.LIZIZ(sbLIZ));
        0DB5 r1 = c04l8.LIZLLL.get(str);
        if (r1 != null) {
            r1.LIZLLL = true;
            if (!r1.LJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cached video trigger preload ");
                sbLIZ2.append(str);
                sbLIZ2.append(" cache end ");
                TTVideoEngineLog.d("PreloadUtil", 02y4.LIZIZ(sbLIZ2));
                DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
                long j = r1.LIZ;
                C035604Kz c035604Kz = dataLoaderHelper.LIZ;
                if (c035604Kz != null) {
                    c035604Kz.LIZLLL(9, 0L, j, "");
                }
                r1.LJ = true;
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("key :");
            sbLIZ3.append(str);
            sbLIZ3.append(" play info null");
            TTVideoEngineLog.d("PreloadUtil", 02y4.LIZIZ(sbLIZ3));
        }
        c04l8.LIZJ.unlock();
        this.LJJ.LJFF(0);
        String str2 = c62710AmP.LIZ;
        getClass();
        ArrayList arrayList = null;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        try {
            this.LJII.lock();
            ArrayList<WeakReference<043D>> arrayList2 = this.LJI.get(str2);
            if (arrayList2 != null) {
                arrayList = new ArrayList();
                arrayList.addAll(arrayList2);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("get engine ref,rawKey = ");
                sbLIZ4.append(str2);
                sbLIZ4.append(" engine ref count: ");
                sbLIZ4.append(arrayList.size());
                C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ4));
            }
            if (arrayList == null || arrayList.size() == 0) {
                return;
            }
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                Reference reference = (Reference) ListProtector.get(arrayList, i3);
                if (reference.get() != null) {
                    ((043D) reference.get()).LJIIL();
                }
            }
        } finally {
            this.LJII.unlock();
        }
    }

    public final void LIZJ(C419109tx c419109tx, C62710AmP c62710AmP) {
        0OH8 r0;
        getClass();
        String[] strArrLJIIJJI = c419109tx.LJIIJJI();
        String strLIZ = c419109tx.LIZ(15);
        C62740AmS c62740AmSLIZIZ = c62710AmP.LIZIZ(strLIZ);
        if (strArrLJIIJJI == null || strArrLJIIJJI.length < 1) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] url info, urls info invalid");
            c62710AmP.LIZ(-100001);
            return;
        }
        String[] strArr = (String[]) strArrLJIIJJI.clone();
        if (c62710AmP.LJI == null && (r0 = c62710AmP.LJIIIZ) != null && r0.LJ) {
            for (int i2 = 0; i2 < strArr.length; i2++) {
                if (!TextUtils.isEmpty(strArr[i2])) {
                    strArr[i2] = C05G2.LIZ(strArr[i2]);
                }
            }
        }
        if (c62740AmSLIZIZ == null && (c62740AmSLIZIZ = c62710AmP.LIZIZ(strLIZ)) == null) {
            c62710AmP.LIZ(-100001);
            return;
        }
        c62740AmSLIZIZ.LIZ = strLIZ;
        c62740AmSLIZIZ.LJ = c419109tx;
        c62740AmSLIZIZ.LIZLLL = c419109tx.LIZ(5);
        c62740AmSLIZIZ.LIZJ = c419109tx.getResolution();
        c62740AmSLIZIZ.LJFF = strArr;
        c62740AmSLIZIZ.LJIIL = null;
        StringBuilder sb = new StringBuilder("fileId=");
        String strLIZ2 = c419109tx.LIZ(28);
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        String strLIZ3 = c419109tx.LIZ(29);
        String str = strLIZ3 != null ? strLIZ3 : "";
        int iLIZIZ = c419109tx.LIZIZ(44);
        sb.append(strLIZ2);
        sb.append("&bitrate=");
        sb.append(iLIZIZ);
        sb.append("&pcrc=");
        sb.append(C05G2.LJ(str));
        sb.append("&tag=");
        sb.append(C05G2.LJ(c62710AmP.LJIIL));
        if (!TextUtils.isEmpty(c62710AmP.LJIILIIL)) {
            sb.append("&stag=");
            sb.append(C05G2.LJ(c62710AmP.LJIILIIL));
        }
        c62740AmSLIZIZ.LJI = sb.toString();
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[preload] prepare url info. videoId = ");
        sbLIZ.append(c62710AmP.LIZ);
        sbLIZ.append(", key is ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(", resolution = ");
        sbLIZ.append(c62740AmSLIZIZ.LIZJ.toString());
        TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca A[Catch: all -> 0x01ef, PHI: r0
  0x00ca: PHI (r0v19 java.lang.String) = (r0v15 java.lang.String), (r0v13 java.lang.String) binds: [B:45:0x00ba, B:40:0x00a0] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x01ef, blocks: (B:37:0x0094, B:39:0x009a, B:41:0x00a2, B:43:0x00ad, B:49:0x00ca, B:51:0x00e8, B:53:0x00ec, B:55:0x00f2, B:57:0x00fb, B:62:0x0104, B:65:0x010a, B:67:0x0116, B:69:0x0120, B:44:0x00b0, B:46:0x00bc, B:48:0x00c7), top: B:113:0x0094 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL(java.lang.String r26, java.lang.String r27, long r28, java.lang.String[] r30, X.03vz r31, java.lang.String r32, X.C419109tx r33, java.lang.String r34, java.lang.String r35, boolean r36, boolean r37, java.lang.String r38, int r39) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.DataLoaderHelper.LIZLLL(java.lang.String, java.lang.String, long, java.lang.String[], X.03vz, java.lang.String, X.09tx, java.lang.String, java.lang.String, boolean, boolean, java.lang.String, int):java.lang.String");
    }

    public final void LJ(C62710AmP c62710AmP, C62740AmS c62740AmS) throws UnsupportedEncodingException {
        this.LJJLJLI.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[preload] start mdl preload task.  key = ");
        sbLIZ.append(c62740AmS.LIZ);
        C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
        String str = c62740AmS.LJIILIIL;
        String str2 = c62740AmS.LIZ;
        0DY4 r0 = c62710AmP.LJIIJ;
        if (r0 != null && r0.LJIIIZ != null) {
            String strLJIIZILJ = LJIIZILJ(c62710AmP.LIZLLL, c62710AmP.LJIILL, str2, c62710AmP.LIZ, c62710AmP.LJIIIIZZ);
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(strLJIIZILJ);
            stringBuffer.append("&header_size=");
            stringBuffer.append(c62740AmS.LJII);
            stringBuffer.append("&timestamp=0");
            c62710AmP.LJIIJ.getClass();
            String string = stringBuffer.toString();
            c62740AmS.LIZIZ = string;
            if (TextUtils.isEmpty(string)) {
                c62710AmP.LIZ(-100001);
            } else {
                LJFF(str2);
                LIZJ(c62710AmP);
                long j = c62740AmS.LJIIIIZZ;
                if (j > 0 && j < c62740AmS.LJII + 102400) {
                    c62740AmS.LJIIIZ += j;
                    c62740AmS.LJIIIIZZ = 0L;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[preload] preload offset ");
                sbLIZ2.append(c62740AmS.LJIIIIZZ);
                sbLIZ2.append(" header size = ");
                sbLIZ2.append(c62740AmS.LJII);
                sbLIZ2.append(" preload size = ");
                sbLIZ2.append(c62740AmS.LJIIIZ);
                C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ2));
                if (c62740AmS.LJIIIIZZ > 0) {
                    long j2 = c62740AmS.LJII;
                    if (j2 > 0) {
                        this.LJIIIIZZ.preloadResource(c62740AmS.LIZIZ, (int) j2);
                    }
                    this.LJIIIIZZ.preloadResource(c62740AmS.LIZIZ, (int) c62740AmS.LJIIIIZZ, (int) c62740AmS.LJIIIZ);
                } else {
                    this.LJIIIIZZ.preloadResource(c62740AmS.LIZIZ, (int) c62740AmS.LJIIIZ);
                }
            }
            C04KN.LIZJ("DataLoaderHelper", 00fM.k4("[preload] exect preload task by provider mode, key is %s; videoId = %s proxyurl:%s", new Object[]{str2, c62710AmP.LIZ, c62740AmS.LIZIZ}));
            return;
        }
        String[] strArr = c62740AmS.LJFF;
        if (strArr == null) {
            c62710AmP.LIZ(-100001);
            return;
        }
        0H7Y r1 = c62710AmP.LIZIZ;
        boolean zLJJIIJZLJL = r1 != null ? r1.LJJIIJZLJL(EnumC53820AVk.HLS) : false;
        if (strArr.length > 0 && !TextUtils.isEmpty(strArr[0]) && 06qz.LIZ(strArr[0])) {
            zLJJIIJZLJL = true;
        }
        if (c62710AmP.LJIIL != null) {
            if (c62740AmS.LJI == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("tag=");
                sbLIZ3.append(C05G2.LJ(c62710AmP.LJIIL));
                c62740AmS.LJI = 02y4.LIZIZ(sbLIZ3);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(c62740AmS.LJI);
                sbLIZ4.append("&tag=");
                sbLIZ4.append(C05G2.LJ(c62710AmP.LJIIL));
                c62740AmS.LJI = 02y4.LIZIZ(sbLIZ4);
            }
        }
        if (c62710AmP.LJIILIIL != null) {
            if (c62740AmS.LJI == null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("stag=");
                sbLIZ5.append(C05G2.LJ(c62710AmP.LJIILIIL));
                c62740AmS.LJI = 02y4.LIZIZ(sbLIZ5);
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(c62740AmS.LJI);
                sbLIZ6.append("&stag=");
                sbLIZ6.append(C05G2.LJ(c62710AmP.LJIILIIL));
                c62740AmS.LJI = 02y4.LIZIZ(sbLIZ6);
            }
        }
        String strLJIILL = LJIILL(str2, c62710AmP.LIZ, c62740AmS.LJIIIIZZ, 0L, strArr, c62740AmS.LJIIL, c62740AmS.LJI, c62710AmP.LIZLLL, str, zLJJIIJZLJL, null, c62710AmP.LJIIIIZZ, c62710AmP.LJIILJJIL, 0);
        StringBuffer stringBuffer2 = new StringBuffer();
        stringBuffer2.append(strLJIILL);
        stringBuffer2.append("&header_size=");
        stringBuffer2.append(c62740AmS.LJII);
        if (c62710AmP.LJIIIZ != null) {
            stringBuffer2.append("&timestamp=0");
            c62710AmP.LJIIIZ.getClass();
        }
        String string2 = stringBuffer2.toString();
        c62740AmS.LIZIZ = string2;
        if (TextUtils.isEmpty(string2)) {
            c62710AmP.LIZ(-100001);
            return;
        }
        LJFF(str2);
        LIZJ(c62710AmP);
        long j3 = c62740AmS.LJIIIIZZ;
        if (j3 > 0 && j3 < c62740AmS.LJII + 102400) {
            c62740AmS.LJIIIZ += j3;
            c62740AmS.LJIIIIZZ = 0L;
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("[preload] preload offset ");
        sbLIZ7.append(c62740AmS.LJIIIIZZ);
        sbLIZ7.append(" header size = ");
        sbLIZ7.append(c62740AmS.LJII);
        sbLIZ7.append(" preload size = ");
        sbLIZ7.append(c62740AmS.LJIIIZ);
        C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ7));
        if (c62740AmS.LJIIIIZZ > 0) {
            long j4 = c62740AmS.LJII;
            if (j4 > 0) {
                this.LJIIIIZZ.preloadResource(c62740AmS.LIZIZ, (int) j4);
            }
            this.LJIIIIZZ.preloadResource(c62740AmS.LIZIZ, (int) c62740AmS.LJIIIIZZ, (int) c62740AmS.LJIIIZ);
        } else {
            this.LJIIIIZZ.preloadResource(c62740AmS.LIZIZ, (int) c62740AmS.LJIIIZ);
        }
        C04KN.LIZJ("DataLoaderHelper", 00fM.k4("[preload] exect preload task ,key is %s; videoId = %s", new Object[]{c62740AmS.LIZ, c62710AmP.LIZ}));
    }

    public final boolean LJFF(String str) {
        getClass();
        if (!TextUtils.isEmpty(str)) {
            String lowerCase = str.toLowerCase();
            if (!lowerCase.startsWith("mdl://") && !lowerCase.startsWith("http://127.0.0.1") && !lowerCase.startsWith("http://localhost") && !lowerCase.startsWith("file://") && !lowerCase.startsWith(ni.x) && !06qz.LIZIZ(str) && ((this.LJJIJIL == 1 && this.LJJIJL) || !06qz.LIZ(str))) {
                return true;
            }
        }
        return false;
    }

    public final void LJI(0OH8 r11) {
        03vz r1;
        this.LJJLIL.getClass();
        0H7Y r4 = r11.LIZ;
        if (r4 == null || (r1 = r11.LIZIZ) == null) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] addTask videoModel input invalid");
            r11.LIZ();
            return;
        }
        03wN r0 = C61210Ajz.LIZ;
        C419109tx c419109txLJJIIJ = r4.LJJIIJ(r1, r11.LJFF, true);
        String strLIZ = c419109txLJJIIJ != null ? c419109txLJJIIJ.LIZ(15) : null;
        if (TextUtils.isEmpty(strLIZ)) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] key invalid.");
            r11.LIZ();
            return;
        }
        String strLJJIJ = r11.LIZ.LJJIJ(2);
        if (TextUtils.isEmpty(strLJJIJ)) {
            int i3 = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] videoId invalid.");
            r11.LIZ();
        } else {
            this.LJJ.LIZJ(1);
            try {
                C04LN.LIZ(strLIZ, strLJJIJ, r11.LIZJ, r11, null, this);
            } finally {
                this.LJJ.LJFF(1);
            }
        }
    }

    public final 0Cb8 LJII(String str) {
        this.LJLJJI.getClass();
        0Cb3 r3 = C04MT.LIZIZ(str, this);
        if (r3 == null) {
            return null;
        }
        0Cb8 r2 = new 0Cb8();
        ((0Cb7) r2).LIZ = ((0Cb2) r3).LIZ;
        ((0Cb7) r2).LIZIZ = ((0Cb2) r3).LIZIZ;
        return r2;
    }

    public final void LJIIIIZZ() {
        this.LJLJJLL.getClass();
        if (this.LJIIIIZZ == null || this.LIZIZ != 0) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "need start mdl first");
            return;
        }
        if (this.LJJJJ == 1) {
            C04NJ c04nj = C04NF.LIZ;
            if (c04nj.LJI()) {
                c04nj.LIZJ().businessEvent(31205, 1);
            }
        }
        this.LJJ.LIZJ(1);
        try {
            C038704Me.LIZIZ(this);
        } finally {
            try {
            } finally {
            }
        }
    }

    public final void LJIIIZ(String str) {
        this.LJLJJI.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJJ.LIZJ(1);
        try {
            if (this.LJIIIIZZ == null) {
                int i = 03Sb.LIZ;
                C04KN.LIZIZ("DataLoaderHelper", "mInnerDataLoader == null");
            } else {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" force remove mdl file. key ");
                sbLIZ.append(str);
                C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
                this.LJIIIIZZ.forceRemoveFileCache(str);
            }
        } catch (Throwable unused) {
        }
        this.LJJ.LJFF(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIIJJI(int i) {
        int intValue;
        getClass();
        this.LJJ.LIZJ(1);
        try {
            if (i == 7) {
                intValue = this.LJIIIZ.mEnableExternDNS;
            } else if (i == 8) {
                intValue = this.LJIIIZ.mEnableSocketReuse;
            } else if (i == 100) {
                intValue = this.LJIIIZ.mMaxTlsVersion;
            } else {
                if (i != 101) {
                    if (i == 114) {
                        intValue = 0;
                    } else if (i == 115) {
                        intValue = this.LJJIIZI;
                    } else if (i == 9018) {
                        intValue = this.LJJJLIIL;
                    } else if (i != 9019) {
                        switch (i) {
                            case 1:
                                intValue = this.LJIIIZ.mMaxCacheSize;
                                break;
                            case 12:
                                intValue = this.LJJIL;
                                break;
                            case 90:
                                intValue = this.LJIIIZ.mDNSMainType;
                                break;
                            case 103:
                                intValue = AVMDLDNSParser.getIntValue(4);
                                break;
                            case 105:
                                intValue = AVMDLDNSParser.getIntValue(6);
                                break;
                            case 1001:
                                intValue = this.LJIIIZ.mEnablePreconnect;
                                break;
                            case 1008:
                                intValue = this.LJJIIJ;
                                break;
                            case 1150:
                                intValue = this.LJIIIZ.mEnableIOManager;
                                break;
                            case 9009:
                                intValue = this.LJJIJL;
                                break;
                            case 9016:
                                intValue = this.LJJJJLL;
                                break;
                            case 9021:
                                intValue = this.LJJJJZ;
                                break;
                            default:
                                switch (i) {
                                    case 13000:
                                        intValue = this.LJJLIIIJJI;
                                        break;
                                    case 13001:
                                        intValue = this.LJJLIIIJILLIZJL;
                                        break;
                                    case 13002:
                                        intValue = this.LJJLIIIJJIZ;
                                        break;
                                    case 13003:
                                        intValue = this.LJJLIIIJLJLI;
                                        break;
                                    default:
                                        intValue = -1;
                                        break;
                                }
                        }
                    } else {
                        intValue = this.LJJJLL;
                    }
                    return intValue;
                }
                intValue = this.LJIIIZ.mEnableSessionReuse;
            }
            return intValue;
        } finally {
            this.LJJ.LJFF(1);
        }
    }

    public final long LJIIL(int i) {
        getClass();
        this.LJJ.LIZJ(1);
        long j = -1;
        try {
            if (i != 1003) {
                if (i != 1152) {
                    if (i == 1153) {
                        j = this.LJIIIZ.mMonitorMinAllowLoadSize;
                    }
                    return j;
                }
                j = this.LJIIIZ.mMonitorTimeInternal;
            } else if (this.LJIL) {
                j = this.LJIIZILJ;
            }
            return j;
        } finally {
            this.LJJ.LJFF(1);
        }
    }

    public final String LJIILIIL(int i) {
        String str;
        AVMDLDataLoader aVMDLDataLoader;
        getClass();
        this.LJJ.LIZJ(1);
        try {
            try {
            } catch (Exception e) {
                int i2 = 03Sb.LIZ;
                TTVideoEngineLog.d(e);
            }
            if (i == 0) {
                str = this.LJIIIZ.mCacheDir;
            } else if (i == 6) {
                if (this.LJIIL == null && (aVMDLDataLoader = this.LJIIIIZZ) != null) {
                    this.LJIIL = aVMDLDataLoader.getStringValue(11);
                }
                str = this.LJIIL;
            } else {
                if (i != 1509) {
                    if (i == 9010) {
                        str = this.LJIIIZ.mSocketTraingCenterConfigStr;
                    }
                    this.LJJ.LJFF(1);
                    return null;
                }
                str = this.LJIIIZ.mCustomUA;
            }
            return str;
        } finally {
            this.LJJ.LJFF(1);
        }
    }

    public final String LJIILJJIL(AVMDLDataLoader$IOTaskModel aVMDLDataLoader$IOTaskModel, C419109tx c419109tx) {
        boolean z;
        getClass();
        if (this.LJIIIIZZ == null) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d("DataLoaderHelper", "ioPrepare dataloader null");
        } else {
            if (this.LIZIZ == 0) {
                if (this.LJIJJ || !this.LJIL) {
                    z = true;
                    if (this.LJJIJIIJI) {
                        int i2 = 03Sb.LIZ;
                        C04KN.LIZIZ("DataLoaderHelper", "ioPrepare should use localServer but closed localServer");
                    }
                } else {
                    z = false;
                }
                aVMDLDataLoader$IOTaskModel.useLocalServer = z;
                String strIoPrepare = this.LJIIIIZZ.ioPrepare(aVMDLDataLoader$IOTaskModel);
                if (TextUtils.isEmpty(strIoPrepare)) {
                    return strIoPrepare;
                }
                C62710AmP c62710AmPLJI = LJI(aVMDLDataLoader$IOTaskModel.rawKey);
                if (c62710AmPLJI == null) {
                    c62710AmPLJI = new C62710AmP();
                }
                C62740AmS c62740AmSLIZIZ = c62710AmPLJI.LIZIZ(aVMDLDataLoader$IOTaskModel.fileKey);
                if (c62740AmSLIZIZ != null) {
                    c62740AmSLIZIZ.LIZ = aVMDLDataLoader$IOTaskModel.fileKey;
                    c62710AmPLJI.LIZ = aVMDLDataLoader$IOTaskModel.rawKey;
                    c62740AmSLIZIZ.LIZIZ = strIoPrepare;
                    c62740AmSLIZIZ.LJFF = (String[]) aVMDLDataLoader$IOTaskModel.urls.clone();
                    c62740AmSLIZIZ.LJIIL = aVMDLDataLoader$IOTaskModel.filePath;
                    c62740AmSLIZIZ.LJ = c419109tx;
                    LIZJ(c62710AmPLJI);
                }
                this.LJJJZ = C04LB.None.ordinal();
                return strIoPrepare;
            }
            int i3 = 03Sb.LIZ;
            TTVideoEngineLog.d("DataLoaderHelper", "ioPrepare state not start");
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x021e A[EDGE_INSN: B:124:0x021e->B:100:0x021e BREAK  A[LOOP:3: B:78:0x0172->B:98:0x0214], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0214 A[LOOP:3: B:78:0x0172->B:98:0x0214, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIILL(java.lang.String r11, java.lang.String r12, long r13, long r15, java.lang.String[] r17, java.lang.String r18, java.lang.String r19, int r20, java.lang.String r21, boolean r22, java.lang.String r23, java.lang.String r24, int r25, int r26) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.DataLoaderHelper.LJIILL(java.lang.String, java.lang.String, long, long, java.lang.String[], java.lang.String, java.lang.String, int, java.lang.String, boolean, java.lang.String, java.lang.String, int, int):java.lang.String");
    }

    public final String LJIILLIIL(String str, String str2, long j, long j2, String[] strArr, String str3, String str4, boolean z, String str5, int i) {
        return LJIILL(str, str2, j, j2, strArr, str3, str4, 0, null, z, str5, "", -1, i);
    }

    public final String LJIIZILJ(int i, int i2, String str, String str2, String str3) {
        getClass();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strLJ = C05G2.LJ(str);
        if (TextUtils.isEmpty(strLJ)) {
            return null;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = str;
        }
        String strLJ2 = C05G2.LJ(str2);
        if (!TextUtils.isEmpty(strLJ2)) {
            str = strLJ2;
        }
        StringBuffer stringBuffer = new StringBuffer("?rk=");
        stringBuffer.append(str);
        stringBuffer.append("&k=");
        stringBuffer.append(strLJ);
        stringBuffer.append("&pv=1");
        if (!TextUtils.isEmpty(str3)) {
            stringBuffer.append("&gid=");
            stringBuffer.append(str3);
        }
        if (i > 0) {
            stringBuffer.append("&l=");
            stringBuffer.append(i);
        }
        if (i2 > 0) {
            stringBuffer.append("&ts=");
            stringBuffer.append(i2);
        }
        return stringBuffer.toString();
    }

    public final void LJIJ() {
        getClass();
        if (this.LJIIIIZZ == null) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "need start mdl first");
        } else {
            this.LJJ.LIZJ(1);
            this.LJIIIIZZ.resumePreConnect();
            this.LJJ.LJFF(1);
        }
    }

    public final void LJIJI(String[] strArr, long[] jArr) {
        this.LJLJJI.getClass();
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("DataLoaderHelper", "setcustom paths and maxcaches ");
        this.LJJ.LIZJ(2);
        try {
            this.LJIIIZ.setCacheInfoList(strArr, jArr);
        } finally {
            this.LJJ.LJFF(2);
        }
    }

    public final synchronized void LJIJJ(05fo r2) {
        this.LJIILJJIL = r2;
    }

    public final void LJIJJLI(int i, int i2) {
        this.LJJZZI.getClass();
        C036004Ld.LIZ(i, i2, this);
    }

    public final void LJIL(String[] strArr) {
        this.LJLJJI.getClass();
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("DataLoaderHelper", "set protect dirs avoid clear when use clear interface");
        this.LJJ.LIZJ(2);
        try {
            this.LJIIIZ.setProtectCacheDirs(strArr);
        } finally {
            this.LJJ.LJFF(2);
        }
    }

    public final void LJJ() {
        Object objInvoke;
        Throwable targetException;
        this.LJLI.getClass();
        this.LJJ.LIZJ(2);
        try {
            if (this.LIZIZ == 0) {
                int i = 03Sb.LIZ;
                C04KN.LIZIZ("DataLoaderHelper", "DataLoader has started not need start");
                this.LJJ.LJFF(2);
                if (C040804Mz.LIZ.LJIILL <= 0) {
                }
            } else {
                this.LJJL = C04LG.Initializing.ordinal();
                if (!C038104Ly.LIZ(this)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("initMdlFail:");
                    sbLIZ.append(AVMDLDataLoader.getLoadFailMsg());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    this.LJJL = C04LG.InitializeError.ordinal();
                    throw new Exception(strLIZIZ);
                }
                this.LIZLLL.LIZJ = 4L;
                this.LIZJ.LIZJ = 20L;
                if (this.LJIIIZ == null) {
                    this.LJIIIZ = AVMDLDataLoaderConfigure.getDefaultonfigure();
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    if (!TextUtils.isEmpty(C05GI.LIZJ)) {
                        jSONObject.put("app_channel", C05GI.LIZJ);
                    }
                    if (!TextUtils.isEmpty(C05GI.LIZIZ)) {
                        jSONObject.put("app_name", C05GI.LIZIZ);
                    }
                    if (!TextUtils.isEmpty(C05GI.LJIIIIZZ)) {
                        jSONObject.put("device_id_secret", C05GI.LJIIIIZZ);
                    }
                    if (!TextUtils.isEmpty(C05GI.LJ)) {
                        jSONObject.put("device_id", C05GI.LJ);
                    }
                    if (!TextUtils.isEmpty(C05GI.LIZLLL)) {
                        jSONObject.put("app_version", C05GI.LIZLLL);
                    }
                    int i2 = C05GI.LIZ;
                    if (i2 >= 0) {
                        jSONObject.put("app_id", i2);
                    }
                    if (jSONObject.has("app_id")) {
                        this.LJIIIZ.mAppInfo = 00fM.I3(jSONObject);
                    }
                } catch (JSONException e) {
                    int i3 = 03Sb.LIZ;
                    TTVideoEngineLog.d(e);
                }
                if (this.LJIILJJIL != null) {
                    this.LJIIIZ.mEnableReportTaskLog = 1;
                }
                if (this.LJJIJIIJI) {
                    this.LJIIIZ.mCloseLocalServer = 1;
                }
                this.LJIIIIZZ.setConfigure(this.LJIIIZ);
                if (this.LJIIIIZZ.start() < 0) {
                    this.LJJL = C04LG.InitializeError.ordinal();
                    this.LJJLIIIIJ = "start data loader fail";
                    throw new Exception("start data loader fail");
                }
                int i4 = 03Sb.LIZ;
                C04KN.LIZJ("DataLoaderHelper", "[preload] preload strategy " + this.LJJIL);
                if (this.LJJLIIIJJIZ < 2) {
                    C038104Ly.LIZIZ(!this.LJJLIIIJLLLLLLLZ, this);
                }
                long longValue = this.LJIIIIZZ.getLongValue(7218);
                this.LJIIZILJ = longValue;
                if (longValue == -1) {
                    this.LJIJJ = true;
                }
                if (this.LJJIJ == 1 && this.LJIL && longValue > 0) {
                    try {
                        Class clsLIZ = 06ME.LIZ(200, "com.ss.ttm.player.TTPlayer");
                        Method declaredMethod = clsLIZ.getDeclaredMethod("registerNativeMdl", Long.TYPE);
                        declaredMethod.setAccessible(true);
                        if (((Integer) declaredMethod.invoke(clsLIZ, Long.valueOf(this.LJIIZILJ))).intValue() == 0) {
                            C04KN.LIZJ("DataLoaderHelper", "firstNativeMDL effect");
                            this.LJIJI = true;
                            this.LJIJJ = false;
                        }
                    } catch (Throwable th) {
                        int i5 = 03Sb.LIZ;
                        C04KN.LIZIZ("DataLoaderHelper", th.toString());
                        if ((th instanceof InvocationTargetException) && (targetException = th.getTargetException()) != null) {
                            C04KN.LIZIZ("DataLoaderHelper", targetException.toString());
                        }
                    }
                }
                this.LJJIJL = this.LJIIIIZZ.getLongValue(9407) == 1;
                C04KN.LIZJ("DataLoaderHelper", "start: get mdlprotocolHandle: " + this.LJIIZILJ);
                062e r9 = this.LJIILIIL;
                AVMDLDataLoader aVMDLDataLoader = this.LJIIIIZZ;
                int i6 = this.LJJI;
                if (((062d) r9).LIZIZ == null && ((062d) r9).LIZ == null && i6 > 0) {
                    ((062d) r9).LIZIZ = new 0q0Z(aVMDLDataLoader);
                    PthreadTimer pthreadTimer = new PthreadTimer("InnerMDLHeartBeat");
                    ((062d) r9).LIZ = pthreadTimer;
                    long j = i6;
                    pthreadTimer.schedule(((062d) r9).LIZIZ, j, j);
                }
                this.LIZIZ = 0;
                if (this.LJJLI && this.LJJL == C04LG.Initializing.ordinal()) {
                    this.LJJL = C04LG.InitializeComplete.ordinal();
                }
                this.LJJII = new 06XT(this);
                this.LJJIII = new WeakReference<>(this.LJJII);
                041G.LJFF().LJIIIZ(this.LJJIII);
                int longValue2 = (int) this.LJIIIIZZ.getLongValue(7433);
                try {
                    Class clsLIZ2 = 06ME.LIZ(200, "com.ss.ttm.player.TTPlayerClient");
                    Method declaredMethod2 = clsLIZ2.getDeclaredMethod("getDemuxerFactory", Integer.TYPE);
                    declaredMethod2.setAccessible(true);
                    objInvoke = declaredMethod2.invoke(clsLIZ2, Integer.valueOf(longValue2));
                } catch (Throwable unused) {
                }
                long jLongValue = objInvoke != null ? ((Long) objInvoke).longValue() : 0L;
                this.LJIJ = jLongValue;
                int i7 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("KeyIsGetDemuxerVersion: ");
                sbLIZ2.append(longValue2);
                sbLIZ2.append(", handle: ");
                sbLIZ2.append(this.LJIJ);
                TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ2));
                if (this.LJIJ != 0) {
                    TTVideoEngineLog.d("DataLoaderHelper", "set KeyIsSetDemuxerHandle");
                    this.LJIIIIZZ.setLongValue(7432, this.LJIJ);
                }
                TTVideoEngineLog.d("DataLoaderHelper", "DataLoader start.");
            }
        } finally {
            this.LJJ.LJFF(2);
            if (C040804Mz.LIZ.LJIILL > 0) {
                this.LJJ.LJI(1);
            }
        }
    }

    public final void LJJI() {
        getClass();
        if (this.LJIIIIZZ == null) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "need start mdl first");
        } else {
            this.LJJ.LIZJ(1);
            this.LJIIIIZZ.suspendPreconnect();
            this.LJJ.LJFF(1);
        }
    }

    public final long LJJIFFI(String str) {
        this.LJLJJI.getClass();
        long j = 0;
        if (this.LIZIZ == 0) {
            this.LJJ.LIZJ(1);
            try {
                AVMDLDataLoader aVMDLDataLoader = this.LJIIIIZZ;
                if (aVMDLDataLoader != null) {
                    long jTryQuickGetCacheSize = aVMDLDataLoader.tryQuickGetCacheSize(str);
                    if (jTryQuickGetCacheSize > 0) {
                        j = jTryQuickGetCacheSize;
                    }
                }
            } catch (Throwable unused) {
            }
            this.LJJ.LJFF(1);
        }
        return j;
    }

    @Override // com.ss.mediakit.medialoader.AVMDLDataLoaderListener
    public final String getCheckSumInfo(String str) {
        String checkSumInfo = null;
        try {
            if (this.LIZ != null && !TextUtils.isEmpty(str)) {
                checkSumInfo = this.LIZ.getCheckSumInfo(str);
                return checkSumInfo;
            }
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
        }
        return checkSumInfo;
    }

    @Override // com.ss.mediakit.medialoader.AVMDLDataLoaderListener
    public final long getInt64Value(int i, long j) {
        return 0L;
    }

    @Override // com.ss.mediakit.medialoader.AVMDLDataLoaderListener
    public final String getStringValue(int i, long j, String str) {
        0DY4 r0;
        0DeW r5;
        HashMap<String, String> mapLJFF;
        String str2 = str;
        getClass();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[preload] getStringValue, key = ");
        sbLIZ.append(str2);
        C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
        String strLIZIZ = null;
        if (i == 1506) {
            C04L3 c04l3 = this.LJ;
            C62710AmP c62710AmPLIZLLL = c04l3 != null ? c04l3.LIZLLL(str2) : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[preload] getStringValue, key = ");
            sbLIZ2.append(str2);
            C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ2));
            if (c62710AmPLIZLLL != null && (r0 = c62710AmPLIZLLL.LJIIJ) != null && (r5 = r0.LJIIIZ) != null) {
                0DeW r52 = r5;
                if (r52.LIZ == null) {
                    r52.LIZ();
                }
                r52.LJIIIIZZ.LIZ.LJII(r52.LIZIZ, r52.LJ, r52.LIZ.LIZJ);
                C48870ACj c48870ACj = r52.LIZ;
                String str3 = c48870ACj != null ? c48870ACj.LIZJ : null;
                if (!TextUtils.isEmpty(str3) && !TextUtils.isEmpty(r52.LJFF)) {
                    r52.LJIIIIZZ.LIZ.LJLJJLL(str3, r52.LJFF);
                }
                String[] strArrLIZ = c62710AmPLIZLLL.LJIIJ.LJIIIZ.LIZ();
                C62740AmS c62740AmSLIZLLL = c62710AmPLIZLLL.LIZLLL(str2);
                0DeW r6 = c62710AmPLIZLLL.LJIIJ.LJIIIZ;
                if (r6.LIZ == null) {
                    r6.LIZ();
                }
                int size = r6.LJ;
                if (r6.LIZ != null) {
                    int iPlayerAbPreloadSizeOffsetThresholdExp = r6.LJIIIIZZ.LIZIZ.getExperiment().PlayerAbPreloadSizeOffsetThresholdExp();
                    05cC r02 = r6.LIZ.LIZLLL;
                    if (r02 != null) {
                        if (r02.getSize() > r6.LJ && r6.LIZ.LIZLLL.getSize() - r6.LJ <= iPlayerAbPreloadSizeOffsetThresholdExp) {
                            size = r6.LIZ.LIZLLL.getSize();
                        }
                    } else if (r6.LIZIZ.getSize() > r6.LJ && r6.LIZIZ.getSize() - r6.LJ <= iPlayerAbPreloadSizeOffsetThresholdExp) {
                        size = (int) r6.LIZIZ.getSize();
                    }
                }
                long j2 = size;
                0DeW r8 = c62710AmPLIZLLL.LJIIJ.LJIIIZ;
                1bKn r9 = r8.LJI;
                String strLJJZ = (r9 == null || r9.LIZIZ == -1) ? r8.LJIIIIZZ.LIZ.LJJZ(r8.LJII.LIZ) : r9.LIZJ;
                if (c62710AmPLIZLLL.LJIIL != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("tag=");
                    sbLIZ3.append(C05G2.LJ(c62710AmPLIZLLL.LJIIL));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
                String str4 = str3;
                String strLJIILLIIL = LJIILLIIL(str3, str3, c62740AmSLIZLLL.LJIIIIZZ, j2, strArrLIZ, strLJJZ, strLIZIZ, false, null, c62710AmPLIZLLL.LJIILL);
                if (!TextUtils.isEmpty(str4)) {
                    str2 = str4;
                }
                c62740AmSLIZLLL.LIZ = str2;
                C04KN.LIZJ("DataLoaderHelper", 00fM.k4("[preload] get proxxy url from url: %s", new Object[]{strLJIILLIIL}));
                return strLJIILLIIL;
            }
        } else if (i == 1509 && this.LIZ != null && !TextUtils.isEmpty(str2) && (mapLJFF = this.LIZ.LJFF(str2)) != null && mapLJFF.size() != 0) {
            StringBuilder sb = new StringBuilder();
            for (String str5 : mapLJFF.keySet()) {
                if (!TextUtils.isEmpty(str5) && !TextUtils.isEmpty(mapLJFF.get(str5))) {
                    sb.append(str5);
                    sb.append(": ");
                    sb.append(mapLJFF.get(str5));
                    sb.append("\r\n");
                }
            }
            int i3 = 03Sb.LIZ;
            C04KN.LIZJ("DataLoaderHelper", 00fM.k4("[customheader] get custom header:%s url: %s", new Object[]{str2, sb.toString()}));
            return sb.toString();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02bb A[Catch: Exception -> 0x038e, TryCatch #2 {Exception -> 0x038e, blocks: (B:89:0x015a, B:92:0x0174, B:94:0x0178, B:96:0x018e, B:98:0x0195, B:101:0x019b, B:103:0x01a3, B:105:0x01bc, B:107:0x01cf, B:109:0x01e6, B:112:0x01ed, B:114:0x0202, B:116:0x0213, B:118:0x0217, B:124:0x023e, B:126:0x0244, B:127:0x024a, B:131:0x0256, B:133:0x0261, B:134:0x0268, B:141:0x0280, B:144:0x028b, B:146:0x028f, B:149:0x02a5, B:150:0x02b7, B:152:0x02bb, B:153:0x02be, B:155:0x02c4, B:156:0x02cb, B:162:0x02df, B:164:0x02e5, B:166:0x02ea, B:168:0x02f5, B:171:0x0306, B:172:0x031c, B:175:0x0345, B:176:0x036b, B:178:0x036f, B:169:0x02fd, B:159:0x02d2, B:135:0x026e, B:130:0x0254, B:119:0x021c, B:121:0x0224, B:123:0x023a), top: B:370:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c4 A[Catch: Exception -> 0x038e, TryCatch #2 {Exception -> 0x038e, blocks: (B:89:0x015a, B:92:0x0174, B:94:0x0178, B:96:0x018e, B:98:0x0195, B:101:0x019b, B:103:0x01a3, B:105:0x01bc, B:107:0x01cf, B:109:0x01e6, B:112:0x01ed, B:114:0x0202, B:116:0x0213, B:118:0x0217, B:124:0x023e, B:126:0x0244, B:127:0x024a, B:131:0x0256, B:133:0x0261, B:134:0x0268, B:141:0x0280, B:144:0x028b, B:146:0x028f, B:149:0x02a5, B:150:0x02b7, B:152:0x02bb, B:153:0x02be, B:155:0x02c4, B:156:0x02cb, B:162:0x02df, B:164:0x02e5, B:166:0x02ea, B:168:0x02f5, B:171:0x0306, B:172:0x031c, B:175:0x0345, B:176:0x036b, B:178:0x036f, B:169:0x02fd, B:159:0x02d2, B:135:0x026e, B:130:0x0254, B:119:0x021c, B:121:0x0224, B:123:0x023a), top: B:370:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d2 A[Catch: Exception -> 0x038e, TryCatch #2 {Exception -> 0x038e, blocks: (B:89:0x015a, B:92:0x0174, B:94:0x0178, B:96:0x018e, B:98:0x0195, B:101:0x019b, B:103:0x01a3, B:105:0x01bc, B:107:0x01cf, B:109:0x01e6, B:112:0x01ed, B:114:0x0202, B:116:0x0213, B:118:0x0217, B:124:0x023e, B:126:0x0244, B:127:0x024a, B:131:0x0256, B:133:0x0261, B:134:0x0268, B:141:0x0280, B:144:0x028b, B:146:0x028f, B:149:0x02a5, B:150:0x02b7, B:152:0x02bb, B:153:0x02be, B:155:0x02c4, B:156:0x02cb, B:162:0x02df, B:164:0x02e5, B:166:0x02ea, B:168:0x02f5, B:171:0x0306, B:172:0x031c, B:175:0x0345, B:176:0x036b, B:178:0x036f, B:169:0x02fd, B:159:0x02d2, B:135:0x026e, B:130:0x0254, B:119:0x021c, B:121:0x0224, B:123:0x023a), top: B:370:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02f5 A[Catch: Exception -> 0x038e, TryCatch #2 {Exception -> 0x038e, blocks: (B:89:0x015a, B:92:0x0174, B:94:0x0178, B:96:0x018e, B:98:0x0195, B:101:0x019b, B:103:0x01a3, B:105:0x01bc, B:107:0x01cf, B:109:0x01e6, B:112:0x01ed, B:114:0x0202, B:116:0x0213, B:118:0x0217, B:124:0x023e, B:126:0x0244, B:127:0x024a, B:131:0x0256, B:133:0x0261, B:134:0x0268, B:141:0x0280, B:144:0x028b, B:146:0x028f, B:149:0x02a5, B:150:0x02b7, B:152:0x02bb, B:153:0x02be, B:155:0x02c4, B:156:0x02cb, B:162:0x02df, B:164:0x02e5, B:166:0x02ea, B:168:0x02f5, B:171:0x0306, B:172:0x031c, B:175:0x0345, B:176:0x036b, B:178:0x036f, B:169:0x02fd, B:159:0x02d2, B:135:0x026e, B:130:0x0254, B:119:0x021c, B:121:0x0224, B:123:0x023a), top: B:370:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02fd A[Catch: Exception -> 0x038e, TryCatch #2 {Exception -> 0x038e, blocks: (B:89:0x015a, B:92:0x0174, B:94:0x0178, B:96:0x018e, B:98:0x0195, B:101:0x019b, B:103:0x01a3, B:105:0x01bc, B:107:0x01cf, B:109:0x01e6, B:112:0x01ed, B:114:0x0202, B:116:0x0213, B:118:0x0217, B:124:0x023e, B:126:0x0244, B:127:0x024a, B:131:0x0256, B:133:0x0261, B:134:0x0268, B:141:0x0280, B:144:0x028b, B:146:0x028f, B:149:0x02a5, B:150:0x02b7, B:152:0x02bb, B:153:0x02be, B:155:0x02c4, B:156:0x02cb, B:162:0x02df, B:164:0x02e5, B:166:0x02ea, B:168:0x02f5, B:171:0x0306, B:172:0x031c, B:175:0x0345, B:176:0x036b, B:178:0x036f, B:169:0x02fd, B:159:0x02d2, B:135:0x026e, B:130:0x0254, B:119:0x021c, B:121:0x0224, B:123:0x023a), top: B:370:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0306 A[Catch: Exception -> 0x038e, TryCatch #2 {Exception -> 0x038e, blocks: (B:89:0x015a, B:92:0x0174, B:94:0x0178, B:96:0x018e, B:98:0x0195, B:101:0x019b, B:103:0x01a3, B:105:0x01bc, B:107:0x01cf, B:109:0x01e6, B:112:0x01ed, B:114:0x0202, B:116:0x0213, B:118:0x0217, B:124:0x023e, B:126:0x0244, B:127:0x024a, B:131:0x0256, B:133:0x0261, B:134:0x0268, B:141:0x0280, B:144:0x028b, B:146:0x028f, B:149:0x02a5, B:150:0x02b7, B:152:0x02bb, B:153:0x02be, B:155:0x02c4, B:156:0x02cb, B:162:0x02df, B:164:0x02e5, B:166:0x02ea, B:168:0x02f5, B:171:0x0306, B:172:0x031c, B:175:0x0345, B:176:0x036b, B:178:0x036f, B:169:0x02fd, B:159:0x02d2, B:135:0x026e, B:130:0x0254, B:119:0x021c, B:121:0x0224, B:123:0x023a), top: B:370:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x036f A[Catch: Exception -> 0x038e, TryCatch #2 {Exception -> 0x038e, blocks: (B:89:0x015a, B:92:0x0174, B:94:0x0178, B:96:0x018e, B:98:0x0195, B:101:0x019b, B:103:0x01a3, B:105:0x01bc, B:107:0x01cf, B:109:0x01e6, B:112:0x01ed, B:114:0x0202, B:116:0x0213, B:118:0x0217, B:124:0x023e, B:126:0x0244, B:127:0x024a, B:131:0x0256, B:133:0x0261, B:134:0x0268, B:141:0x0280, B:144:0x028b, B:146:0x028f, B:149:0x02a5, B:150:0x02b7, B:152:0x02bb, B:153:0x02be, B:155:0x02c4, B:156:0x02cb, B:162:0x02df, B:164:0x02e5, B:166:0x02ea, B:168:0x02f5, B:171:0x0306, B:172:0x031c, B:175:0x0345, B:176:0x036b, B:178:0x036f, B:169:0x02fd, B:159:0x02d2, B:135:0x026e, B:130:0x0254, B:119:0x021c, B:121:0x0224, B:123:0x023a), top: B:370:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x077f  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:396:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.mediakit.medialoader.AVMDLDataLoaderListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNotify(com.ss.mediakit.medialoader.AVMDLDataLoaderNotifyInfo r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.DataLoaderHelper.onNotify(com.ss.mediakit.medialoader.AVMDLDataLoaderNotifyInfo):void");
    }

    @Override // com.ss.mediakit.medialoader.AVMDLStartCompleteListener
    public final void onStartComplete() {
        this.LJLI.getClass();
        this.LJJLI = true;
        if (this.LJJL == C04LG.Initializing.ordinal()) {
            this.LJJL = C04LG.InitializeComplete.ordinal();
        }
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("DataLoaderHelper", "MediaDataLoader start complete");
        03jc r0 = 03jZ.LIZ;
        r0.LIZIZ();
        r0.LJFF();
        int i2 = 041G.LJFF().LIZ;
        this.LJJIIJ = i2;
        AVMDLDataLoader aVMDLDataLoader = this.LJIIIIZZ;
        if (aVMDLDataLoader != null) {
            aVMDLDataLoader.setIntValue(7219, i2);
            Map<String, C0dLF> map = this.LJJLIIIJ;
            if (map != null && !((ConcurrentHashMap) map).isEmpty()) {
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJJLIIIJ).entrySet()) {
                    int i3 = 03Sb.LIZ;
                    C04KN.LIZJ("DataLoaderHelper", 00fM.k4("update feed dns info delay, host:%s, ipList:%s, fetchTime:%d", new Object[]{((C0dLF) entry.getValue()).LIZ, ((C0dLF) entry.getValue()).LIZIZ, Long.valueOf(((C0dLF) entry.getValue()).LIZJ)}));
                    AVMDLDNSParser.updateFeedDNSInfo(((C0dLF) entry.getValue()).LIZ, ((C0dLF) entry.getValue()).LIZIZ, ((C0dLF) entry.getValue()).LIZJ);
                }
                int i4 = 03Sb.LIZ;
                C04KN.LIZJ("DataLoaderHelper", "clear all feed dns cache");
                ((ConcurrentHashMap) this.LJJLIIIJ).clear();
            }
            if (this.LJJLIIIJJIZ >= 2) {
                C038104Ly.LIZIZ(true ^ this.LJJLIIIJLLLLLLLZ, this);
            }
            if (!C04NF.LIZ.LJI()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("strategy center running failed, set mdl preload strategy back ");
                sbLIZ.append(this.LJJIZ);
                TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
                this.LJIIIIZZ.setIntValue(1030, this.LJJIZ);
            }
        }
        C035604Kz c035604Kz = this.LIZ;
        if (c035604Kz != null) {
            c035604Kz.LIZLLL(11, 0L, 0L, "mdl start complete");
        }
        this.LIZ.onStartComplete();
    }
}
