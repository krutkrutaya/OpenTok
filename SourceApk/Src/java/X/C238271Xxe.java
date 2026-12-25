package X;

import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import com.ss.android.ugc.aweme.shortvideo.cut.CutVideoCompileSettings;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.List;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Xxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238271Xxe {
    public final C238281Xxf LIZ;

    public C238271Xxe(C238281Xxf c238281Xxf) {
        this.LIZ = c238281Xxf;
    }

    public final CutVideoCompileSettings LIZ() {
        String externalSettingsJsonStr;
        C1Y0O<VEVideoEncodeConfigParams> c1y0oLIZIZ = C238981Xyn.LIZIZ();
        c1y0oLIZIZ.LIZ(C238261Xxd.LIZ, new AwS564S0100000_43_I1(this, 380));
        VEVideoEncodeConfigParams vEVideoEncodeConfigParams = (VEVideoEncodeConfigParams) c1y0oLIZIZ.execute();
        String str = "";
        if (this.LIZ.LJI && (externalSettingsJsonStr = vEVideoEncodeConfigParams.getExternalSettingsJsonStr()) != null) {
            str = externalSettingsJsonStr;
        }
        C238281Xxf c238281Xxf = this.LIZ;
        String str2 = c238281Xxf.LJIIJ;
        if (str2 == null) {
            str2 = str;
        }
        List<VideoSegment> list = c238281Xxf.LIZ;
        String str3 = c238281Xxf.LIZIZ;
        String str4 = c238281Xxf.LIZJ;
        CompileConfigResolution compileConfigResolution = c238281Xxf.LIZLLL;
        int i = compileConfigResolution.width;
        int i2 = compileConfigResolution.height;
        int fps = vEVideoEncodeConfigParams.getFps();
        boolean zIsSupportHWEncoder = this.LIZ.LJFF ? vEVideoEncodeConfigParams.isSupportHWEncoder() : false;
        C238281Xxf c238281Xxf2 = this.LIZ;
        VEVideoEncodeSettings.ENCODE_STANDARD encode_standard = c238281Xxf2.LJII;
        int i3 = c238281Xxf2.LJ;
        CompileConfigResolution compileConfigResolution2 = c238281Xxf2.LIZLLL;
        return new CutVideoCompileSettings(list, str3, str4, i, i2, fps, zIsSupportHWEncoder, encode_standard, (VEVideoEncodeSettings.ENCODE_PROFILE) null, (VEVideoEncodeSettings.ENCODE_BITRATE_MODE) null, c238281Xxf2.LJIIIIZZ, i3, 0, str2, compileConfigResolution2.resizeX, compileConfigResolution2.resizeY, (List) null, c238281Xxf2.LJIIIZ, 70400, (DefaultConstructorMarker) null);
    }
}
