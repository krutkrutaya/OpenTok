package com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.07e7;
import X.0ZHW;
import X.0aY6;
import X.0b5M;
import X.0bEA;
import X.19aC;
import X.19aF;
import X.19aJ;
import X.19aK;
import X.19aL;
import X.19aW;
import X.19aZ;
import X.19ah;
import X.19ai;
import X.19aj;
import X.19am;
import X.19an;
import X.C055405xg;
import X.C0ObG;
import X.C220206kK;
import X.InterfaceC153106Yv;
import android.os.Build;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.services.audio.IVoiceHandler;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VoiceDetectorService implements IVoiceDetectorService {
    public final Keva LIZ = Keva.getRepo("speech_detection");
    public final C0ObG LIZIZ = new C0ObG();
    public final 02zH LIZJ = 02zF.LIZJ(new 0ZHW());
    public final 02zH LIZLLL = 02zF.LIZJ(new 19aZ());
    public final ConcurrentHashMap<Integer, 19aL> LJ = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<VoiceDetectionListener> LJFF = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<IVoiceHandler> LJI = new CopyOnWriteArrayList<>();

    public final void LIZ(VoiceDetectionParam voiceDetectionParam, IVoiceDetectorConfig iVoiceDetectorConfig, 19aL r7, VoiceDetectionResult voiceDetectionResult, Function0<Unit> function0) {
        r7.LIZIZ = voiceDetectionResult;
        iVoiceDetectorConfig.mobDetectEvent(voiceDetectionParam, voiceDetectionResult);
        this.LIZ.storeLong("last_speech_detection_time", System.currentTimeMillis());
        VoiceDetectionListener voiceDetectionListener = r7.LIZJ;
        if (voiceDetectionListener != null) {
            voiceDetectionListener.onVoiceActivityDetected(voiceDetectionResult);
        }
        Iterator<VoiceDetectionListener> it = this.LJFF.iterator();
        while (it.hasNext()) {
            it.next().onVoiceActivityDetected(voiceDetectionResult);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r51, com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam r52, com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig r53, X.03z4<? super com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult> r54) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam, com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig, X.03z4):java.lang.Object");
    }

    public final 19aL LIZJ(int i) {
        19aL r2 = this.LJ.get(Integer.valueOf(i));
        if (r2 != null) {
            return r2;
        }
        19aL r22 = new 19aL(0);
        this.LJ.put(Integer.valueOf(i), r22);
        return r22;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService.LIZLLL(com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void addHandler(IVoiceHandler iVoiceHandler) {
        if (this.LJI.contains(iVoiceHandler)) {
            return;
        }
        this.LJI.add(iVoiceHandler);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void addVoiceDetectionResultListener(int i, VoiceDetectionListener voiceDetectionListener) {
        this.LJFF.add(voiceDetectionListener);
        19aL r1 = LIZJ(i);
        if (0aY6.LIZ()) {
            VoiceDetectionResult voiceDetectionResult = r1.LIZIZ;
            if (voiceDetectionResult != null) {
                Iterator<VoiceDetectionListener> it = this.LJFF.iterator();
                while (it.hasNext()) {
                    it.next().onVoiceActivityDetected(voiceDetectionResult);
                }
                return;
            }
            return;
        }
        AudioRatioInfo audioRatioInfo = r1.LIZ;
        if (audioRatioInfo != null) {
            Iterator<VoiceDetectionListener> it2 = this.LJFF.iterator();
            while (it2.hasNext()) {
                it2.next().onVoiceActivityDetected(new VoiceDetectionResult(0, (String) null, audioRatioInfo, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, (List) null, (Map) null, 0, 0, 0L, 524282, (DefaultConstructorMarker) null));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void cancelPreloadAedCheck(String str) {
        if (0aY6.LIZ()) {
            0bEA r4 = 0bEA.LIZIZ;
            C055405xg.LJIILJJIL(r4, "[AEDPreload] service received cancel request");
            19aj r6 = (19aj) this.LIZLLL.getValue();
            r6.getClass();
            0b5M.LIZ.getClass();
            String strLIZ = 0b5M.LIZ(str);
            InterfaceC153106Yv interfaceC153106Yv = (InterfaceC153106Yv) r6.LIZLLL.get(strLIZ);
            if (interfaceC153106Yv != null && interfaceC153106Yv.isCompleted() && (interfaceC153106Yv.LIZIZ() instanceof 19am)) {
                return;
            }
            03LW r2 = (03LW) r6.LIZLLL.remove(strLIZ);
            if (r2 != null) {
                r2.LIZ((CancellationException) null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload] cancel request key=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(", found=");
            sbLIZ.append(r2 != null);
            C055405xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void clearHandler() {
        this.LJI.clear();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void clearVoiceActivityDetection(Integer num) {
        if (num == null) {
            this.LJ.clear();
        } else {
            this.LJ.put(num, new 19aL(0));
        }
        0bEA r2 = 0bEA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startDetectVoiceActivity unregister, ");
        sbLIZ.append(num);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void preloadAedCheck(String str, String str2, long j, String str3, String str4, String str5) {
        Object objPutIfAbsent;
        if (0aY6.LIZ()) {
            19aW r7 = new 19aW(str, str2, j, str3, str4, str5);
            0bEA r2 = 0bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload] service received preload request key=");
            sbLIZ.append(r7.LJI);
            sbLIZ.append(", duration=");
            sbLIZ.append(j);
            C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            19aj r4 = (19aj) this.LIZLLL.getValue();
            r4.getClass();
            if (c0.LJJJJJ(str)) {
                C055405xg.LJIILJJIL(r2, "[AEDPreload] skip blank video path");
                return;
            }
            do {
                InterfaceC153106Yv interfaceC153106Yv = (InterfaceC153106Yv) r4.LIZLLL.get(r7.LJI);
                if (interfaceC153106Yv != null) {
                    boolean z = interfaceC153106Yv.isCompleted() ? interfaceC153106Yv.LIZIZ() instanceof 19an : false;
                    if (interfaceC153106Yv.isCompleted() && !z) {
                        0bEA r22 = 0bEA.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[AEDPreload] hit cache deduplicate request key=");
                        sbLIZ2.append(r7.LJI);
                        sbLIZ2.append(", active=");
                        sbLIZ2.append(interfaceC153106Yv.isActive());
                        C055405xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    r4.LIZLLL.remove(r7.LJI);
                }
                C220206kK c220206kKLIZIZ = 040A.LIZIZ(r4.LIZ, (CoroutineContext) null, 040F.LAZY, new 19ai(r4, r7, (03z4) null), 1);
                if (Build.VERSION.SDK_INT >= 24) {
                    objPutIfAbsent = r4.LIZLLL.putIfAbsent(r7.LJI, c220206kKLIZIZ);
                } else {
                    synchronized (r4.LIZLLL) {
                        objPutIfAbsent = r4.LIZLLL.get(r7.LJI);
                        if (objPutIfAbsent == null) {
                            r4.LIZLLL.put(r7.LJI, c220206kKLIZIZ);
                        }
                    }
                }
                if (objPutIfAbsent == null) {
                    C055405xg.LJIILJJIL(0bEA.LIZIZ, "[AEDPreload] detect scheduled key=" + r7.LJI);
                    c220206kKLIZIZ.LIZLLL(new 19ah(r4, r7, c220206kKLIZIZ));
                    c220206kKLIZIZ.start();
                    return;
                }
                c220206kKLIZIZ.LIZ((CancellationException) null);
            } while (((03LW) objPutIfAbsent).isCancelled());
            C055405xg.LJIILJJIL(0bEA.LIZIZ, "[AEDPreload] concurrent request joined key=" + r7.LJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void removeVoiceDetectionResultListener(VoiceDetectionListener voiceDetectionListener) {
        this.LJFF.remove(voiceDetectionListener);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void setVoiceDetectionTaskListener(int i, VoiceDetectionListener voiceDetectionListener) {
        19aL r1 = LIZJ(i);
        if (0aY6.LIZ()) {
            VoiceDetectionResult voiceDetectionResult = r1.LIZIZ;
            if (voiceDetectionResult != null && voiceDetectionListener != null) {
                voiceDetectionListener.onVoiceActivityDetected(voiceDetectionResult);
            }
        } else {
            AudioRatioInfo audioRatioInfo = r1.LIZ;
            if (audioRatioInfo != null && voiceDetectionListener != null) {
                voiceDetectionListener.onVoiceActivityDetected(new VoiceDetectionResult(0, (String) null, audioRatioInfo, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, (List) null, (Map) null, 0, 0, 0L, 524282, (DefaultConstructorMarker) null));
            }
        }
        r1.LIZJ = voiceDetectionListener;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void startDetectVoiceActivity(VoiceDetectionParam voiceDetectionParam, IVoiceDetectorConfig iVoiceDetectorConfig, Function0<Unit> function0) {
        033M r6;
        VoiceDetectionResult voiceDetectionResult;
        19aL r1 = LIZJ(voiceDetectionParam.sourceType);
        if (voiceDetectionParam.limitDuration) {
            AudioRatioInfo audioRatioInfo = new AudioRatioInfo(0.0f, 0.0f, 0.0f);
            VoiceDetectionResult voiceDetectionResult2 = new VoiceDetectionResult(-1, "disable recommend music and caption", audioRatioInfo, 0L, 0L, 0L, 0L, 0L, this.LIZ.getLong("last_speech_detection_time", 0L), 0L, 0L, 0L, 0L, 0, (List) null, (Map) null, 0, 0, 0L, 524024, (DefaultConstructorMarker) null);
            VoiceDetectionResult voiceDetectionResult3 = new VoiceDetectionResult(0, (String) null, audioRatioInfo, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, (List) null, (Map) null, 0, 0, 0L, 524282, (DefaultConstructorMarker) null);
            if (0aY6.LIZ()) {
                r1.LIZIZ = voiceDetectionResult3;
            } else {
                r1.LIZ = audioRatioInfo;
            }
            iVoiceDetectorConfig.mobDetectEvent(voiceDetectionParam, voiceDetectionResult2);
            this.LIZ.storeLong("last_speech_detection_time", System.currentTimeMillis());
            07e7.LJ(new 19aJ(r1, voiceDetectionResult3, this));
            C055405xg.LJII(0bEA.LIZIZ, "startDetectVoiceActivity failed caused by Auto Music Recommend AB config or video 10min limit");
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        19aC.LIZ = null;
        19aC.LIZIZ = null;
        19aC.LIZJ = false;
        19aC.LIZLLL = null;
        AudioRatioInfo voiceDetectCacheResult = iVoiceDetectorConfig.getVoiceDetectCacheResult();
        if (voiceDetectCacheResult == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (0aY6.LIZ()) {
                r6 = (033M) this.LIZJ.getValue();
            } else {
                03MN r5 = 03M1.LIZ;
                r6 = 03SW.LIZ(03Nw.LIZ);
            }
            040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 19aF(voiceDetectionParam, this, iVoiceDetectorConfig, r1, function0, jCurrentTimeMillis, (03z4) null), 3);
            0bEA r3 = 0bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload] editor detection request registered, sourceType=");
            sbLIZ.append(voiceDetectionParam.sourceType);
            C055405xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
            return;
        }
        VoiceDetectionResult voiceDetectionResult4 = new VoiceDetectionResult(0, "", voiceDetectCacheResult, 0L, 0L, 0L, 0L, 0L, this.LIZ.getLong("last_speech_detection_time", 0L), 0L, 0L, 0L, 0L, 1, (List) null, (Map) null, 0, 0, 0L, 515832, (DefaultConstructorMarker) null);
        if (0aY6.LIZ()) {
            r1.LIZIZ = voiceDetectionResult4;
            0bEA r62 = 0bEA.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[AEDPreload] editor result cache hit, sourceType=");
            sbLIZ2.append(voiceDetectionParam.sourceType);
            sbLIZ2.append(", hasCallback=");
            sbLIZ2.append(r1.LIZJ != null);
            C055405xg.LJIILJJIL(r62, 02y4.LIZIZ(sbLIZ2));
            voiceDetectionResult = voiceDetectionResult4;
        } else {
            r1.LIZ = voiceDetectCacheResult;
            voiceDetectionResult = new VoiceDetectionResult(0, (String) null, voiceDetectCacheResult, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, (List) null, (Map) null, 0, 0, 0L, 524282, (DefaultConstructorMarker) null);
        }
        iVoiceDetectorConfig.mobDetectEvent(voiceDetectionParam, voiceDetectionResult4);
        this.LIZ.storeLong("last_speech_detection_time", System.currentTimeMillis());
        07e7.LJ(new 19aK(r1, voiceDetectionResult, this));
        if (!0aY6.LIZ()) {
            0bEA r32 = 0bEA.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("read result from cache, hasPass = ");
            sbLIZ3.append(voiceDetectCacheResult);
            sbLIZ3.append(", has callback = ");
            sbLIZ3.append(r1.LIZJ != null);
            C055405xg.LJIILJJIL(r32, 02y4.LIZIZ(sbLIZ3));
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService
    public final void stopAllPreloadTasks() {
        Iterator it = ((19aj) this.LIZLLL.getValue()).LIZLLL.values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        C055405xg.LJIILJJIL(0bEA.LIZIZ, "[AEDPreload] cancel task");
    }
}
