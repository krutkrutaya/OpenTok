package com.ss.android.ugc.gamora.editor.audioservice;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.04Lo;
import X.05xg;
import X.07e7;
import X.0NAY;
import X.0NGP;
import X.0PXV;
import X.0aY6;
import X.0bEA;
import X.0dNl;
import X.0oZB;
import X.185v;
import X.18LP;
import X.19aT;
import X.C0ykE;
import X.C1T33;
import X.C225400zd3;
import X.C329711SgD;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS44S0200100_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS84S0100100_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class a extends 0PXV implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final C329711SgD LLJJJIL;
    public final C0ykE LLJLIL;
    public final C0ykE LLJLILLLLZIIL;
    public C1T33 LLJLL;
    public final int LLJJJJ = System.identityHashCode(this);
    public final long LLJJJJJIL = System.currentTimeMillis();
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LLJJL = new AtomicBoolean(false);
    public final AtomicBoolean LLJJLIIIJLLLLLLLZ = new AtomicBoolean(false);
    public final AtomicBoolean LLJL = new AtomicBoolean(false);
    public final ARunnableS89S0100000_40_I1 LLJLLIL = new ARunnableS89S0100000_40_I1(this, 123);

    static {
        02zt r3 = new 02zt(a.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(a.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public a(C329711SgD c329711SgD) {
        this.LLJJJIL = c329711SgD;
        this.LLJLIL = C225400zd3.LIZ(c329711SgD, 0oZB.class, null);
        this.LLJLILLLLZIIL = C225400zd3.LIZ(c329711SgD, 0NGP.class, null);
        LJ(AFwS232S0000000_40_I1.get$arr$(287));
        LJIILIIL("task instantiated");
    }

    public final void LJIIIIZZ() {
        if (!0aY6.LIZ()) {
            07e7.LJ(new AwS530S0100000_40_I1(this, 936));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object objLIZJ = LJIIL().yf1().LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runTask entered, waitSinceCreated=");
        sbLIZ.append(jCurrentTimeMillis - this.LLJJJJJIL);
        sbLIZ.append("ms, audioServiceApiOutsideAvailable=");
        sbLIZ.append(objLIZJ != null);
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        07e7.LJ(new AwS84S0100100_40_I1(this, jCurrentTimeMillis, 1));
    }

    public final void LJIIJ() {
        C1T33 c1t33 = this.LLJLL;
        if (c1t33 != null) {
            LJIIL().yf1().LIZIZ(c1t33);
        }
        this.LLJLL = null;
    }

    public final void LJIIJJI(String str) {
        if (!this.LLJL.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip duplicate task finish, reason=");
            sbLIZ.append(str);
            LJIILIIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJL.set(false);
        this.LLJJJJLIIL.removeCallbacks(this.LLJLLIL);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("task finished, reason=");
        sbLIZ2.append(str);
        LJIILIIL(02y4.LIZIZ(sbLIZ2));
    }

    public final 0oZB LJIIL() {
        return (0oZB) this.LLJLIL.getValue(this, LLJLLL[0]);
    }

    public final void LJIILIIL(String str) {
        if (0aY6.LIZ()) {
            0bEA r2 = 0bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload][AudioDetectTask] taskId=");
            sbLIZ.append(this.LLJJJJ);
            sbLIZ.append(", thread=");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append(", ");
            sbLIZ.append(str);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIILJJIL(185v r16) {
        NLEModel nLEModelLIZ;
        if (!this.LLJJLIIIJLLLLLLLZ.compareAndSet(false, true)) {
            LJIILIIL("skip duplicate detection start");
            return;
        }
        18LP r0 = (18LP) ((0NGP) this.LLJLILLLLZIIL.getValue(this, LLJLLL[1])).u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) {
            LJIILIIL("task finished before detection, nleModelAvailable=false");
            LJIIJJI("NLE model unavailable");
            return;
        }
        IVoiceDetectorService iVoiceDetectorService = (IVoiceDetectorService) PluggableExtentionKt.pluggableSpi$default(IVoiceDetectorService.class, false, false, false, 14, (Object) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dependencies ready, voiceDetectorServiceAvailable=");
        sbLIZ.append(iVoiceDetectorService != null);
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        if (iVoiceDetectorService != null) {
            iVoiceDetectorService.addHandler(new 19aT());
        }
        try {
            04Lo.LIZ().initDownloadableModel();
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModelLIZ.deepClone(false));
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJIILIIL("startMusicDetect invoked");
            r16.qi2(nLEModelDynamicCast, new AwS44S0200100_40_I1(this, jCurrentTimeMillis, iVoiceDetectorService, 2));
        } catch (Exception e) {
            if (iVoiceDetectorService != null) {
                iVoiceDetectorService.clearHandler();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startMusicDetect failed, error=");
            sbLIZ2.append(e);
            LJIILIIL(02y4.LIZIZ(sbLIZ2));
            LJIIJJI("detection start failed");
        }
    }

    public final C329711SgD getDiContainer() {
        return this.LLJJJIL;
    }
}
