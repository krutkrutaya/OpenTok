package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.simkit.ISimKitConfig;
import com.ss.android.ugc.aweme.simkit.api.ICommonConfig;
import com.ss.android.ugc.aweme.simkit.model.superresolution.SuperResolutionStrategyConfigV2;
import com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0EOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20160EOk implements 09ae {
    public volatile long LIZ;
    public volatile float LIZLLL;
    public volatile int LJI;
    public volatile float LJIIJJI;
    public volatile double LIZIZ = -1.0d;
    public final LinkedList<Boolean> LIZJ = new LinkedList<>();
    public volatile float LJ = -1.0f;
    public final Object LJFF = new Object();
    public final 02zH LJII = 02zF.LIZIZ(02yg.SYNCHRONIZED, new Function0() { // from class: X.0EOx
        public final Object invoke() {
            ICommonConfig commonConfig;
            ISimKitConfig config = 03WD.LIZ().getConfig();
            if (config == null || (commonConfig = config.getCommonConfig()) == null) {
                return null;
            }
            return commonConfig.getSuperResolutionStrategyConfigV2();
        }
    });
    public final Queue<0MpB> LJIIIIZZ = new ConcurrentLinkedQueue();
    public final Map<String, Boolean> LJIIIZ = Collections.synchronizedMap(new LinkedHashMap<String, Boolean>() { // from class: X.0EP1
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        public /* bridge */ boolean containsValue(Boolean bool) {
            return super.containsValue((Object) bool);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof Boolean) {
                return containsValue((Boolean) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, Boolean>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Boolean get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Boolean get(String str) {
            return (Boolean) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, Boolean>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ Boolean getOrDefault(Object obj, Boolean bool) {
            return !(obj instanceof String) ? bool : getOrDefault((String) obj, bool);
        }

        public /* bridge */ Boolean getOrDefault(String str, Boolean bool) {
            return (Boolean) super.getOrDefault((Object) str, (String) bool);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Boolean) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<Boolean> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Boolean remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ Boolean remove(String str) {
            return (Boolean) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                return remove((String) obj, (Boolean) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, Boolean bool) {
            return super.remove((Object) str, (Object) bool);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Boolean> entry) {
            return size() > 200;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<Boolean> values() {
            return getValues();
        }
    });
    public final LinkedList<Boolean> LJIIJ = new LinkedList<>();
    public final Object LJIIL = new Object();
    public final Map<String, Boolean> LJIILIIL = Collections.synchronizedMap(new LinkedHashMap<String, Boolean>() { // from class: X.0EP5
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        public /* bridge */ boolean containsValue(Boolean bool) {
            return super.containsValue((Object) bool);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof Boolean) {
                return containsValue((Boolean) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, Boolean>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Boolean get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Boolean get(String str) {
            return (Boolean) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, Boolean>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ Boolean getOrDefault(Object obj, Boolean bool) {
            return !(obj instanceof String) ? bool : getOrDefault((String) obj, bool);
        }

        public /* bridge */ Boolean getOrDefault(String str, Boolean bool) {
            return (Boolean) super.getOrDefault((Object) str, (String) bool);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Boolean) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<Boolean> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Boolean remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ Boolean remove(String str) {
            return (Boolean) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                return remove((String) obj, (Boolean) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, Boolean bool) {
            return super.remove((Object) str, (Object) bool);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Boolean> entry) {
            return size() > 100;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<Boolean> values() {
            return getValues();
        }
    });
    public final Map<String, 0APp> LJIILJJIL = Collections.synchronizedMap(new LinkedHashMap<String, 0APp>() { // from class: X.0EPA
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        public /* bridge */ boolean containsValue(0APp r2) {
            return super.containsValue((Object) r2);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof 0APp) {
                return containsValue((0APp) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, 0APp>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 0APp get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ 0APp get(String str) {
            return (0APp) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, 0APp>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ 0APp getOrDefault(Object obj, 0APp r3) {
            return !(obj instanceof String) ? r3 : getOrDefault((String) obj, r3);
        }

        public /* bridge */ 0APp getOrDefault(String str, 0APp r3) {
            return (0APp) super.getOrDefault((Object) str, (String) r3);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (0APp) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<0APp> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 0APp remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ 0APp remove(String str) {
            return (0APp) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof 0APp)) {
                return remove((String) obj, (0APp) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, 0APp r3) {
            return super.remove((Object) str, (Object) r3);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, 0APp> entry) {
            return size() > 100;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<0APp> values() {
            return getValues();
        }
    });

    public static float LJIIIIZZ(SimBitRate simBitRate, int i) {
        float qualityScore = simBitRate.getQualityScore();
        float srTimeParam = 03WD.LIZ().getConfig().getCommonConfig().getSrTimeParam();
        return i == 100 ? srTimeParam == 1.5f ? simBitRate.getQualityScoreSr1d5() : srTimeParam == 2.0f ? simBitRate.getQualityScoreSr2() : qualityScore : qualityScore;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b4, code lost:
    
        if (r3 > r10) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x04ec, code lost:
    
        if (r0 == (-1)) goto L238;
     */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0505 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0APp LIZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r28, java.util.List<? extends com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate> r29, int r30, boolean r31, X.0ACE r32) {
        /*
            Method dump skipped, instructions count: 1314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20160EOk.LIZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, java.util.List, int, boolean, X.0ACE):X.0APp");
    }

    public final void LIZIZ() {
        if (LJIIIZ() != null && System.currentTimeMillis() - this.LIZ >= 300000) {
            if (00fM.LJIIZILJ(03ah.LIZ, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED")) != null) {
                Double dValueOf = Double.valueOf(r3.getIntExtra("level", -1) / r3.getIntExtra("scale", -1));
                if (dValueOf != null) {
                    this.LIZIZ = dValueOf.doubleValue();
                }
            }
            this.LIZ = System.currentTimeMillis();
        }
    }

    public final void LIZJ(int i, long j, String str, boolean z) {
        int i2;
        if (LJIIIZ() == null) {
            return;
        }
        SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV2LJIIIZ = LJIIIZ();
        int i3 = 0;
        if (superResolutionStrategyConfigV2LJIIIZ == null || !superResolutionStrategyConfigV2LJIIIZ.enableSrRatioCount) {
            ((ConcurrentLinkedQueue) this.LJIIIIZZ).add(new 0MpB(i, j, str, z));
        } else {
            0MpB r7 = new 0MpB(i, j, str, z);
            synchronized (this.LJFF) {
                this.LIZJ.offer(Boolean.valueOf(z));
                SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV2LJIIIZ2 = LJIIIZ();
                if (superResolutionStrategyConfigV2LJIIIZ2 == null || (i2 = superResolutionStrategyConfigV2LJIIIZ2.srRatioSlidingWindowSize) <= 0) {
                    i2 = 10;
                }
                if (this.LIZJ.size() > i2) {
                    this.LIZJ.removeFirst();
                }
                Iterator<Boolean> it = this.LIZJ.iterator();
                int i4 = 0;
                while (it.hasNext()) {
                    if (it.next().booleanValue()) {
                        i4++;
                    } else {
                        i3++;
                    }
                    int i5 = i4 + i3;
                    if (i5 > 0) {
                        this.LIZLLL = (i4 * 1.0f) / i5;
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updatePlayTime pendingPlayTimeMsg ");
                sbLIZ.append(r7);
                sbLIZ.append(" referSrCnt ");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(" currentPercent ");
                sbLIZ.append(this.LIZLLL);
                02y4.LIZIZ(sbLIZ);
            }
        }
        this.LJI++;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017f A[PHI: r3
  0x017f: PHI (r3v4 int) = (r3v2 int), (r3v2 int), (r3v2 int), (r3v2 int), (r3v7 int) binds: [B:38:0x009b, B:40:0x00a1, B:42:0x00a9, B:118:0x017f, B:92:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL(float r12, int r13, int r14, int r15, long r16, X.05cC r18, com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r19, java.lang.String r20, java.lang.String r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20160EOk.LIZLLL(float, int, int, int, long, X.05cC, com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, java.lang.String, java.lang.String, boolean):int");
    }

    public final void LJ(float f) {
        this.LJ = f;
    }

    public final int LJFF(SimVideoUrlModel simVideoUrlModel, String str) {
        String str2;
        String portrait;
        Integer numValueOf;
        LJII(simVideoUrlModel);
        if (((Number) 03aJ.LJJJLZIJ.getValue()).intValue() == 1 && str != null && Intrinsics.LJI(this.LJIIIZ.get(str), Boolean.TRUE)) {
            LJIIJ();
            return 100;
        }
        ((Number) 03aJ.LJJJLL.getValue()).intValue();
        if (LJIIIZ() == null) {
            return 1;
        }
        int iIntValue = ((Number) 03aJ.LJIL.getValue()).intValue();
        if (iIntValue > 0 && this.LJI < iIntValue) {
            return 16;
        }
        if (this.LIZIZ > 0.0d && this.LIZIZ < LJIIIZ().batteryPercentThreshold) {
            return 6;
        }
        02zH r4 = 03aJ.T;
        if (((Number) r4.getValue()).intValue() >= 0 && (portrait = 0BMp.LIZ.LIZ.getPortrait("livesdk_live_play_label")) != null && (numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(portrait))) != null && numValueOf.intValue() > ((Number) r4.getValue()).intValue()) {
            return 26;
        }
        SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV2LJIIIZ = LJIIIZ();
        if (superResolutionStrategyConfigV2LJIIIZ != null && superResolutionStrategyConfigV2LJIIIZ.closeSRInFastLabel && (str2 = 08IA.LIZ.LJFF) != null && c0.LJJIJIIJI(str2, "lt", false)) {
            return 28;
        }
        LJIIJ();
        05Qj forceSuperResolutionListener = 03WD.LIZ().getConfig().getCommonConfig().getForceSuperResolutionListener();
        if (forceSuperResolutionListener == null || !forceSuperResolutionListener.LIZ(str)) {
            float f = LJIIIZ().videoTimePercentThreshold;
            ISimPlayerService.LIZ.get().LIZ();
            float f2 = f * 1.0f;
            if (this.LJ >= 0.0f) {
                f2 = this.LJ;
            }
            if (f2 < 1.0f && this.LIZLLL >= f2) {
                return this.LJ == -1.0f ? 8 : 34;
            }
        } else {
            this.LJIIIZ.put(str, Boolean.TRUE);
        }
        return 100;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b4, code lost:
    
        if (r20 > (r0.longValue() * 1000)) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f0, code lost:
    
        if (r20 > (r0.longValue() * 1000)) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(float r16, int r17, int r18, int r19, long r20, X.05cC r22, com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r23, java.lang.String r24, java.lang.String r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20160EOk.LJI(float, int, int, int, long, X.05cC, com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, java.lang.String, java.lang.String, boolean):int");
    }

    public final void LJII(SimVideoUrlModel simVideoUrlModel) {
        SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV2LJIIIZ = LJIIIZ();
        if (superResolutionStrategyConfigV2LJIIIZ != null) {
            int i = superResolutionStrategyConfigV2LJIIIZ.considerBizAdPriority;
            if (simVideoUrlModel != null) {
                int adSrBizPriority = simVideoUrlModel.getAdSrBizPriority();
                if (simVideoUrlModel.getScCategory() != 1 || 1 > i || i >= 4 || 1 > adSrBizPriority || adSrBizPriority >= 4) {
                    return;
                }
                int adSrBizPriority2 = simVideoUrlModel.getAdSrBizPriority();
                if (adSrBizPriority2 == 1) {
                    simVideoUrlModel.getAdSrBizPriority();
                } else if (adSrBizPriority2 == 2) {
                    simVideoUrlModel.getAdSrBizPriority();
                } else if (adSrBizPriority2 == 3) {
                    simVideoUrlModel.getAdSrBizPriority();
                }
            }
        }
    }

    public final SuperResolutionStrategyConfigV2 LJIIIZ() {
        return (SuperResolutionStrategyConfigV2) this.LJII.getValue();
    }

    public final void LJIIJ() {
        Boolean bool;
        while (true) {
            Object objPoll = ((ConcurrentLinkedQueue) this.LJIIIIZZ).poll();
            if (objPoll == null) {
                return;
            }
            0MpB r7 = (0MpB) objPoll;
            int i = 0;
            if (this.LJIILIIL.containsKey(r7.LIZ) && (bool = this.LJIILIIL.get(r7.LIZ)) != null) {
                synchronized (this.LJIIL) {
                    this.LJIIJ.offer(bool);
                    if (this.LJIIJ.size() > 10) {
                        this.LJIIJ.removeFirst();
                    }
                    Iterator<Boolean> it = this.LJIIJ.iterator();
                    int i2 = 0;
                    int i3 = 0;
                    while (it.hasNext()) {
                        if (it.next().booleanValue()) {
                            i2++;
                        } else {
                            i3++;
                        }
                    }
                    int i4 = i3 + i2;
                    if (i4 > 0) {
                        this.LJIIJJI = (i2 * 1.0f) / i4;
                    }
                }
            }
            if (this.LJIIIZ.containsKey(r7.LIZ) && r7.LIZLLL != -7892) {
                synchronized (this.LJFF) {
                    this.LIZJ.offer(Boolean.valueOf(((0MpB) objPoll).LIZIZ));
                    if (this.LIZJ.size() > 10) {
                        this.LIZJ.removeFirst();
                    }
                    Iterator<Boolean> it2 = this.LIZJ.iterator();
                    int i5 = 0;
                    while (it2.hasNext()) {
                        if (it2.next().booleanValue()) {
                            i++;
                        } else {
                            i5++;
                        }
                    }
                    int i6 = i5 + i;
                    if (i6 > 0) {
                        this.LIZLLL = (i * 1.0f) / i6;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updatePlayTime pendingPlayTimeMsg ");
                    sbLIZ.append(objPoll);
                    sbLIZ.append(" referSrCnt ");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(" currentPercent ");
                    sbLIZ.append(this.LIZLLL);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }
}
