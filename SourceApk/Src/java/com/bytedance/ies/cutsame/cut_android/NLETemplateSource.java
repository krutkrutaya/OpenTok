package com.bytedance.ies.cutsame.cut_android;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0dEL;
import X.1GHX;
import X.1c9T;
import X.C174350poN;
import X.C3212119hn;
import X.C3212519hr;
import X.C3214019i6;
import X.C3215219iI;
import X.EnumC3212219ho;
import X.InterfaceC3215519iL;
import Y.AObjectS168S0100000_31_I1;
import Y.ARunnableS9S0100100_31_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader;
import com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher;
import com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcher;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class NLETemplateSource {
    public static final Companion LJIIIIZZ = new Companion();
    public final CutSource LIZ;
    public long LIZIZ;
    public final HashMap<EnumC3212219ho, ResourceFetcher> LIZJ;
    public final 02zH LIZLLL;
    public final List<NLEPrepareListener> LJ;
    public final 02zH LJFF;
    public ICutReporter LJI;
    public int LJII;

    static {
        C174350poN.LIZ.LIZ();
        NLE.INSTANCE.loadNLELibrary(true, false, true);
    }

    public NLETemplateSource() {
        this.LIZJ = new HashMap<>();
        this.LIZLLL = 02zF.LIZJ(new AObjectS168S0100000_31_I1(this, 8));
        this.LJ = new ArrayList();
        this.LJFF = 02zF.LIZJ(new AObjectS168S0100000_31_I1(this, 9));
    }

    public NLETemplateSource(Context context, CutSource cutSource, String str) {
        String strLIZIZ;
        this();
        00fM.M3(context);
        this.LIZ = cutSource;
        C174350poN.LIZJ = 00fM.M3(context);
        String str2 = cutSource.value;
        if (TextUtils.isEmpty(str2)) {
            throw new NullPointerException("source is empty");
        }
        int i = C3212519hr.LIZ[cutSource.type.ordinal()];
        if (i == 1 || i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(1c9T.LIZIZ);
            sbLIZ.append('/');
            sbLIZ.append(0dEL.LIZ(cutSource.value));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (i == 3) {
            strLIZIZ = cutSource.value;
        } else {
            if (i != 4 && i != 5) {
                throw new RuntimeException("unknown CutSourceType");
            }
            strLIZIZ = "";
        }
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("constructor : source=");
        sbLIZ2.append(cutSource);
        sbLIZ2.append(", initFolder=");
        sbLIZ2.append(strLIZIZ);
        C3215219iI.LIZ("NLETemplateSource", 02y4.LIZIZ(sbLIZ2));
        long jNativeCreate_nle = nativeCreate_nle(strLIZIZ, cutSource.type.getDesc(), str2, str == null ? "" : str);
        this.LIZIZ = jNativeCreate_nle;
        nativeSetResourceFetcher_nle(jNativeCreate_nle, (C3214019i6) this.LIZLLL.getValue());
        nativeSetPrepareListener_nle(this.LIZIZ, (C3212119hn) this.LJFF.getValue());
    }

    public static void LIZIZ(NLETemplateSource nLETemplateSource, long j) {
        02xm.LIZ("NLETemplateSource@28ae.prepareAsync$1L");
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            nLETemplateSource.nativePrepare_nle(j, 0);
            ICutReporter iCutReporter = nLETemplateSource.LJI;
            if (iCutReporter != null) {
                iCutReporter.report(1, String.valueOf(nLETemplateSource.LJII), String.valueOf(SystemClock.uptimeMillis() - jUptimeMillis), nLETemplateSource.LIZ.type.getDesc(), nLETemplateSource.LIZ.value, (String) null, (String) null);
            }
            nLETemplateSource.nativeRelease_nle(j);
            02xm.LIZIZ("NLETemplateSource@28ae.prepareAsync$1L");
        } catch (Throwable th) {
            nLETemplateSource.nativeRelease_nle(j);
            throw th;
        }
    }

    private final native long nativeClone_nle(long j);

    private final native long nativeCreate_nle(String str, String str2, String str3, String str4);

    private final native void nativePrepare_nle(long j, int i);

    private final native void nativeRelease_nle(long j);

    private final native void nativeSetDownloaderParams_nle(long j, long j2);

    private final native void nativeSetDownloader_nle(long j, long j2);

    private final native void nativeSetEnableAdaptTemplate(long j, boolean z);

    private final native void nativeSetEnableAsyncRender(long j, boolean z);

    private final native void nativeSetEnableCustomDownloader(long j, boolean z);

    private final native void nativeSetEnablePreSuccessClone(long j, boolean z);

    private final native void nativeSetEnableSwing(long j, boolean z);

    private final native void nativeSetLokiWorkSpaceType(long j, int i);

    private final native void nativeSetPrepareListener_nle(long j, NLEPrepareListener nLEPrepareListener);

    private final native void nativeSetReporter(long j, ICutReporter iCutReporter);

    private final native void nativeSetResourceFetcher_nle(long j, ResourceFetcher resourceFetcher);

    private final native void nativeSetWuZhuiDownloader(long j, IWuZhuiDownloader iWuZhuiDownloader);

    public final void LIZ(NLEPrepareListener nLEPrepareListener) {
        if (this.LIZIZ == 0) {
            return;
        }
        ((ArrayList) this.LJ).add(nLEPrepareListener);
    }

    public final void LIZJ() {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZJ("NLETemplateSource", "prepareAsync");
        long j = this.LIZIZ;
        if (j == 0) {
            return;
        }
        new BPEAThread(new ARunnableS9S0100100_31_I1(this, nativeClone_nle(j), 3)).start();
    }

    public final void LIZLLL() {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseObject : ");
        sbLIZ.append(this.LIZIZ);
        C3215219iI.LIZJ("NLETemplateSource", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.clear();
        long j = this.LIZIZ;
        if (j != 0) {
            nativeRelease_nle(j);
            this.LIZIZ = 0L;
        }
    }

    public final void LJ() {
        nativeSetEnableAdaptTemplate(this.LIZIZ, true);
    }

    public final void LJFF(boolean z) {
        nativeSetEnableAsyncRender(this.LIZIZ, z);
    }

    public final void LJI() {
        nativeSetEnableCustomDownloader(this.LIZIZ, true);
    }

    public final void LJII(boolean z) {
        nativeSetEnablePreSuccessClone(this.LIZIZ, z);
    }

    public final void LJIIIIZZ(Integer num) {
        if (num == null) {
            return;
        }
        nativeSetLokiWorkSpaceType(this.LIZIZ, num.intValue());
    }

    public final void LJIIIZ(NetworkFileFetcher networkFileFetcher) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZ("NLETemplateSource", "setNetworkFileFetcher");
        if (this.LIZIZ == 0) {
            return;
        }
        this.LIZJ.put(EnumC3212219ho.NORMAL, networkFileFetcher);
    }

    public final void LJIIJ(ICutReporter iCutReporter) {
        this.LJI = iCutReporter;
        nativeSetReporter(this.LIZIZ, iCutReporter);
    }

    public final void LJIIJJI(NLEModelDownloader nLEModelDownloader) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZ("NLETemplateSource", "setNetworkFileFetcher");
        long j = this.LIZIZ;
        if (j == 0) {
            return;
        }
        nativeSetDownloader_nle(j, 1GHX.LIZLLL(nLEModelDownloader));
    }

    public final void LJIIL(IWuZhuiDownloader iWuZhuiDownloader) {
        nativeSetWuZhuiDownloader(this.LIZIZ, iWuZhuiDownloader);
    }

    public final void finalize() {
        try {
            if (this.LIZIZ != 0) {
                InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                C3215219iI.LJFF("NLETemplateSource", "You forget to release TemplateSource !!");
                LIZLLL();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
