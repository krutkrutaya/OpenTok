package X;

import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigLevelStruct;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.property.UploadSpeedEncodeSettings;

/* renamed from: X.1XxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237971XxA extends C1Y0Q<VEVideoEncodeConfigParams> {
    public final C237811Xwu LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237971XxA(C1Y0R c1y0r, C237811Xwu c237811Xwu) {
        super(c1y0r);
        C237861Xwz c237861Xwz = C237861Xwz.LIZ;
        String str = c237861Xwz.key;
        int i = c237861Xwz.priority;
        this.LIZIZ = c237811Xwu;
        this.LIZJ = "upload";
        this.LIZLLL = str;
        this.LJ = i;
    }

    @Override // X.C1Y0Q
    public final void LIZ(BaseCompileConfigParams baseCompileConfigParams) {
        VEVideoEncodeConfigParams vEVideoEncodeConfigParams = (VEVideoEncodeConfigParams) baseCompileConfigParams;
        UploadSpeedEncodeSettings uploadSpeedEncodeSettingsLIZJ = 0uEd.LIZJ(this.LIZIZ.LIZ.getUploadSpeedInfo());
        if (uploadSpeedEncodeSettingsLIZJ != null) {
            1V1S r4 = new 1V1S(0);
            r4.LIZ = Integer.valueOf(uploadSpeedEncodeSettingsLIZJ.LIZ);
            r4.LIZIZ = new CompileConfigLevelStruct(Boolean.valueOf(uploadSpeedEncodeSettingsLIZJ.useSmartCompile), Boolean.valueOf(uploadSpeedEncodeSettingsLIZJ.highQualityUseSmartCompile));
            r4.LIZJ = new CompileConfigLevelStruct(Integer.valueOf(uploadSpeedEncodeSettingsLIZJ.bitrateOfRecodeThreshold), Integer.valueOf(uploadSpeedEncodeSettingsLIZJ.highQualityBitrateOfRecodeThreshold));
            r4.LIZLLL = new CompileConfigLevelStruct(AVSettingsWrapper.getCompileVideoSize(uploadSpeedEncodeSettingsLIZJ.compileVideoSizeIndex), AVSettingsWrapper.getCompileVideoSize(uploadSpeedEncodeSettingsLIZJ.highQualityCompileVideoSizeIndex));
            C237811Xwu c237811Xwu = this.LIZIZ;
            C237981XxB c237981XxB = c237811Xwu.LIZIZ;
            c237981XxB.LIZIZ = r4;
            if (c237981XxB.LJ.LJFF) {
                if (c237811Xwu.LIZ()) {
                    vEVideoEncodeConfigParams.setExternalSettingsJsonStr(uploadSpeedEncodeSettingsLIZJ.highQualityVeSynthesisSettings);
                } else {
                    vEVideoEncodeConfigParams.setExternalSettingsJsonStr(uploadSpeedEncodeSettingsLIZJ.veSynthesisSettings);
                }
            }
        }
    }

    @Override // X.C1Y0R
    public final String getName() {
        return this.LIZLLL;
    }

    @Override // X.C1Y0R
    public final int getPriority() {
        return this.LJ;
    }

    @Override // X.C1Y0R
    public final String getStage() {
        return this.LIZJ;
    }
}
