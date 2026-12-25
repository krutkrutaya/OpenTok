package com.ss.android.ugc.aweme.video.preload.enginepreloader;

import X.00fM;
import X.02xZ;
import X.02xh;
import X.02y4;
import X.038T;
import X.03Sb;
import X.03W4;
import X.03aJ;
import X.03ad;
import X.03ah;
import X.03hv;
import X.03vz;
import X.0441;
import X.05cC;
import X.05gt;
import X.05h5;
import X.05t7;
import X.05tB;
import X.06Wc;
import X.06aM;
import X.06aw;
import X.06ay;
import X.06b4;
import X.06c7;
import X.06gp;
import X.06hw;
import X.06np;
import X.07Iv;
import X.08IA;
import X.08IB;
import X.0C3s;
import X.0Cb2;
import X.0Cb3;
import X.0Cb7;
import X.0Cb8;
import X.0DeX;
import X.0EWg;
import X.0Fht;
import X.0H7Y;
import X.0H8b;
import X.0NoR;
import X.0NoX;
import X.0OPD;
import X.0Q3Y;
import X.0Q8B;
import X.0Q8D;
import X.0QF4;
import X.0VDX;
import X.0WS0;
import X.0qzS;
import X.0qzT;
import X.0r3N;
import X.0rE0;
import X.0rE1;
import X.1OIm;
import X.1OIo;
import X.1Wlp;
import X.1aY2;
import X.1aY3;
import X.1avD;
import X.1avE;
import X.1bL3;
import X.1bL5;
import X.1cFI;
import X.1fEa;
import X.AnonymousClass0486;
import X.C034604Kp;
import X.C038704Me;
import X.C04KN;
import X.C04MT;
import X.C04NF;
import X.C04NJ;
import X.C05DO;
import X.C05F1;
import X.C05F4;
import X.C05F9;
import X.C05FL;
import X.C05FZ;
import X.C05G2;
import X.C0BMR;
import X.C0I5R;
import X.C0I6P;
import X.C0I7R;
import X.C0dLF;
import X.C109504fc;
import X.C273805Ep;
import X.C274005Er;
import X.C274605Ex;
import X.C278505Gk;
import X.C419109tx;
import X.C47630A7p;
import X.C47660A7s;
import X.C47740A8a;
import X.C47780A8e;
import X.C48870ACj;
import X.C52270APl;
import X.C79490I4l;
import X.InterfaceC2606059n;
import X.RunnableC48260AAa;
import android.net.Uri;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.medialoader.AVMDLDataLoader$IOTaskModel;
import com.ss.mediakit.medialoader.LoaderEventInfo;
import com.ss.mediakit.medialoader.LoaderListener;
import com.ss.mediakit.net.AVMDLDNSParser;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class EnginePreloader implements C05F4 {
    public static int LJJIL = -1;
    public static final String LJJIZ = C05DO.MediaLoader.getCacheDirName();
    public final boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public boolean LIZLLL;
    public final CountDownLatch LJ;
    public final CountDownLatch LJFF;
    public final List<WeakReference<07Iv>> LJI;
    public 1fEa LJII;
    public 02xh LJIIIIZZ;
    public 1Wlp LJIIIZ;
    public final BPEAHandler LJIIJ;
    public volatile boolean LJIIJJI;
    public final Map<String, List<0OPD>> LJIIL;
    public final ConcurrentHashMap<String, String> LJIILIIL;
    public final ConcurrentLinkedQueue<String> LJIILJJIL;
    public Map<String, String> LJIILL;
    public final List<06aM> LJIILLIIL;
    public volatile String LJIIZILJ;
    public Map<String, Long> LJIJ;
    public final Map<String, Integer> LJIJI;
    public final Map<String, 0C3s> LJIJJ;
    public final Map<String, SimVideoUrlModel> LJIJJLI;
    public final Map<String, SimVideoUrlModel> LJIL;
    public final Set<String> LJJ;
    public final Map<String, List<C47630A7p>> LJJI;
    public ArrayList<C0BMR> LJJIFFI;
    public ArrayList<C0BMR> LJJII;
    public final 05tB LJJIII;
    public final boolean LJJIIJ;
    public final C273805Ep LJJIIJZLJL;
    public final C274005Er LJJIIZ;
    public final C274605Ex LJJIIZI;
    public final C05F1 LJJIJ;
    public final C05F9 LJJIJIIJI;
    public final CountDownLatch LJJIJIIJIL;
    public final ConcurrentHashMap<String, C48870ACj> LJJIJIL;
    public final ConcurrentHashMap<String, C79490I4l> LJJIJL;
    public boolean LJJIJLIJ;

    /* JADX WARN: Type inference failed for: r0v28, types: [X.05F9] */
    public EnginePreloader() {
        this.LIZ = ((Boolean) 03aJ.LJLIL.getValue()).booleanValue() || 05t7.LIZ().getExperiment().enableMDLInitAsync();
        this.LJ = new CountDownLatch(1);
        this.LJFF = new CountDownLatch(1);
        this.LJI = new CopyOnWriteArrayList();
        this.LJIIJ = new BPEAHandler(Looper.getMainLooper());
        this.LJIIL = Collections.synchronizedMap(new LinkedHashMap<String, List<0OPD>>() { // from class: X.05Ef
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, List<0OPD>> entry) {
                return size() > 15;
            }
        });
        this.LJIILIIL = new ConcurrentHashMap<>();
        this.LJIILJJIL = new ConcurrentLinkedQueue<>();
        this.LJIILLIIL = new CopyOnWriteArrayList();
        new HashMap();
        this.LJIJI = new ConcurrentHashMap(200);
        this.LJIJJ = new ConcurrentHashMap(200);
        this.LJIJJLI = new ConcurrentHashMap(200);
        this.LJIL = Collections.synchronizedMap(new LinkedHashMap<String, SimVideoUrlModel>() { // from class: X.05El
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, SimVideoUrlModel> entry) {
                return size() > 20;
            }
        });
        this.LJJ = new HashSet();
        this.LJJI = new HashMap();
        this.LJJIFFI = null;
        this.LJJII = null;
        this.LJJIIJZLJL = new C273805Ep(this);
        this.LJJIIZ = new C274005Er(this);
        this.LJJIIZI = new C274605Ex(this);
        this.LJJIJ = new C05F1(this);
        this.LJJIJIIJI = new LoaderListener() { // from class: X.05F9
            @Override // com.ss.mediakit.medialoader.LoaderListener
            public final void onLoaderTaskCancel(LoaderEventInfo loaderEventInfo) {
                00fM.LJJLJ(03ah.LJFF, new 0rE4(this, loaderEventInfo));
            }

            @Override // com.ss.mediakit.medialoader.LoaderListener
            public final void onLoaderTaskCompleted(LoaderEventInfo loaderEventInfo) {
                00fM.LJJLJ(03ah.LJFF, new 0rE3(this, loaderEventInfo));
            }

            @Override // com.ss.mediakit.medialoader.LoaderListener
            public final void onLoaderTaskStart(LoaderEventInfo loaderEventInfo) {
                00fM.LJJLJ(03ah.LJFF, new 0rE2(this, loaderEventInfo));
            }
        };
        this.LJJIJIIJIL = new CountDownLatch(1);
        this.LJJIJIL = new ConcurrentHashMap<>();
        this.LJJIJL = new ConcurrentHashMap<>();
        this.LJJIJLIJ = false;
        05tB r3 = 05t7.LIZ();
        this.LJJIII = r3;
        this.LJJIIJ = ((Boolean) 03aJ.u.getValue()).booleanValue();
        if (((Boolean) 03aJ.LLLJIL.getValue()).booleanValue()) {
            HandlerThread handlerThread = new HandlerThread("SC_Preload_Thread", ((Number) 03aJ.LLLLIILL.getValue()).intValue());
            handlerThread.start();
            new BPEAHandler(00fM.Q2(handlerThread));
        }
        if (r3.getExperiment().enableMDLDowngradeWhenBackground()) {
            AnonymousClass0486.LIZ.getClass();
            if (03ah.LJIILL == null) {
                03ah.LJIILL = new 0VDX(03ah.LIZ);
            }
            0VDX r2 = 03ah.LJIILL;
            1OIo r1 = new 1OIo();
            if (((CopyOnWriteArrayList) r2.LIZ).contains(r1)) {
                return;
            }
            ((CopyOnWriteArrayList) r2.LIZ).add(r1);
        }
    }

    public static 03vz LJJLJ(0H7Y r2, 03vz r3, Map map) {
        if (!03aJ.LJJIJIIJI() || r3 == null) {
            if (!03aJ.LJZI()) {
                return (r3 == null || r3 == 03vz.Undefine) ? TTVideoEngine.LJJIZ(r2, 0H8b.LIZ, 1) : r3;
            }
            if (r3 == null || r3 == 03vz.Undefine) {
                C419109tx c419109txLJJJ = TTVideoEngine.LJJJ(r2, 0);
                if (c419109txLJJJ != null && c419109txLJJJ.getResolution() != null) {
                    r3 = c419109txLJJJ.getResolution();
                }
                String strLIZ = c419109txLJJJ == null ? null : c419109txLJJJ.LIZ(18);
                if (!TextUtils.isEmpty(strLIZ)) {
                    map.put(18, strLIZ);
                }
            }
        }
        return r3;
    }

    public static SimAudioBitrate LJJLJLI(SimVideoUrlModel simVideoUrlModel, C48870ACj c48870ACj, int i) {
        int iAbs;
        SimAudioBitrate simAudioBitrate = null;
        if (simVideoUrlModel != null && simVideoUrlModel.isIsEnablePreloadDubbedAudio()) {
            String translationTargetLanguageCode = simVideoUrlModel.getTranslationTargetLanguageCode();
            List<SimAudioBitrate> listLIZ = C0I5R.LIZ(simVideoUrlModel.getSimAudios());
            if (listLIZ != null) {
                ArrayList arrayList = (ArrayList) listLIZ;
                if (!arrayList.isEmpty() && translationTargetLanguageCode != null) {
                    if (i <= 0) {
                        i = LJLI(c48870ACj);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preload selectBitrate ");
                    sbLIZ.append(simVideoUrlModel.hasVideoModel() ? "dash" : "mp4");
                    sbLIZ.append(", autoDubbing, targetLanguageCode=");
                    sbLIZ.append(translationTargetLanguageCode);
                    sbLIZ.append(", targetOriginAudioBitrate=");
                    sbLIZ.append(i);
                    sbLIZ.append(", sourceId=");
                    sbLIZ.append(simVideoUrlModel.getSourceId());
                    02y4.LIZIZ(sbLIZ);
                    Iterator it2 = arrayList.iterator();
                    int i2 = Integer.MAX_VALUE;
                    while (it2.hasNext()) {
                        SimAudioBitrate simAudioBitrate2 = (SimAudioBitrate) it2.next();
                        if (translationTargetLanguageCode.equals(simAudioBitrate2.getAudioMeta().getLanguageCode()) && (iAbs = Math.abs(simAudioBitrate2.getBitRate() - i)) < i2) {
                            simAudioBitrate = simAudioBitrate2;
                            i2 = iAbs;
                        }
                    }
                }
            }
        }
        return simAudioBitrate;
    }

    public static String LJJLL(SimVideoUrlModel simVideoUrlModel) {
        String strValueOf = String.valueOf(05t7.LIZ().getAppLog().getServerDeviceId());
        String strValueOf2 = String.valueOf(simVideoUrlModel.getPb2AwemeMillis());
        String sourceId = simVideoUrlModel.getSourceId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append("_");
        sbLIZ.append(strValueOf2);
        sbLIZ.append("_");
        sbLIZ.append(sourceId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LJLI(C48870ACj c48870ACj) {
        06np simVideoExtra;
        if (c48870ACj == null) {
            return 0;
        }
        05cC r1 = c48870ACj.LIZLLL;
        if (!(r1 instanceof C52270APl)) {
            return 0;
        }
        SimBitRate simBitRate = ((C52270APl) r1).LL;
        if (!(simBitRate instanceof SimBitRate) || (simVideoExtra = simBitRate.getSimVideoExtra()) == null) {
            return 0;
        }
        return simVideoExtra.getAudioBitrate();
    }

    public static void LJLIIL() {
        if (((Boolean) 03aJ.LLJIJIL.getValue()).booleanValue()) {
            06b4.LIZIZ = new 06ay(new 0Q3Y());
        } else {
            06b4.LIZIZ = new 06ay(new 06aw());
        }
    }

    public static void LJLILLLLZI(int i, int i2, int i3) {
        if (i3 > 0) {
            i = 3;
        }
        TTVideoEngine.LLIFFJFJJ(31225, i);
        if (i3 > 0) {
            i2 = 2;
        }
        TTVideoEngine.LLIFFJFJJ(1705, i2);
    }

    public static void LJLJI(int i, 1bL3 r1) {
        if (r1 != null) {
            r1.LIZ(i);
        }
    }

    public static void LJLJJI(07Iv r5, int i, LoaderEventInfo loaderEventInfo) throws JSONException {
        if (r5 != null) {
            0r3N r4 = new 0r3N();
            r4.LIZ = i;
            r4.LIZIZ = loaderEventInfo.fileHash;
            r4.LIZJ = loaderEventInfo.taskType;
            r4.LIZLLL = loaderEventInfo.bytesLoaded;
            r4.LJFF = loaderEventInfo.off;
            r4.LJI = loaderEventInfo.endOff;
            r4.LJ = loaderEventInfo.loadDurationMs;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("key", r4.LIZIZ);
                jSONObject.put("action", r4.LIZ);
                jSONObject.put("task_type", r4.LIZJ);
                jSONObject.put("bytes_loaded", r4.LIZLLL);
                jSONObject.put("off", r4.LJFF);
                jSONObject.put("end_off", r4.LJI);
                jSONObject.put("load_cost", r4.LJ);
            } catch (Exception unused) {
            }
            r5.Fq();
        }
    }

    @Override // X.C05F4
    public final void LIZ() {
        Pair pair;
        String str;
        if (((Boolean) 03aJ.H4.getValue()).booleanValue()) {
            if (03aJ.LJZL() > 0) {
                ConcurrentHashMap concurrentHashMap = 0DeX.LIZ;
                if (concurrentHashMap.isEmpty() || (str = 0DeX.LIZIZ) == null || str.length() == 0) {
                    pair = new Pair(Boolean.TRUE, "map or lastKey is null");
                } else {
                    0WS0 r1 = (0WS0) concurrentHashMap.get(0DeX.LIZIZ);
                    pair = r1 == null ? new Pair(Boolean.TRUE, "taskInfo is null") : !r1.LIZ ? new Pair(Boolean.TRUE, "taskInfo not isLoading") : System.currentTimeMillis() - r1.LIZIZ > 90000 ? new Pair(Boolean.TRUE, "taskInfo timeout") : new Pair(Boolean.FALSE, "isLoading");
                }
                ((Boolean) pair.getFirst()).booleanValue();
                pair.getSecond();
                return;
            }
            return;
        }
        C034604Kp.LIZ.LJIIIIZZ();
        Map<String, Integer> map = this.LJIJI;
        if (map != null) {
            ((ConcurrentHashMap) map).clear();
        }
        if (this.LJIJJLI != null) {
            ArrayList arrayList = new ArrayList(((ConcurrentHashMap) this.LJIJJLI).values());
            ((ConcurrentHashMap) this.LJIJJLI).clear();
            Iterator it2 = ((CopyOnWriteArrayList) this.LJIILLIIL).iterator();
            while (it2.hasNext()) {
                ((06aM) it2.next()).LIZIZ(arrayList);
            }
            00fM.LJJLJ(03ah.LJFF, new 0rE1(this, arrayList));
        }
    }

    @Override // X.C05F4
    public final void LIZIZ(07Iv r5) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((CopyOnWriteArrayList) this.LJI).iterator();
        while (it2.hasNext()) {
            Reference reference = (Reference) it2.next();
            if (reference.get() == r5) {
                arrayList.add(reference);
            }
        }
        ((CopyOnWriteArrayList) this.LJI).removeAll(arrayList);
    }

    @Override // X.C05F4
    public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel != null) {
            String bitRatedRatioUri = TextUtils.isEmpty(simVideoUrlModel.getDashVideoId()) ? simVideoUrlModel.getBitRatedRatioUri() : simVideoUrlModel.getDashVideoId();
            DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
            dataLoaderHelper.LJLJJLL.getClass();
            C038704Me.LIZJ(bitRatedRatioUri, dataLoaderHelper);
            ((ConcurrentHashMap) this.LJIJI).remove(bitRatedRatioUri);
            Object objRemove = ((ConcurrentHashMap) this.LJIJJLI).remove(bitRatedRatioUri);
            if (objRemove != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(objRemove);
                Iterator it2 = ((CopyOnWriteArrayList) this.LJIILLIIL).iterator();
                while (it2.hasNext()) {
                    ((06aM) it2.next()).LIZIZ(arrayList);
                }
                00fM.LJJLJ(03ah.LJFF, new 0rE0(this, arrayList));
            }
        }
    }

    @Override // X.C05F4
    public final String LIZLLL() {
        return C278505Gk.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00df A[EDGE_INSN: B:44:0x00df->B:40:0x00df BREAK  A[LOOP:0: B:12:0x0030->B:46:0x0030], SYNTHETIC] */
    @Override // X.C05F4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0OPD> LJ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r10) {
        /*
            r9 = this;
            java.lang.String r0 = r10.getDashVideoId()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Ld2
            java.lang.String r5 = r10.getBitRatedRatioUri()
        Le:
            java.util.Map<java.lang.String, java.util.List<X.0OPD>> r0 = r9.LJIIL
            java.lang.Object r0 = r0.get(r5)
            java.util.Collection r0 = (java.util.Collection) r0
            r8 = 0
            if (r0 != 0) goto Lcb
            r4 = r8
        L1a:
            com.ss.android.ugc.playerkit.simapicommon.IAppConfig r0 = X.03ah.LIZIZ()
            boolean r0 = r0.isDebug()
            if (r0 != 0) goto L30
            X.05tB r0 = r9.LJJIII
            com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment r0 = r0.getExperiment()
            boolean r0 = r0.EnableGetCDNLogExperiment()
            if (r0 == 0) goto Ldf
        L30:
            com.ss.ttvideoengine.DataLoaderHelper r6 = X.C034604Kp.LIZ
            X.04MX r0 = r6.LJLJJL
            r0.getClass()
            java.lang.String r7 = "DataLoaderHelper"
            int r0 = r6.LIZIZ
            r3 = 1
            if (r0 != 0) goto L91
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L91
            X.04Mr r0 = r6.LJJ
            r0.LIZJ(r3)
            com.ss.mediakit.medialoader.AVMDLDataLoader r0 = r6.LJIIIIZZ     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            if (r0 == 0) goto L8c
            java.lang.String r0 = r0.getCDNLog(r5)     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            if (r0 == 0) goto L8c
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            r2.<init>(r0)     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            java.lang.String r0 = "get cdn log suc"
            r1.append(r0)     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            java.lang.String r0 = X.00fM.I3(r2)     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            r1.append(r0)     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r7, r0)     // Catch: java.lang.Exception -> L72 java.lang.Throwable -> Ld8
            goto L93
        L72:
            r2 = move-exception
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> Ld8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = "get log exception"
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> Ld8
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Ld8
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r7, r0)     // Catch: java.lang.Throwable -> Ld8
        L8c:
            X.04Mr r0 = r6.LJJ
            r0.LJFF(r3)
        L91:
            r2 = r8
            goto L98
        L93:
            X.04Mr r0 = r6.LJJ
            r0.LJFF(r3)
        L98:
            if (r2 == 0) goto Ldf
            java.lang.String r2 = X.00fM.I3(r2)
            java.lang.Class<com.ss.android.ugc.playerkit.model.CDNLog> r1 = com.ss.android.ugc.playerkit.model.CDNLog.class
            com.google.gson.Gson r0 = X.0OQ4.LIZ
            if (r0 != 0) goto Lab
            com.google.gson.Gson r0 = new com.google.gson.Gson
            r0.<init>()
            X.0OQ4.LIZ = r0
        Lab:
            com.google.gson.Gson r0 = X.0OQ4.LIZ
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r0, r2, r1)
            com.ss.android.ugc.playerkit.model.CDNLog r1 = (com.ss.android.ugc.playerkit.model.CDNLog) r1
            r1.LIZ = r3
            X.0OPD r0 = new X.0OPD
            r0.<init>(r1)
            if (r4 == 0) goto Lc1
            r4.add(r0)
            goto L30
        Lc1:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r4.add(r0)
            goto L30
        Lcb:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r0)
            goto L1a
        Ld2:
            java.lang.String r5 = r10.getDashVideoId()
            goto Le
        Ld8:
            r1 = move-exception
            X.04Mr r0 = r6.LJJ
            r0.LJFF(r3)
            throw r1
        Ldf:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader.LJ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel):java.util.List");
    }

    @Override // X.C05F4
    public final void LJFF(07Iv r3) {
        Iterator it2 = ((CopyOnWriteArrayList) this.LJI).iterator();
        while (it2.hasNext()) {
            if (((Reference) it2.next()).get() == r3) {
                return;
            }
        }
        ((CopyOnWriteArrayList) this.LJI).add(new WeakReference(r3));
    }

    @Override // X.C05F4
    public final void LJI(final SimVideoUrlModel simVideoUrlModel, final 0Fht r4) {
        if (simVideoUrlModel == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VIDEO@");
        sbLIZ.append(simVideoUrlModel.getSourceId());
        SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("addPreloadItem");
        if (this.LJIIJJI) {
            if (this.LIZ) {
                TTVideoEngine.LIZLLL(LJL(simVideoUrlModel, r4));
            } else {
                03ah.LJ().execute(new Runnable() { // from class: X.0IuF
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EnginePreloader@7b00.addPreloadItem$1");
                        try {
                            try {
                                final C47660A7s c47660A7sLJL = this.LLJJIJIIJIL.LJL(simVideoUrlModel, r4);
                                if (c47660A7sLJL != null) {
                                    00fM.LJJLJ(this.LLJJIJIIJIL.LJIIJ, new Runnable() { // from class: X.0IuI
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C47660A7s c47660A7s = c47660A7sLJL;
                                            02xm.LIZ("EnginePreloader@7b00.addPreloadItem$1$1L");
                                            try {
                                                TTVideoEngine.LIZLLL(c47660A7s);
                                            } catch (Exception e) {
                                                03ah.LJIIIIZZ().ensureNotReachHere(e, "addMedias fail.");
                                            }
                                            02xm.LIZIZ("EnginePreloader@7b00.addPreloadItem$1$1L");
                                        }
                                    });
                                }
                            } catch (Exception e) {
                                03ah.LJIIIIZZ().ensureNotReachHere(e, "addMedias fail.");
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EnginePreloader@7b00.addPreloadItem$1");
                        }
                        02xm.LIZIZ("EnginePreloader@7b00.addPreloadItem$1");
                    }
                });
            }
        }
    }

    public final void LJII(SimVideoUrlModel simVideoUrlModel, int i, String str) {
        if (str == null || simVideoUrlModel == null) {
            return;
        }
        ((ConcurrentHashMap) this.LJIJI).put(str, Integer.valueOf(i));
        ((ConcurrentHashMap) this.LJIJJLI).put(str, simVideoUrlModel);
    }

    @Override // X.C05F4
    public final void LJIIIIZZ(String str, long j, long j2, int i, byte[] bArr) {
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLJJI.getClass();
        if (dataLoaderHelper.LIZIZ != 0) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "not start");
            return;
        }
        int iWriteDataToFile = 0;
        if (dataLoaderHelper.LJJ.LIZLLL()) {
            if (dataLoaderHelper.LJIIIIZZ != null) {
                int i3 = 03Sb.LIZ;
                TTVideoEngineLog.d("DataLoaderHelper", "start write");
                iWriteDataToFile = dataLoaderHelper.LJIIIIZZ.writeDataToFile(str, j, j2, i, bArr);
                TTVideoEngineLog.d("DataLoaderHelper", "end write");
            }
            dataLoaderHelper.LJJ.LJFF(1);
        }
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("write data to file ret:");
        sbLIZ.append(iWriteDataToFile);
        TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C05F4
    public final void LJIIIZ(SimVideoUrlModel simVideoUrlModel, String str, boolean z, boolean z2, 1bL3 r13) {
        C274005Er c274005Er = this.LJJIIZ;
        if (simVideoUrlModel == null) {
            c274005Er.LIZ.getClass();
            LJLJI(2, r13);
            return;
        }
        c274005Er.getClass();
        if (simVideoUrlModel.hasVideoModel()) {
            c274005Er.LIZ.getClass();
            LJLJI(3, r13);
        } else {
            c274005Er.LIZIZ.createVideoUrlProcessor();
            c274005Er.LIZIZ(c274005Er.LIZIZ.createVideoUrlProcessor().LIZLLL(simVideoUrlModel, 03ad.LIZJ.getPlayerType()).LIZJ, str, z, z2, r13);
        }
    }

    @Override // X.C05F4
    public final long LJIIJ(SimBitRate simBitRate, boolean z) {
        if (simBitRate == null) {
            return 0L;
        }
        if (!z) {
            return LJJIIZI(simBitRate.getUrlKey());
        }
        if (simBitRate.getPlayAddr() == null || TextUtils.isEmpty(simBitRate.getPlayAddr().getFileHash())) {
            return 0L;
        }
        return this.LJJIIZ.LJII(simBitRate.getPlayAddr().getFileHash());
    }

    @Override // X.C05F4
    public final boolean LJIIJJI() {
        if (038T.LIZ().LJII && C109504fc.LJII) {
            02xZ.LJIIJJI("cold_boot_start_to_enginepreloader", true);
            02xZ.LIZ("player_enginepreloader_checkinit_duration", true);
            02xZ.LIZ("player_enginepreloader_config_duration", true);
        }
        boolean zLIZ = this.LJJIIJZLJL.LIZ();
        if (038T.LIZ().LJII && C109504fc.LJII) {
            02xZ.LJIIJJI("player_enginepreloader_checkinit_duration", true);
            02xZ.LJIIJJI("cold_boot_start_to_enginepreloader_end", true);
            C109504fc.LJII = false;
        }
        return zLIZ;
    }

    @Override // X.C05F4
    public final int LJIIL() {
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        return (int) (dataLoaderHelper.LIZLLL.LIZIZ() + dataLoaderHelper.LJ.LIZIZ() + dataLoaderHelper.LIZJ.LIZIZ());
    }

    @Override // X.C05F4
    public final String LJIILIIL(SimVideoUrlModel simVideoUrlModel, String str, String[] strArr) throws InterruptedException {
        int i;
        boolean z;
        String strLJJLL;
        if (03aJ.LJLI()) {
            String strLJIILJJIL = null;
            if (simVideoUrlModel == null || simVideoUrlModel.getIsLive() == 1) {
                03W4.LIZLLL("EnginePreloader", "ioPrepare invalid urlModel");
            } else {
                String format = simVideoUrlModel.getFormat();
                if (TextUtils.equals(format, "cla")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(simVideoUrlModel.getPb2AwemeMillis());
                    sbLIZ.append("");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    String claVideoId = simVideoUrlModel.getClaVideoId();
                    String strValueOf = String.valueOf(05t7.LIZ().getAppLog().getServerDeviceId());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strValueOf);
                    sbLIZ2.append("_");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append("_");
                    sbLIZ2.append(claVideoId);
                    strLJJLL = 02y4.LIZIZ(sbLIZ2);
                    i = 5;
                    z = false;
                } else if (TextUtils.equals(format, "dash")) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ioPrepare with unexpected format type ");
                    sbLIZ3.append(format);
                    03W4.LIZLLL("EnginePreloader", 02y4.LIZIZ(sbLIZ3));
                } else {
                    i = 1;
                    z = true;
                    strLJJLL = null;
                }
                if (i == 1) {
                    strLJJLL = LJJLL(simVideoUrlModel);
                }
                AVMDLDataLoader$IOTaskModel aVMDLDataLoader$IOTaskModel = new AVMDLDataLoader$IOTaskModel(strLJJLL, simVideoUrlModel.getSourceId(), str, false, i, z, false);
                aVMDLDataLoader$IOTaskModel.urls = strArr;
                aVMDLDataLoader$IOTaskModel.groupId = simVideoUrlModel.getSourceId();
                aVMDLDataLoader$IOTaskModel.subtag = simVideoUrlModel.getSubTag();
                String mdlVideoPath = simVideoUrlModel.getMdlVideoPath();
                if (!TextUtils.isEmpty(mdlVideoPath)) {
                    aVMDLDataLoader$IOTaskModel.filePath = new 02xh(mdlVideoPath).getParent();
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("ioPrepare resource type ");
                    sbLIZ4.append(i);
                    sbLIZ4.append(" , traceid ");
                    sbLIZ4.append(strLJJLL);
                    03W4.LIZIZ("EnginePreloader", 02y4.LIZIZ(sbLIZ4));
                }
                strLJIILJJIL = C034604Kp.LIZ.LJIILJJIL(aVMDLDataLoader$IOTaskModel, null);
            }
            if (03W4.LIZ) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("ioPrepare url ");
                sbLIZ5.append(strLJIILJJIL);
                03W4.LIZIZ("EnginePreloader", 02y4.LIZIZ(sbLIZ5));
            }
            if (!TextUtils.isEmpty(strLJIILJJIL)) {
                return strLJIILJJIL;
            }
        }
        if (((Boolean) 03aJ.LLIZ.getValue()).booleanValue() && !TextUtils.isEmpty(simVideoUrlModel.getSubTag())) {
            06c7.LIZLLL();
            05gt r0 = 06c7.LIZJ(simVideoUrlModel.getSubTag());
            if (r0 != null) {
                String strLJJZ = LJJZ(r0);
                if (!TextUtils.isEmpty(strLJJZ)) {
                    return C034604Kp.LIZ.LIZLLL(str, simVideoUrlModel.getSourceId(), 0L, strArr, null, null, null, strLJJZ, null, false, false, null, 0);
                }
            }
        }
        if (03aJ.LLLIIIL()) {
            if (this.LIZJ) {
                try {
                    this.LJFF.await(2000L, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                }
            } else if (!this.LIZIZ) {
                LJIIJJI();
            }
        }
        String mdlVideoPath2 = simVideoUrlModel.getMdlVideoPath();
        if (TextUtils.isEmpty(mdlVideoPath2)) {
            DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
            String sourceId = simVideoUrlModel.getSourceId();
            dataLoaderHelper.getClass();
            0EWg.LIZ();
            return dataLoaderHelper.LIZLLL(str, sourceId, 0L, strArr, null, null, null, null, null, false, false, null, 0);
        }
        1aY2 r1 = new 1aY2();
        ((1aY3) r1).LIZ = str;
        ((1aY3) r1).LIZIZ = simVideoUrlModel.getSourceId();
        ((1aY3) r1).LIZJ = strArr;
        ((1aY3) r1).LIZLLL = new 02xh(mdlVideoPath2).getParent();
        ((1aY3) r1).LJ = 1;
        DataLoaderHelper dataLoaderHelper2 = C034604Kp.LIZ;
        dataLoaderHelper2.getClass();
        return dataLoaderHelper2.LIZLLL(((1aY3) r1).LIZ, ((1aY3) r1).LIZIZ, 0L, ((1aY3) r1).LIZJ, null, null, null, ((1aY3) r1).LIZLLL, null, false, false, null, ((1aY3) r1).LJ);
    }

    @Override // X.C05F4
    public final void LJIILJJIL(String str, List list) {
        C05F1 c05f1 = this.LJJIJ;
        c05f1.getClass();
        if (!03aJ.LJJJJJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshPreloadMedias:");
            sbLIZ.append(list != null ? list.size() : -1);
            sbLIZ.append(", scene:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (c05f1.LIZ.LJIIJJI) {
                if (c05f1.LIZ.LIZ) {
                    c05f1.LJFF(str, c05f1.LJ(str, list, false));
                    return;
                } else {
                    03ah.LJ().execute(new 1avD(c05f1, list, str));
                    return;
                }
            }
            return;
        }
        0Q8B r0 = 0Q8B.LIZ("preloader_refresh", list);
        r0.getClass();
        0Q8B r3 = new 0Q8B(r0);
        r3.LIZIZ(1);
        r3.LIZIZ(2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("refreshPreloadMedias:");
        sbLIZ2.append(list != null ? list.size() : -1);
        sbLIZ2.append(", scene:");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        if (c05f1.LIZ.LJIIJJI) {
            if (!c05f1.LIZ.LIZ) {
                03ah.LJ().execute(new 1avE(c05f1, r3, list, str));
                return;
            }
            r3.LIZIZ(3);
            List listLJ = c05f1.LJ(str, list, false);
            r3.LIZIZ(4);
            C05F1.LIZIZ(listLJ, r3, "async_v2");
            c05f1.LJFF(str, listLJ);
        }
    }

    @Override // X.C05F4
    public final Map LJIILL() {
        C034604Kp.LIZ.getClass();
        return C04NF.LIZ.LIZJ().getLoadMoreResult((String) null);
    }

    @Override // X.C05F4
    public final void LJIILLIIL(String str) {
        TTVideoEngine.LJLLI(31002, str);
    }

    @Override // X.C05F4
    public final void LJIIZILJ(Map<String, String> map) {
        if (this.LIZIZ) {
            LJLJL(map);
        } else {
            this.LJIILL = map;
        }
    }

    @Override // X.C05F4
    public final void LJIJ(String str, String str2) {
        ((HashSet) this.LJJ).add(str);
        06Wc r3 = new 06Wc(str);
        r3.LJ = str2;
        if (!TextUtils.isEmpty(str2)) {
            try {
                JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str2), "preload_strategy"), "name");
            } catch (JSONException e) {
                int i = 03Sb.LIZ;
                C04KN.LIZJ("Scene", e.toString());
            }
        }
        C47780A8e c47780A8e = C47740A8a.LIZ;
        c47780A8e.getClass();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create scene ");
        sbLIZ.append(r3.LIZ);
        C04KN.LIZJ("PreloadConfig", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(r3.LIZ)) {
            return;
        }
        if (03aJ.LJJ() > 0 && !C04NF.LIZ.LJI()) {
            c47780A8e.LIZJ.lock();
            try {
                ((ArrayList) c47780A8e.LIZIZ).add(new android.util.Pair("Create", r3.LIZ()));
            } finally {
                c47780A8e.LIZJ.unlock();
            }
        }
        C034604Kp.LIZ.getClass();
        C04NF.LIZ.LIZJ().createScene(r3.LIZ());
    }

    @Override // X.C05F4
    public final long LJIJI(SimBitRate simBitRate, boolean z) {
        0Cb8 r0;
        if (!z) {
            return LJJLIIIJLJLI(simBitRate.getUrlKey());
        }
        if (simBitRate.getPlayAddr() == null || TextUtils.isEmpty(simBitRate.getPlayAddr().getFileHash()) || (r0 = C034604Kp.LIZ.LJII(simBitRate.getPlayAddr().getFileHash())) == null) {
            return 0L;
        }
        return ((0Cb7) r0).LIZ;
    }

    @Override // X.C05F4
    public final void LJIJJ(String str) {
        TTVideoEngine.LJLLI(31009, str);
    }

    @Override // X.C05F4
    public final void LJIJJLI(boolean z) {
        C034604Kp.LIZ.LJIJJLI(1601, z ? 1 : 0);
        TTVideoEngine.LJIILL = z;
    }

    @Override // X.C05F4
    public final 0OPD LJIL(SimVideoUrlModel simVideoUrlModel) {
        List<0OPD> list;
        String bitRatedRatioUri = TextUtils.isEmpty(simVideoUrlModel.getDashVideoId()) ? simVideoUrlModel.getBitRatedRatioUri() : simVideoUrlModel.getDashVideoId();
        if (TextUtils.isEmpty(bitRatedRatioUri) || !this.LJIIL.containsKey(bitRatedRatioUri) || (list = this.LJIIL.get(bitRatedRatioUri)) == null || list.size() <= 0) {
            return null;
        }
        return (0OPD) ListProtector.get(list, list.size() - 1);
    }

    @Override // X.C05F4
    public final void LJJ(boolean z) {
        TTVideoEngine.LJJIIZ(1001, z ? 2 : 1);
    }

    @Override // X.C05F4
    public final long LJJI(SimVideoUrlModel simVideoUrlModel, long j) {
        this.LJJIIZ.getClass();
        long j2 = 0;
        if (simVideoUrlModel != null) {
            String bitRatedRatioUri = simVideoUrlModel.getBitRatedRatioUri();
            if (TextUtils.isEmpty(simVideoUrlModel.getDashVideoId())) {
                DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
                dataLoaderHelper.LJLJJI.getClass();
                if (dataLoaderHelper.LIZIZ == 0) {
                    dataLoaderHelper.LJJ.LIZJ(1);
                    try {
                        AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                        if (aVMDLDataLoader != null) {
                            long continueCacheSize = aVMDLDataLoader.getContinueCacheSize(bitRatedRatioUri, 0, j);
                            if (continueCacheSize > 0) {
                                j2 = continueCacheSize;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    dataLoaderHelper.LJJ.LJFF(1);
                }
            }
        }
        return j2;
    }

    @Override // X.C05F4
    public final void LJJIFFI(String str) {
        TTVideoEngine.LJJIIZI(31202, str);
    }

    @Override // X.C05F4
    public final void LJJII(String str) {
        TTVideoEngine.LJJIIZI(31201, str);
    }

    @Override // X.C05F4
    public final boolean LJJIII(SimVideoUrlModel simVideoUrlModel) {
        C79490I4l c79490I4lLJJZZIII;
        05cC r0;
        C274005Er c274005Er = this.LJJIIZ;
        c274005Er.getClass();
        if (simVideoUrlModel == null) {
            return false;
        }
        if (simVideoUrlModel.getHitBitrate() == null && 03aJ.LJJJI() && (!simVideoUrlModel.hasVideoModel() || !((Boolean) 03aJ.LLLZ.getValue()).booleanValue())) {
            C48870ACj c48870ACjLJLIIIL = c274005Er.LIZ.LJLIIIL(simVideoUrlModel);
            if (simVideoUrlModel.getHitBitrate() == null && c48870ACjLJLIIIL != null && (r0 = c48870ACjLJLIIIL.LIZLLL) != null) {
                simVideoUrlModel.setHitBitrate(r0);
            }
        }
        if ((simVideoUrlModel.getHitDashVideoBitrate() == null || simVideoUrlModel.getHitDashAudioBitrate() == null) && simVideoUrlModel.hasDashBitrateAndSelectAsMp4() && 03aJ.LJJJI() && (c79490I4lLJJZZIII = c274005Er.LIZ.LJJZZIII(simVideoUrlModel)) != null) {
            if (simVideoUrlModel.getHitDashVideoBitrate() == null) {
                simVideoUrlModel.setHitDashVideoBitrate(c79490I4lLJJZZIII.LIZ);
            }
            if (simVideoUrlModel.getHitDashAudioBitrate() == null) {
                simVideoUrlModel.setHitDashAudioBitrate(c79490I4lLJJZZIII.LIZIZ);
            }
        }
        if (!simVideoUrlModel.hasDashBitrateAndSelectAsMp4()) {
            String bitRatedRatioUri = simVideoUrlModel.getBitRatedRatioUri();
            if (TextUtils.isEmpty(bitRatedRatioUri)) {
                return false;
            }
            if (03aJ.LLJZIJLIL() || c274005Er.LIZIZ.getExperiment().getUSE_CALLBACK_CACHE_SIZE()) {
                0C3s r02 = (0C3s) ((ConcurrentHashMap) c274005Er.LIZ.LJIJJ).get(bitRatedRatioUri);
                if (r02 != null) {
                    return r02.LIZ();
                }
                if (03aJ.LLL()) {
                    return false;
                }
            }
            0Cb8 r1 = C034604Kp.LIZ.LJII(bitRatedRatioUri);
            int i = (int) (r1 != null ? ((0Cb7) r1).LIZIZ : 0L);
            return i > 0 && ((long) i) == ((0Cb7) r1).LIZ;
        }
        if (simVideoUrlModel.getHitDashVideoBitrate() == null || simVideoUrlModel.getHitDashVideoBitrate().getPlayAddr() == null || simVideoUrlModel.getHitDashAudioBitrate() == null || simVideoUrlModel.getHitDashAudioBitrate().getAudioMeta() == null) {
            return false;
        }
        String fileHash = simVideoUrlModel.getHitDashVideoBitrate().getPlayAddr().getFileHash();
        String fileHash2 = simVideoUrlModel.getHitDashAudioBitrate().getAudioMeta().getFileHash();
        if (TextUtils.isEmpty(fileHash) || TextUtils.isEmpty(fileHash2)) {
            return false;
        }
        if (03aJ.LLJZIJLIL() || c274005Er.LIZIZ.getExperiment().getUSE_CALLBACK_CACHE_SIZE()) {
            0C3s r2 = (0C3s) ((ConcurrentHashMap) c274005Er.LIZ.LJIJJ).get(fileHash);
            0C3s r12 = (0C3s) ((ConcurrentHashMap) c274005Er.LIZ.LJIJJ).get(fileHash2);
            if (r2 != null && r12 != null) {
                return r2.LIZ() && r12.LIZ();
            }
            if (03aJ.LLL()) {
                return false;
            }
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        0Cb8 r7 = dataLoaderHelper.LJII(fileHash);
        0Cb8 r6 = dataLoaderHelper.LJII(fileHash2);
        int i2 = (int) (r7 != null ? ((0Cb7) r7).LIZIZ : 0L);
        int i3 = (int) (r6 != null ? ((0Cb7) r6).LIZIZ : 0L);
        return i2 > 0 && ((long) i2) == ((0Cb7) r7).LIZ && i3 > 0 && ((long) i3) == ((0Cb7) r6).LIZ;
    }

    @Override // X.C05F4
    public final String LJJIIJ() {
        return C47740A8a.LIZ.LIZ;
    }

    @Override // X.C05F4
    public final boolean LJJIIJZLJL() {
        return true;
    }

    @Override // X.C05F4
    public final long LJJIIZ(long j, boolean z) {
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        if (dataLoaderHelper == null) {
            return -1L;
        }
        dataLoaderHelper.LJLJJI.getClass();
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
            return aVMDLDataLoader != null ? aVMDLDataLoader.tryToClearAndGetCachesByUsedTime(j, z) : -1L;
        } catch (Throwable th) {
            try {
                int i = 03Sb.LIZ;
                TTVideoEngineLog.d(th);
                dataLoaderHelper.LJJ.LJFF(1);
                return 0L;
            } finally {
                dataLoaderHelper.LJJ.LJFF(1);
            }
        }
    }

    @Override // X.C05F4
    public final long LJJIIZI(String str) {
        if (C034604Kp.LIZ != null) {
            return this.LJJIIZ.LJFF(str);
        }
        return 0L;
    }

    public final 03vz LJJIJ(SimVideoUrlModel simVideoUrlModel, C0I6P c0i6p, boolean z, Map<Integer, String> map) {
        if (!03aJ.LJZI()) {
            return C0I7R.LIZ(this.LJJIII.getProperResolution(simVideoUrlModel.getSourceId(), c0i6p));
        }
        C79490I4l properBitrateForDash = this.LJJIII.getProperBitrateForDash(simVideoUrlModel, c0i6p, z, 2);
        if (properBitrateForDash == null) {
            return null;
        }
        03vz r2 = C0I7R.LIZ(properBitrateForDash.LIZJ);
        if (!TextUtils.isEmpty(properBitrateForDash.LIZLLL)) {
            map.put(18, properBitrateForDash.LIZLLL);
        }
        return r2;
    }

    @Override // X.C05F4
    public final void LJJIJIIJI(boolean z) {
        TTVideoEngine.LJJIIZ(1006, z ? 2 : 0);
    }

    @Override // X.C05F4
    public final void LJJIJIIJIL(String str, List list, boolean z, boolean z2) {
        C05F1 c05f1 = this.LJJIJ;
        c05f1.getClass();
        if (!03aJ.LJJJJJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addMedias:");
            sbLIZ.append(list != null ? list.size() : -1);
            sbLIZ.append(", scene:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (c05f1.LIZ.LJIIJJI) {
                if (c05f1.LIZ.LIZ) {
                    c05f1.LIZ(str, c05f1.LJ(str, list, z), z, z2);
                    return;
                } else {
                    03ah.LJ().execute(new RunnableC48260AAa(c05f1, list, z, z2, str));
                    return;
                }
            }
            return;
        }
        0Q8B r0 = 0Q8B.LIZ("preloader", list);
        r0.getClass();
        0Q8B r5 = new 0Q8B(r0);
        r5.LIZIZ(1);
        r5.LIZIZ(2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("addMedias:");
        sbLIZ2.append(list != null ? list.size() : -1);
        sbLIZ2.append(", scene:");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        if (c05f1.LIZ.LJIIJJI) {
            if (!c05f1.LIZ.LIZ) {
                03ah.LJ().execute(new 0Q8D(c05f1, r5, list, z, z2, str));
                return;
            }
            r5.LIZIZ(3);
            List listLJ = c05f1.LJ(str, list, z);
            r5.LIZIZ(4);
            C05F1.LIZIZ(listLJ, r5, "async_v2");
            c05f1.LIZ(str, listLJ, z, z2);
        }
    }

    @Override // X.C05F4
    public final void LJJIJIL(String str) {
        if (TextUtils.isEmpty(str) || !this.LJIIJJI) {
            return;
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLIIL.getClass();
        if (str != null) {
            if (dataLoaderHelper.LJJIJLIJ == null) {
                C04NF.LIZ.LIZJ().removePriorityTask(str);
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(dataLoaderHelper);
            arrayList.add(str);
            dataLoaderHelper.LJJIJLIJ.LIZ(116, arrayList);
        }
    }

    @Override // X.C05F4
    public final boolean LJJIJL(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return false;
        }
        0Cb8 r0 = C034604Kp.LIZ.LJII(simVideoUrlModel.getBitRatedRatioUri());
        return r0 != null && ((0Cb7) r0).LIZIZ > 0;
    }

    @Override // X.C05F4
    public final long LJJIJLIJ(String str, String str2) {
        this.LJJIIZ.getClass();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return -1L;
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLJJI.getClass();
        long j = 0;
        if (dataLoaderHelper.LIZIZ != 0) {
            return 0L;
        }
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
            if (aVMDLDataLoader != null) {
                long cacheSizeByKeyAndDirPath = aVMDLDataLoader.getCacheSizeByKeyAndDirPath(str, str2);
                if (cacheSizeByKeyAndDirPath > 0) {
                    j = cacheSizeByKeyAndDirPath;
                }
            }
        } catch (Throwable unused) {
        }
        dataLoaderHelper.LJJ.LJFF(1);
        return j;
    }

    @Override // X.C05F4
    public final List<1cFI> LJJIL(SimVideoUrlModel simVideoUrlModel) {
        return null;
    }

    @Override // X.C05F4
    public final void LJJIZ(String str) {
        TTVideoEngine.LJJIIZI(31204, str);
    }

    @Override // X.C05F4
    public final void LJJJ(06aM r2) {
        if (r2 == null || !((CopyOnWriteArrayList) this.LJIILLIIL).contains(r2)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LJIILLIIL).remove(r2);
    }

    @Override // X.C05F4
    public final String LJJJI(String str) {
        return C04NF.LIZ.LIZJ().getFeedParams(str);
    }

    @Override // X.C05F4
    public final int LJJJIL() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        AVMDLDataLoader aVMDLDataLoader = AVMDLDataLoader.getInstance();
        Class<?> cls = aVMDLDataLoader.getClass();
        try {
            Field declaredField = cls.getDeclaredField("mState");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(aVMDLDataLoader);
            if ((obj instanceof Integer) && ((Integer) obj).intValue() == 1) {
                return 0;
            }
            Method declaredMethod = cls.getDeclaredMethod("initNativeHandle", new Class[0]);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(aVMDLDataLoader, new Object[0]);
            Method declaredMethod2 = cls.getDeclaredMethod("startInternal", new Class[0]);
            declaredMethod2.setAccessible(true);
            declaredMethod2.invoke(aVMDLDataLoader, new Object[0]);
            return 0;
        } catch (IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NoSuchMethodException | SecurityException | InvocationTargetException e) {
            InterfaceC2606059n interfaceC2606059n = 03W4.LIZIZ;
            if (interfaceC2606059n != null) {
                interfaceC2606059n.ensureNotReachHere(e, "lazy_init_mdl AVMDLDataLoaderHooker startMethodHook exception");
            }
            if (03ah.LIZIZ().isDebug()) {
                throw new RuntimeException(e);
            }
            return -1;
        }
    }

    @Override // X.C05F4
    public final void LJJJJ(String str) {
        ((HashSet) this.LJJ).remove(str);
        if (03aJ.LJLLLLLL()) {
            ((HashMap) this.LJJI).remove(str);
        }
        08IB r1 = 08IA.LIZ;
        r1.getClass();
        if (!TextUtils.isEmpty(str)) {
            ((ConcurrentHashMap) r1.LIZ).remove(str);
            if (str.equals(r1.LIZJ)) {
                r1.LIZJ = "";
            }
        }
        C47780A8e c47780A8e = C47740A8a.LIZ;
        c47780A8e.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy scene ");
        sbLIZ.append(str);
        C04KN.LIZJ("PreloadConfig", 02y4.LIZIZ(sbLIZ));
        C034604Kp.LIZ.getClass();
        C04NJ c04nj = C04NF.LIZ;
        c04nj.LIZJ().destroyScene(str);
        String str2 = c47780A8e.LIZ;
        if (str2 != null && str2.equals(str)) {
            c47780A8e.LIZ = null;
        }
        if (03aJ.LJJ() <= 0 || c04nj.LJI()) {
            return;
        }
        c47780A8e.LIZJ.lock();
        try {
            ((ArrayList) c47780A8e.LIZIZ).add(new android.util.Pair("Destroy", str));
        } finally {
            c47780A8e.LIZJ.unlock();
        }
    }

    public final boolean LJJJJI(String str) {
        if (03aJ.LLILII()) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return (str.contains("feed") || (((Boolean) 03aJ.LJIJ.getValue()).booleanValue() && (str.contains("feed") || str.contains("scene_home_page")))) && this.LJJIII.getExperiment().enableSuperResolution();
    }

    @Override // X.C05F4
    public final void LJJJJIZL(String str) {
        08IB r1 = 08IA.LIZ;
        r1.getClass();
        if (!TextUtils.isEmpty(str)) {
            r1.LIZJ = str;
            if (r1.LIZIZ == null) {
                r1.LIZIZ = str;
            }
        }
        if (!((Boolean) 03aJ.x.getValue()).booleanValue() || ((HashSet) this.LJJ).contains(str)) {
            C47780A8e c47780A8e = C47740A8a.LIZ;
            c47780A8e.getClass();
            if (!TextUtils.isEmpty(str)) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("move to scene ");
                sbLIZ.append(str);
                C04KN.LIZJ("PreloadConfig", 02y4.LIZIZ(sbLIZ));
                String str2 = c47780A8e.LIZ;
                if (str2 == null || !str2.equals(str)) {
                    c47780A8e.LIZ = str;
                    C034604Kp.LIZ.getClass();
                    C04NJ c04nj = C04NF.LIZ;
                    c04nj.LIZJ().switchToScene(str);
                    if (03aJ.LJJ() > 0) {
                        c47780A8e.LIZJ.lock();
                        if (!c04nj.LJI()) {
                            try {
                                ((ArrayList) c47780A8e.LIZIZ).add(new android.util.Pair("MoveTo", str));
                            } finally {
                                c47780A8e.LIZJ.unlock();
                            }
                        }
                    }
                }
            }
            if (!03aJ.LJLLLLLL() || ((HashMap) this.LJJI).get(str) == null) {
                return;
            }
            TTVideoEngine.LIZJ(str, (List) ((HashMap) this.LJJI).get(str));
            ((HashMap) this.LJJI).remove(str);
            TTVideoEngine.LJJIIZI(31224, str);
        }
    }

    @Override // X.C05F4
    public final void LJJJJJ(06aM r2) {
        if (r2 == null || ((CopyOnWriteArrayList) this.LJIILLIIL).contains(r2)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LJIILLIIL).add(r2);
    }

    @Override // X.C05F4
    public final void LJJJJJL(String str) {
        08IA.LIZ.LJFF = str;
        TTVideoEngine.LJJIIZI(31221, str);
    }

    @Override // X.C05F4
    public final boolean LJJJJL() throws NoSuchAlgorithmException {
        LJIIJJI();
        LJJLIIIJILLIZJL();
        try {
            return this.LJ.await(3000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            return false;
        }
    }

    @Override // X.C05F4
    public final void LJJJJLI(int i, String str) {
        TTVideoEngine.LJJIIZI(i, str);
    }

    @Override // X.C05F4
    public final void LJJJJLL(String str, String str2, boolean z, boolean z2, 1bL3 r11) {
        this.LJJIIZ.LIZIZ(str, str2, z, z2, r11);
    }

    @Override // X.C05F4
    public final String LJJJJZ() {
        return "engine";
    }

    @Override // X.C05F4
    public final int LJJJJZI(SimVideoUrlModel simVideoUrlModel) {
        C274005Er c274005Er = this.LJJIIZ;
        c274005Er.getClass();
        if (simVideoUrlModel == null) {
            return 0;
        }
        return (int) (!TextUtils.isEmpty(simVideoUrlModel.getDashVideoId()) ? c274005Er.LJI(simVideoUrlModel) : c274005Er.LJFF(simVideoUrlModel.getBitRatedRatioUri()));
    }

    @Override // X.C05F4
    public final void LJJJLIIL(boolean z) {
        TTVideoEngine.LJJIIZ(1005, z ? 1 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013f  */
    @Override // X.C05F4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJLL(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r24, int r25, X.0DK9 r26, X.1bKn r27) {
        /*
            Method dump skipped, instructions count: 1114
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader.LJJJLL(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, int, X.0DK9, X.1bKn):boolean");
    }

    @Override // X.C05F4
    public final void LJJJLZIJ(int i, int i2) {
        TTVideoEngine.LJJIIZ(i, i2);
    }

    @Override // X.C05F4
    public final boolean LJJJZ(int i, List list) {
        boolean z = false;
        if (this.LJJIII.isPlayerPreferchTtsAudio() && list != null && !list.isEmpty()) {
            if (this.LJJIII.playerPreferchTtsAudioSize() > 0.0f) {
                i = (int) (this.LJJIII.playerPreferchTtsAudioSize() * 1024.0f);
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) it2.next();
                if (simVideoUrlModel != null && !simVideoUrlModel.getUrlList().isEmpty()) {
                    String sourceId = simVideoUrlModel.getSourceId();
                    TTVideoEngine.LJI(i, sourceId, sourceId, (String[]) simVideoUrlModel.getUrlList().toArray(new String[simVideoUrlModel.getUrlList().size()]));
                    LJII(simVideoUrlModel, i, sourceId);
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // X.C05F4
    public final void LJJL(int i, JSONObject jSONObject) {
        C04NF.LIZ.LIZJ().businessEvent(i, jSONObject);
    }

    @Override // X.C05F4
    public final void LJJLI(SimVideoUrlModel simVideoUrlModel) {
    }

    @Override // X.C05F4
    public final boolean LJJLIIIIJ(List list, int i, String str) {
        0Cb3 r9;
        1OIm r3 = new 1OIm(this);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) it2.next();
                if (simVideoUrlModel != null && simVideoUrlModel.getUrlList() != null && !simVideoUrlModel.getUrlList().isEmpty()) {
                    String sourceId = simVideoUrlModel.getSourceId();
                    if (!TextUtils.isEmpty(sourceId) && !linkedHashMap.containsKey(sourceId)) {
                        linkedHashMap.put(sourceId, simVideoUrlModel);
                    }
                }
            }
        }
        r3.LJ = linkedHashMap.size();
        if (r3.LJ == 0) {
            if (r3.LIZLLL.compareAndSet(false, true)) {
                r3.LIZ.LIZIZ(r3.LJFF);
                03ah.LJFF.removeCallbacks(r3.LJI);
            }
            return false;
        }
        r3.LIZIZ.addAll(linkedHashMap.keySet());
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            try {
                DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                dataLoaderHelper.LJLJJI.getClass();
                r9 = C04MT.LIZJ(str2, 1000L, timeUnit, dataLoaderHelper);
            } catch (Throwable unused) {
            }
            if (r9 != null) {
                long j = ((0Cb2) r9).LIZ;
                if (j > 0 && ((0Cb2) r9).LIZIZ >= j && ((0Cb2) r9).LIZJ != null) {
                    r3.LIZ((String) entry.getKey(), true);
                }
            }
            arrayList.add(entry.getValue());
        }
        if (arrayList.isEmpty()) {
            return true;
        }
        r3.LIZ.LJFF(r3.LJFF);
        00fM.LJJZZI(60000L, 03ah.LJFF, r3.LJI);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            SimVideoUrlModel simVideoUrlModel2 = (SimVideoUrlModel) it3.next();
            String sourceId2 = simVideoUrlModel2.getSourceId();
            TTVideoEngine.LJ(i, sourceId2, sourceId2, str, (String[]) simVideoUrlModel2.getUrlList().toArray(new String[simVideoUrlModel2.getUrlList().size()]));
            r3.LIZ.LJII(simVideoUrlModel2, i, sourceId2);
        }
        return true;
    }

    @Override // X.C05F4
    public final void LJJLIIIJ(String str) {
        TTVideoEngine.LJLLI(31003, str);
    }

    @Override // X.C05F4
    public final void LJJLIIIJILLIZJL() throws NoSuchAlgorithmException {
        if (this.LJJIJLIJ) {
            return;
        }
        HashMap map = new HashMap();
        String serverDeviceId = 05t7.LIZ().getAppLog().getServerDeviceId();
        map.put("deviceid", serverDeviceId);
        map.put("appname", 03ah.LIZIZ().getAppName());
        map.put("appid", Integer.valueOf(03ah.LIZIZ().getAppID()));
        map.put("appversion", 03ah.LIZIZ().getAppVersion());
        map.put("screen_width", Integer.valueOf(C05FZ.LIZIZ(03ah.LIZ)));
        map.put("screen_height", Integer.valueOf(C05FZ.LIZ(03ah.LIZ)));
        map.put("region", "singapore");
        if (((Boolean) 03aJ.D2.getValue()).booleanValue() && !TextUtils.isEmpty(serverDeviceId)) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(serverDeviceId.getBytes());
                serverDeviceId = new BigInteger(1, messageDigest.digest()).toString(16);
            } catch (Exception unused) {
            }
            if (!TextUtils.isEmpty(serverDeviceId)) {
                map.put("device_id_secret", serverDeviceId);
            }
        }
        TTVideoEngine.LJLLILLLL(map);
        C05G2.LIZIZ = 03ah.LIZIZ();
        C05FL appLog = 05t7.LIZ().getAppLog();
        TextUtils.isEmpty(0441.LJJZZIII);
        appLog.LIZ();
        this.LJJIJLIJ = true;
    }

    @Override // X.C05F4
    public final File LJJLIIIJJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.C05F4
    public final long LJJLIIIJJIZ(SimVideoUrlModel simVideoUrlModel) {
        if (!simVideoUrlModel.hasDashBitrateAndSelectAsMp4()) {
            return -1L;
        }
        SimBitRate hitDashVideoBitrate = simVideoUrlModel.getHitDashVideoBitrate();
        SimAudioBitrate hitDashAudioBitrate = simVideoUrlModel.getHitDashAudioBitrate();
        String fileHash = "";
        String fileHash2 = (hitDashVideoBitrate == null || hitDashVideoBitrate.getPlayAddr() == null) ? "" : hitDashVideoBitrate.getPlayAddr().getFileHash();
        if (hitDashAudioBitrate != null && hitDashAudioBitrate.getAudioMeta() != null) {
            fileHash = hitDashAudioBitrate.getAudioMeta().getFileHash();
        }
        if (TextUtils.isEmpty(fileHash2) && TextUtils.isEmpty(fileHash)) {
            return -1L;
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        0Cb8 r1 = dataLoaderHelper.LJII(fileHash2);
        0Cb8 r0 = dataLoaderHelper.LJII(fileHash);
        if (r1 == null || r0 == null) {
            return -1L;
        }
        return ((0Cb7) r1).LIZ + ((0Cb7) r0).LIZ;
    }

    @Override // X.C05F4
    public final void LJJLIIIJL(String str, String str2, long j) {
        if (str == null || str.isEmpty() || str2 == null || str2.isEmpty()) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.w("DataLoaderHelper", "invalid feed dns record");
            return;
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLJJL.getClass();
        dataLoaderHelper.LJJ.LIZJ(2);
        try {
            if (dataLoaderHelper.LJIIIIZZ != null) {
                int i2 = 03Sb.LIZ;
                C04KN.LIZJ("DataLoaderHelper", 00fM.k4("update feed dns info, host:%s, ipList:%s, fetchTime:%d", new Object[]{str, str2, Long.valueOf(j)}));
                AVMDLDNSParser.updateFeedDNSInfo(str, str2, j);
            } else if (dataLoaderHelper.LJJLIIIJ != null) {
                int i3 = 03Sb.LIZ;
                C04KN.LIZJ("DataLoaderHelper", 00fM.k4("cache feed dns record, host:%s, ipList:%s, fetchTime:%d", new Object[]{str, str2, Long.valueOf(j)}));
                ((ConcurrentHashMap) dataLoaderHelper.LJJLIIIJ).put(str, new C0dLF(str, str2, j));
            }
        } catch (Throwable unused) {
        }
        dataLoaderHelper.LJJ.LJFF(2);
    }

    @Override // X.C05F4
    public final long LJJLIIIJLJLI(String str) {
        0Cb8 r0 = C034604Kp.LIZ.LJII(str);
        if (r0 != null) {
            return ((0Cb7) r0).LIZ;
        }
        return 0L;
    }

    @Override // X.C05F4
    public final boolean LJJLIIIJLLLLLLLZ(int i, List list) {
        boolean z = false;
        if (this.LJJIII.isPlayerPreferchCaption() && list != null && !list.isEmpty()) {
            if (i > 0 && this.LJJIII.playerPreferchCaptionSize() > 0.0f) {
                i = (int) (this.LJJIII.playerPreferchCaptionSize() * 1024.0f);
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) it2.next();
                if (simVideoUrlModel != null && !simVideoUrlModel.getUrlList().isEmpty()) {
                    String sourceId = simVideoUrlModel.getSourceId();
                    TTVideoEngine.LJI(i, sourceId, sourceId, (String[]) simVideoUrlModel.getUrlList().toArray(new String[simVideoUrlModel.getUrlList().size()]));
                    LJII(simVideoUrlModel, i, sourceId);
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // X.C05F4
    public final void LJJLIIJ(SimVideoUrlModel simVideoUrlModel, String str, boolean z, long j, 1bL3 r13) {
        C274005Er c274005Er = this.LJJIIZ;
        if (simVideoUrlModel == null) {
            c274005Er.LIZ.getClass();
            LJLJI(2, r13);
            return;
        }
        c274005Er.getClass();
        if (simVideoUrlModel.hasVideoModel()) {
            c274005Er.LIZ.getClass();
            LJLJI(3, r13);
            return;
        }
        c274005Er.LIZIZ.createVideoUrlProcessor();
        String str2 = c274005Er.LIZIZ.createVideoUrlProcessor().LIZLLL(simVideoUrlModel, 03ad.LIZJ.getPlayerType()).LIZJ;
        if (!TextUtils.isEmpty(str2)) {
            TTVideoEngine.LJJIJIL(new 0NoR(str2, str, z, j, new 0NoX(r13)));
        } else {
            c274005Er.LIZ.getClass();
            LJLJI(2, r13);
        }
    }

    @Override // X.C05F4
    public final void LJJLIL(1bL5 r10) {
        if (!((Boolean) 03aJ.B.getValue()).booleanValue() || r10 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList<C0BMR> arrayList2 = this.LJJIFFI;
        if (arrayList2 != null) {
            arrayList.add(arrayList2.clone());
        }
        ArrayList<C0BMR> arrayList3 = this.LJJII;
        if (arrayList3 != null) {
            arrayList.add(arrayList3.clone());
        }
        String strLIZIZ = "";
        for (int i = 0; i < arrayList.size(); i++) {
            ArrayList arrayList4 = (ArrayList) ListProtector.get(arrayList, i);
            for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                C0BMR c0bmr = (C0BMR) ListProtector.get(arrayList4, i2);
                int iLIZ = r10.LIZ(c0bmr);
                if (iLIZ != c0bmr.LIZIZ) {
                    c0bmr.LIZIZ = iLIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(c0bmr.LIZ);
                    sbLIZ.append("=");
                    sbLIZ.append(String.valueOf(iLIZ));
                    sbLIZ.append("&");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            return;
        }
        TTVideoEngine.LJJIIZI(31223, strLIZIZ);
    }

    public final String LJJZ(05gt r2) {
        return this.LJJIIZ.LIZLLL(r2);
    }

    public final String LJJZZI() {
        C274005Er c274005Er = this.LJJIIZ;
        c274005Er.getClass();
        String strLIZ = C278505Gk.LIZ();
        if (strLIZ == null) {
            return null;
        }
        02xh r1 = new 02xh(strLIZ, LJJIZ);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        c274005Er.LIZ.LJIIIIZZ = r1;
        return r1.getAbsolutePath();
    }

    public final C79490I4l LJJZZIII(SimVideoUrlModel simVideoUrlModel) {
        C79490I4l c79490I4l;
        if (this.LJJIII == null || simVideoUrlModel == null) {
            return null;
        }
        if (!TextUtils.isEmpty(simVideoUrlModel.getSourceId()) && (c79490I4l = this.LJJIJL.get(simVideoUrlModel.getSourceId())) != null) {
            return c79490I4l;
        }
        06gp r3 = this.LJJIII.createVideoUrlProcessor();
        if (!simVideoUrlModel.hasVideoModel()) {
            return null;
        }
        06hw r2 = new 06hw();
        r2.LIZ = simVideoUrlModel;
        r2.LIZLLL = new C0I6P(05h5.LIZIZ(simVideoUrlModel));
        r2.LIZIZ = false;
        r2.LIZJ = 03aJ.LLILII();
        r2.LJ = 2;
        C79490I4l c79490I4lLJFF = r3.LJFF(r2);
        if (c79490I4lLJFF == null) {
            return null;
        }
        if (!TextUtils.isEmpty(simVideoUrlModel.getSourceId())) {
            this.LJJIJL.put(simVideoUrlModel.getSourceId(), c79490I4lLJFF);
        }
        return c79490I4lLJFF;
    }

    public final C47660A7s LJL(SimVideoUrlModel simVideoUrlModel, 0Fht r5) {
        C05F1 c05f1 = this.LJJIJ;
        if (simVideoUrlModel == null) {
            c05f1.getClass();
            return null;
        }
        C47660A7s c47660A7sLIZLLL = c05f1.LIZLLL(simVideoUrlModel, c05f1.LIZIZ.createVideoUrlProcessor(), "");
        if (r5 == null) {
            return c47660A7sLIZLLL;
        }
        c05f1.LIZJ(c47660A7sLIZLLL, r5, simVideoUrlModel);
        return c47660A7sLIZLLL;
    }

    public final C48870ACj LJLIIIL(SimVideoUrlModel simVideoUrlModel) {
        C48870ACj c48870ACj;
        if (this.LJJIII == null || simVideoUrlModel == null) {
            return null;
        }
        if (!TextUtils.isEmpty(simVideoUrlModel.getSourceId()) && (c48870ACj = this.LJJIJIL.get(simVideoUrlModel.getSourceId())) != null) {
            return c48870ACj;
        }
        C48870ACj c48870ACjLIZLLL = this.LJJIII.createVideoUrlProcessor().LIZLLL(simVideoUrlModel, 03ad.LIZJ.getPlayerType());
        if (c48870ACjLIZLLL == null || TextUtils.isEmpty(simVideoUrlModel.getSourceId())) {
            return null;
        }
        this.LJJIJIL.put(simVideoUrlModel.getSourceId(), c48870ACjLIZLLL);
        return c48870ACjLIZLLL;
    }

    public final void LJLIL() {
        if (((Boolean) 03aJ.e1.getValue()).booleanValue() || 03aJ.LJLLJ() > 0) {
            int iLJLLJ = 03aJ.LJLLJ() > 0 ? 03aJ.LJLLJ() : 0;
            0qzS r1 = new 0qzS(this);
            if (((Boolean) 03aJ.g1.getValue()).booleanValue()) {
                03hv.LIZ.LIZ().schedule((Runnable) new 0QF4(r1), iLJLLJ, TimeUnit.MILLISECONDS);
            } else {
                00fM.LJJZZI(iLJLLJ, 03ah.LJFF, new 0qzT(r1));
            }
        }
    }

    public final void LJLJJL(String str) {
        if (TextUtils.isEmpty(str) || !this.LJJIII.getExperiment().EnablePreloaderPreConnect().booleanValue()) {
            return;
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLJJL.getClass();
        if (dataLoaderHelper.LIZIZ != 0 || TextUtils.isEmpty(str)) {
            return;
        }
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            Uri uri = Uri.parse(str);
            int port = uri.getPort();
            if (port == -1) {
                port = str.startsWith("https") ? 443 : 80;
            }
            AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
            if (aVMDLDataLoader != null) {
                aVMDLDataLoader.preConnectByHost(uri.getHost(), port);
            }
        } finally {
            dataLoaderHelper.LJJ.LJFF(1);
        }
    }

    public final void LJLJJLL(String str, String str2) {
        if (this.LJIILJJIL.size() > 50) {
            this.LJIILIIL.remove(this.LJIILJJIL.poll());
        }
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LJIILJJIL.add(str);
        this.LJIILIIL.put(str, str2);
    }

    public final void LJLJL(Map<String, String> map) {
        if (this.LJJIII.getExperiment().PlayerAbMedialoaderEnableBackupDnsIPExp() == 1 && map != null) {
            try {
                if (map.size() > 0) {
                    for (String str : map.keySet()) {
                        String str2 = map.get(str);
                        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
                        dataLoaderHelper.LJLJJL.getClass();
                        AVMDLDNSParser.getInstance().setBackUpIP(str, str2);
                        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                            dataLoaderHelper.LJJIIZI = 1;
                        }
                    }
                }
            } catch (Throwable th) {
                03ah.LJIIIIZZ().ensureNotReachHere(th, "setDnsBackupIpMap fail.");
            }
        }
    }

    public final void LJLJLJ() {
        this.LJJIII.getSpeedManager().LJI();
        if (this.LJJIII.isDashABREnabled()) {
            this.LJJIII.getExperiment().PlayerAbABRAlgoExp();
        }
    }

    @Override // X.C05F4
    public final void clearCache() {
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLJJI.getClass();
        if (dataLoaderHelper.LIZIZ == 0) {
            dataLoaderHelper.LJJ.LIZJ(1);
            try {
                AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                if (aVMDLDataLoader == null) {
                    int i = 03Sb.LIZ;
                    C04KN.LIZIZ("DataLoaderHelper", "mInnerDataLoader == null");
                } else {
                    aVMDLDataLoader.clearAllCaches();
                }
            } catch (Throwable unused) {
            }
            dataLoaderHelper.LJJ.LJFF(1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0131  */
    @Override // X.C05F4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isCache(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r8) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader.isCache(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel):boolean");
    }
}
