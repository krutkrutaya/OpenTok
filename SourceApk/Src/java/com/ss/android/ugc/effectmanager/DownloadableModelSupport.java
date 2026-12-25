package com.ss.android.ugc.effectmanager;

import X.00WN;
import X.00aq;
import X.02y4;
import X.0Kad;
import X.0Kae;
import X.0Kxf;
import X.0KyL;
import X.0KyM;
import X.0KyP;
import X.0Mra;
import X.0Mrc;
import X.0MxF;
import X.0Nf5;
import X.0Ujf;
import X.C115910JeP;
import X.C115920JeQ;
import X.C116420JfE;
import X.C116690Jff;
import X.C117620JhA;
import X.C117740JhM;
import X.C117980Jhk;
import X.C118000Jhm;
import X.C1UB2;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.DownloadableModelSupportLibraryLoader;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.common.utils.Preconditions;
import com.ss.android.ugc.effectmanager.effect.bridge.EffectFetcher;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.knadapt.ModelListenerAdaptKt;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DownloadableModelSupport {
    public static DownloadableModelSupport INSTANCE;
    public static DownloadableModelSupportLibraryLoader sLibraryLoader = new DownloadableModelSupportLibraryLoader.SystemLoader();
    public final DownloadableModelConfig config;
    public DownloadableModelSupportResourceFinder resourceFinder;

    public DownloadableModelSupport(DownloadableModelConfig downloadableModelConfig) {
        this.config = downloadableModelConfig;
    }

    public static DownloadableModelSupport getInstance() {
        DownloadableModelSupport downloadableModelSupport = INSTANCE;
        if (downloadableModelSupport != null) {
            return downloadableModelSupport;
        }
        throw new IllegalStateException("downloadableModelSupport not initialize");
    }

    private DownloadableModelSupportResourceFinder getOrCreateResourceFinder() {
        if (!C115910JeP.LIZJ()) {
            throw new IllegalStateException("AlgorithmResourceManager hasn't been initialized");
        }
        if (this.resourceFinder == null) {
            this.resourceFinder = new DownloadableModelSupportResourceFinder();
        }
        return this.resourceFinder;
    }

    public static synchronized void initialize(DownloadableModelConfig downloadableModelConfig) {
        if (downloadableModelConfig != null) {
            if (downloadableModelConfig.getKNEffectConfig() != null) {
                if (INSTANCE != null) {
                    return;
                }
                if (!C115910JeP.LIZJ()) {
                    C115920JeQ.LJ(downloadableModelConfig.getKNEffectConfig());
                }
                INSTANCE = new DownloadableModelSupport(downloadableModelConfig);
                return;
            }
        }
        throw new NullPointerException();
    }

    public static boolean isInitialized() {
        return INSTANCE != null;
    }

    public static void loadSo() {
        C116420JfE.LIZ.LIZ();
    }

    public static void setLibraryLoader(DownloadableModelSupportLibraryLoader downloadableModelSupportLibraryLoader) {
        Preconditions.checkNotNull(downloadableModelSupportLibraryLoader);
        sLibraryLoader = downloadableModelSupportLibraryLoader;
        C115920JeQ.LJIIIZ = downloadableModelSupportLibraryLoader;
        C116420JfE.LIZIZ = downloadableModelSupportLibraryLoader;
    }

    public void fetchResourcesByRequirementsAndModelNames(String[] strArr, Map<String, List<String>> map, IFetchResourceListener iFetchResourceListener) {
        boolean zPush = MethodIDManager.push(137699);
        if (!C115910JeP.LIZJ()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            C115910JeP.LIZ().LIZ(strArr, map, IFetchResourceListenerKt.toKNListener(iFetchResourceListener));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public void fetchResourcesNeededByRequirements(List<String> list, IFetchModelListener iFetchModelListener) {
        if (C115910JeP.LIZJ()) {
            C115920JeQ c115920JeQLIZ = C115910JeP.LIZ();
            0KyP<String[]> kNListener = ModelListenerAdaptKt.toKNListener(iFetchModelListener);
            C117980Jhk c117980Jhk = c115920JeQLIZ.LJFF;
            c117980Jhk.getClass();
            C117980Jhk.LJ(list);
            C117620JhA c117620JhA = c117980Jhk.LIZ.LJJIIJZLJL;
            if (c117620JhA != null) {
                c117620JhA.LIZIZ(new C1UB2(c117980Jhk, list, kNListener, 0KyL.LIZ()));
            }
        }
    }

    public void fetchResourcesNeededByRequirements(String[] strArr, final int i, 0Ujf r11, IFetchModelListener iFetchModelListener) {
        if (C115910JeP.LIZJ()) {
            C115920JeQ c115920JeQLIZ = C115910JeP.LIZ();
            final List listAsList = Arrays.asList(strArr);
            final 0KyP<String[]> kNListener = ModelListenerAdaptKt.toKNListener(iFetchModelListener);
            final C117980Jhk c117980Jhk = c115920JeQLIZ.LJFF;
            c117980Jhk.getClass();
            0KyM r1 = r11 == 0Ujf.SERIAL_DOWNLOAD_QUEUE ? 0KyM.SERIAL_LOW : 0KyM.DEFAULT;
            C117620JhA c117620JhA = c117980Jhk.LIZ.LJJIIJZLJL;
            if (c117620JhA != null) {
                final String strLIZ = 0KyL.LIZ();
                c117620JhA.LIZJ(new 0Kad(strLIZ) { // from class: X.1UB0
                    public final void execute() {
                        try {
                            c117980Jhk.LIZJ().LIZJ(i, listAsList);
                            0KyP<String[]> r2 = kNListener;
                            if (r2 != null) {
                                r2.onSuccess(listAsList.toArray(new String[0]));
                            }
                        } catch (Exception e) {
                            0KyP<String[]> r22 = kNListener;
                            if (r22 != null) {
                                r22.onFail((Object) null, new 0TzO(e));
                            }
                        }
                    }

                    public final void onCancel() {
                    }

                    public final void pause(boolean z) {
                    }
                }, r1);
            }
        }
    }

    public void fetchResourcesNeededByRequirements(String[] strArr, int i, IFetchModelListener iFetchModelListener) {
        fetchResourcesNeededByRequirements(strArr, i, 0Ujf.DEFAULT, iFetchModelListener);
    }

    public void fetchResourcesNeededByRequirements(String[] strArr, IFetchModelListener iFetchModelListener) {
        if (C115910JeP.LIZJ()) {
            C115920JeQ c115920JeQLIZ = C115910JeP.LIZ();
            List listAsList = Arrays.asList(strArr);
            0KyP<String[]> kNListener = ModelListenerAdaptKt.toKNListener(iFetchModelListener);
            C117980Jhk c117980Jhk = c115920JeQLIZ.LJFF;
            c117980Jhk.getClass();
            C117980Jhk.LJ(listAsList);
            C117620JhA c117620JhA = c117980Jhk.LIZ.LJJIIJZLJL;
            if (c117620JhA != null) {
                c117620JhA.LIZIZ(new C1UB2(c117980Jhk, listAsList, kNListener, 0KyL.LIZ()));
            }
        }
    }

    public void fetchResourcesNeededByRequirements(String[] strArr, final boolean z, IFetchModelListener iFetchModelListener) {
        if (C115910JeP.LIZJ()) {
            C115920JeQ c115920JeQLIZ = C115910JeP.LIZ();
            final List listAsList = Arrays.asList(strArr);
            final 0KyP<String[]> kNListener = ModelListenerAdaptKt.toKNListener(iFetchModelListener);
            final C117980Jhk c117980Jhk = c115920JeQLIZ.LJFF;
            c117980Jhk.getClass();
            C117980Jhk.LJ(listAsList);
            C117620JhA c117620JhA = c117980Jhk.LIZ.LJJIIJZLJL;
            if (c117620JhA != null) {
                final String strLIZ = 0KyL.LIZ();
                c117620JhA.LIZIZ(new 0Kad(strLIZ) { // from class: X.1UB1
                    public final void execute() {
                        try {
                            c117980Jhk.LIZJ().LIZLLL(z, listAsList, (Map) null);
                            0KyP<String[]> r2 = kNListener;
                            if (r2 != null) {
                                r2.onSuccess(listAsList.toArray(new String[0]));
                            }
                        } catch (Exception e) {
                            0KyP<String[]> r1 = kNListener;
                            if (r1 != null) {
                                r1.onFail((Object) null, new 0TzO(e));
                            }
                        }
                    }

                    public final void onCancel() {
                    }

                    public final void pause(boolean z2) {
                    }
                });
            }
        }
    }

    public void fetchResourcesWithModelNames(int i, final String[] strArr, FetchResourcesListener fetchResourcesListener) {
        if (C117980Jhk.LJI == null) {
            C117980Jhk.LJI = new C117980Jhk(this.config.getKNEffectConfig());
        }
        C117980Jhk c117980JhkLIZ = C118000Jhm.LIZ();
        final 1 r3 = new 1(this, fetchResourcesListener);
        boolean zPush = MethodIDManager.push(137926);
        final 0Kae r4 = new 0Kae(c117980JhkLIZ.LIZ, c117980JhkLIZ.LIZIZ, c117980JhkLIZ.LJ, c117980JhkLIZ.LIZLLL, strArr, i, 8128);
        C117620JhA c117620JhA = c117980JhkLIZ.LIZ.LJJIIJZLJL;
        if (c117620JhA != null) {
            c117620JhA.LIZIZ(new 00aq() { // from class: X.1UCq
                public int LIZ;
                public long LIZIZ;

                public final void cancel() {
                }

                public final String getId() {
                    return "";
                }

                public final int getLevel() {
                    return this.LIZ;
                }

                public final long getModifyTime() {
                    return this.LIZIZ;
                }

                public final void pause(boolean z) {
                }

                public final void run() {
                    try {
                        r4.run();
                        00ct.LIZ(new 0PZD(new 0KDW(r3, strArr)));
                    } catch (Exception e) {
                        00ct.LIZ(new 0PZD(new AwS253S0300000_41_I1((0KyP) r3, (0KyP<String[]>) strArr, (String[]) e, (Exception) 12)));
                    }
                }

                public final void setLevel(int i2) {
                    this.LIZ = i2;
                }

                public final void setModifyTime(long j) {
                    this.LIZIZ = j;
                }

                public final void setTag(String str) {
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public EffectFetcher getEffectFetcher() {
        return null;
    }

    public int getMaxDowngradeLevelForRequirements(String[] strArr) {
        String[] strArrLIZ;
        0MxF r0;
        Map mapLIZIZ;
        ModelInfo modelInfo;
        List demotion_list;
        Integer num;
        int iIntValue;
        if (!C115910JeP.LIZJ()) {
            return 0;
        }
        C115920JeQ c115920JeQLIZ = C115910JeP.LIZ();
        List listAsList = Arrays.asList(strArr);
        C117980Jhk c117980Jhk = c115920JeQLIZ.LJFF;
        c117980Jhk.getClass();
        if (listAsList.isEmpty() || (strArrLIZ = 0Kxf.LIZ((String[]) listAsList.toArray(new String[0]))) == null) {
            return 0;
        }
        int i = 0;
        for (String str : strArrLIZ) {
            String strLIZLLL = C117740JhM.LIZLLL(str);
            C116690Jff c116690Jff = c117980Jhk.LIZIZ;
            if (c116690Jff != null && (r0 = c116690Jff.LIZIZ(0, true)) != null && (mapLIZIZ = r0.LIZIZ()) != null && (modelInfo = (ModelInfo) ((LinkedHashMap) mapLIZIZ).get(strLIZLLL)) != null && (demotion_list = modelInfo.getDemotion_list()) != null) {
                Iterator it2 = demotion_list.iterator();
                if (it2.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((ModelInfo) it2.next()).getLevel());
                    while (true) {
                        num = numValueOf;
                        while (it2.hasNext()) {
                            numValueOf = Integer.valueOf(((ModelInfo) it2.next()).getLevel());
                            if (num.compareTo(numValueOf) < 0) {
                                break;
                            }
                        }
                    }
                    if (num != null && (iIntValue = num.intValue()) > i) {
                        i = iIntValue;
                    }
                }
            }
        }
        return i;
    }

    public DownloadableModelSupportResourceFinder getResourceFinder() {
        return getOrCreateResourceFinder();
    }

    public boolean isEffectReady(EffectManager effectManager, Effect effect) {
        if (!C115910JeP.LIZJ()) {
            throw new IllegalStateException("AlgorithmResourceManager hasn't been initialized");
        }
        if (effectManager.getKNEffectPlatform() == null) {
            throw new IllegalStateException("KNEffectPlatform is null");
        }
        C115920JeQ c115920JeQLIZ = C115910JeP.LIZ();
        0Nf5 kNEffectPlatform = effectManager.getKNEffectPlatform();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Mra r17 = 0Mra.LIZIZ;
        if (r17.LIZ() && (!c0.LJJJJJ(effect.getUnzipPath()))) {
            String unzipPath = effect.getUnzipPath();
            long jLIZIZ = r17.LIZIZ();
            Long l = (Long) ((ConcurrentHashMap) 0Mrc.LIZ.getValue()).get(unzipPath);
            boolean z = l != null && System.currentTimeMillis() - l.longValue() < jLIZIZ;
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectPath: ");
            sbLIZ.append(unzipPath);
            sbLIZ.append(", isReadyByCache: ");
            sbLIZ.append(z);
            sbLIZ.append(". has: ");
            sbLIZ.append(l != null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("isEffectReadyWithCache", strLIZIZ);
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("effect: ");
                sbLIZ2.append(effect.getEffect_id());
                sbLIZ2.append(", name:");
                sbLIZ2.append(effect.getName());
                sbLIZ2.append(", readyByCache");
                00WN.LIZ("isEffectReady", 02y4.LIZIZ(sbLIZ2));
                return true;
            }
        }
        boolean zLIZ = kNEffectPlatform.LJIJ(effect) ? c115920JeQLIZ.LJFF.LIZ(effect) : false;
        if (r17.LIZ() && zLIZ) {
            String unzipPath2 = effect.getUnzipPath();
            if (!c0.LJJJJJ(unzipPath2)) {
                ((ConcurrentHashMap) 0Mrc.LIZ.getValue()).put(unzipPath2, Long.valueOf(System.currentTimeMillis()));
            }
        }
        00WN r5 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("effect: ");
        sbLIZ3.append(effect.getEffect_id());
        sbLIZ3.append(", name:");
        sbLIZ3.append(effect.getName());
        sbLIZ3.append(", result: ");
        sbLIZ3.append(zLIZ);
        sbLIZ3.append(", time cost: ");
        sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ3.append(" ms");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        r5.getClass();
        00WN.LIZ("isEffectReady", strLIZIZ2);
        return zLIZ;
    }
}
