package X;

import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;

/* renamed from: X.0cVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195140cVm {
    public final String LIZ;
    public final Boolean LIZIZ;
    public final boolean LIZJ;
    public final NetworkFileFetcher LIZLLL;
    public final NLEModelDownloader LJ;
    public EnumC216920dHg LJFF;
    public final ICutReporter LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final NLEPrepareListener LJIIIZ;
    public InterfaceC194910cUp LJIIJ;
    public boolean LJIIJJI;
    public AbstractC194350cSl LJIIL;
    public boolean LJIILIIL;

    public C195140cVm(String str, Boolean bool, boolean z, NetworkFileFetcher networkFileFetcher, NLEModelDownloader nLEModelDownloader, EnumC216920dHg enumC216920dHg, ICutReporter iCutReporter, boolean z2, boolean z3, NLEPrepareListener nLEPrepareListener) {
        this.LIZ = str;
        this.LIZIZ = bool;
        this.LIZJ = z;
        this.LIZLLL = networkFileFetcher;
        this.LJ = nLEModelDownloader;
        this.LJFF = enumC216920dHg;
        this.LJI = iCutReporter;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = nLEPrepareListener;
    }

    public /* synthetic */ C195140cVm(String str, Boolean bool, boolean z, NLEModelDownloader nLEModelDownloader, EnumC216920dHg enumC216920dHg, ICutReporter iCutReporter, boolean z2, boolean z3, NLEPrepareListener nLEPrepareListener, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : bool, z, (NetworkFileFetcher) null, (i & 16) != 0 ? null : nLEModelDownloader, (i & 32) != 0 ? null : enumC216920dHg, (i & 64) == 0 ? iCutReporter : null, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? false : z3, nLEPrepareListener);
    }

    public final EnumC195010cUz LIZ() {
        EnumC216920dHg enumC216920dHg;
        if (this.LJIIIIZZ) {
            return EnumC195010cUz.TT;
        }
        if (this.LJII || (enumC216920dHg = this.LJFF) == EnumC216920dHg.CUTSAME) {
            return EnumC195010cUz.CC;
        }
        if (enumC216920dHg == EnumC216920dHg.UGC) {
            return EnumC195010cUz.TT;
        }
        return null;
    }
}
