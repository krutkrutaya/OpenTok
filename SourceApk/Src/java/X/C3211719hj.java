package X;

import Y.AObjectS168S0100000_31_I1;
import com.bytedance.ies.cutsame.source.model.ProcessorConfig;
import com.bytedance.ies.nle.editor_jni.DynamicLightWaveUtil;
import com.bytedance.ies.nleeditor.NLE;

/* renamed from: X.19hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3211719hj {
    public final String LIZ;
    public final String LIZIZ;
    public final C3211919hl LIZJ;
    public C3210619hY LIZLLL;
    public final 02zH LJ;

    public C3211719hj(String str, String str2, C3211919hl c3211919hl, ProcessorConfig processorConfig) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c3211919hl;
        NLE.INSTANCE.loadNLELibrary(false, false, true);
        this.LJ = 02zF.LIZJ(new AObjectS168S0100000_31_I1(this, 11));
    }

    public final void LIZ() {
        C2852618Ei.LIZIZ("cancel");
        ((DynamicLightWaveUtil) this.LJ.getValue()).cancelCompile();
    }
}
