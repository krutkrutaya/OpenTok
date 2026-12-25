package com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection;

import X.030D;
import X.030F;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.06Yv;
import X.06kK;
import X.0JeP;
import X.0ObG;
import X.0b2M;
import X.0b2g;
import X.0cPU;
import X.0cPV;
import X.C751302xh;
import com.ss.android.ugc.aweme.services.audio.IAudioRatioDetector;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import java.net.URI;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StandaloneAedDetector implements IAudioRatioDetector {
    public final 0ObG LIZ = new 0ObG();
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final Object LIZJ = new Object();
    public 06kK LIZLLL;

    public static String LIZ() {
        030F path;
        String strFindResourceUri;
        try {
            if (!DownloadableModelSupport.isInitialized()) {
                04Lo.LIZ().initDownloadableModel();
            }
            strFindResourceUri = 0JeP.LIZ().LIZLLL().findResourceUri("aed40_5m");
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (strFindResourceUri != null) {
            if (!(strFindResourceUri.length() > 0)) {
                strFindResourceUri = null;
            }
            if (strFindResourceUri != null) {
                path = URI.create(strFindResourceUri).getPath();
                if (path == null || !new C751302xh((String) path).exists()) {
                    path = null;
                }
                030D.constructor-impl(path);
                return (String) (030D.isFailure-impl(path) ? null : path);
            }
        }
        return null;
    }

    public final 06Yv<0cPV> LIZIZ() {
        synchronized (this.LIZJ) {
            06kK r1 = this.LIZLLL;
            if (r1 != null && r1.isActive()) {
                return r1;
            }
            06kK r0 = 040A.LIZIZ(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0b2g(this, (03z4) null), 3);
            this.LIZLLL = r0;
            return r0;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioRatioDetector
    public final Object detect(String str, String str2, 03z4<? super VoiceDetectionResult> r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new 0cPU(this, str2, str, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioRatioDetector
    public final void prefetchModel() {
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0b2M(this, (03z4) null), 3);
    }
}
