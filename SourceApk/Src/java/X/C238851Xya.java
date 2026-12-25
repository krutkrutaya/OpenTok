package X;

import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.source.CanvasCompileConfigParams;
import com.ss.android.ugc.aweme.setting.performance.videoquality.SingleImageModeMaxResolutionExperiment;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Xya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238851Xya extends C1Y0Q<CanvasCompileConfigParams> {
    public final C238811XyW LIZIZ;
    public final C238321Xxj LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238851Xya(C1Y0R c1y0r, C238811XyW c238811XyW, C238321Xxj c238321Xxj) {
        super(c1y0r);
        C238861Xyb c238861Xyb = C238861Xyb.LIZ;
        String str = c238861Xyb.key;
        int i = c238861Xyb.priority;
        this.LIZIZ = c238811XyW;
        this.LIZJ = c238321Xxj;
        this.LIZLLL = "source";
        this.LJ = str;
        this.LJFF = i;
    }

    @Override // X.C1Y0Q
    public final void LIZ(BaseCompileConfigParams baseCompileConfigParams) {
        CompileConfigResolution compileConfigResolution = new CompileConfigResolution(SingleImageModeMaxResolutionExperiment.LIZIZ(), SingleImageModeMaxResolutionExperiment.LIZ(), (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        this.LIZJ.LIZ.LIZ = compileConfigResolution;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacySourceStageCanvasSettingConfigStrategy, maxResolution: ");
        sbLIZ.append(compileConfigResolution);
        0I7t.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1Y0R
    public final String getName() {
        return this.LJ;
    }

    @Override // X.C1Y0R
    public final int getPriority() {
        return this.LJFF;
    }

    @Override // X.C1Y0R
    public final String getStage() {
        return this.LIZLLL;
    }
}
