package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import jwn.b;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.1XxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238011XxE extends C1Y0Q<VEVideoEncodeConfigParams> {
    public final C237811Xwu LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238011XxE(C1Y0R c1y0r, C237811Xwu c237811Xwu) {
        super(c1y0r);
        C237901Xx3 c237901Xx3 = C237901Xx3.LIZ;
        String str = c237901Xx3.key;
        int i = c237901Xx3.priority;
        this.LIZIZ = c237811Xwu;
        this.LIZJ = "upload";
        this.LIZLLL = str;
        this.LJ = i;
    }

    @Override // X.C1Y0Q
    public final void LIZ(BaseCompileConfigParams baseCompileConfigParams) throws JSONException, 09uT {
        int[] iArrLIZIZ;
        VEVideoEncodeConfigParams vEVideoEncodeConfigParams = (VEVideoEncodeConfigParams) baseCompileConfigParams;
        C237811Xwu c237811Xwu = this.LIZIZ;
        boolean zLIZLLL = 19NY.LIZLLL(c237811Xwu.LIZ, c237811Xwu.LJFF || c237811Xwu.LJ, c237811Xwu.LIZ());
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ.LIZ;
        if (videoPublishEditModel.isPhotoMvMode()) {
            C237811Xwu c237811Xwu2 = this.LIZIZ;
            C237981XxB c237981XxB = c237811Xwu2.LIZIZ;
            iArrLIZIZ = 19NY.LJFF(videoPublishEditModel, c237981XxB.LJ.LIZ, c237981XxB.LIZ(c237811Xwu2.LIZ()));
        } else if (0Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) {
            iArrLIZIZ = 19NY.LJ(videoPublishEditModel);
        } else if (videoPublishEditModel.isMvThemeVideoType()) {
            iArrLIZIZ = 19NY.LJIIIZ(videoPublishEditModel);
        } else if (Intrinsics.LJI(o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, true), 19ME.LIZLLL(0Hro.PUGC_TEMPLATE)) && !Intrinsics.LJI(b.LIZIZ(videoPublishEditModel), 19U4.LJIIIIZZ)) {
            iArrLIZIZ = 19NY.LJIIIZ(videoPublishEditModel);
        } else if (zLIZLLL) {
            iArrLIZIZ = 19NY.LJI(videoPublishEditModel, this.LIZIZ.LIZ());
        } else if (videoPublishEditModel.isDuet()) {
            iArrLIZIZ = 19NY.LIZJ(videoPublishEditModel);
        } else if (19No.LLIFFJFJJ(videoPublishEditModel)) {
            C237811Xwu c237811Xwu3 = this.LIZIZ;
            iArrLIZIZ = 19NY.LIZ(videoPublishEditModel, c237811Xwu3.LIZIZ.LIZ(c237811Xwu3.LIZ()));
        } else if (videoPublishEditModel.hasText()) {
            C237811Xwu c237811Xwu4 = this.LIZIZ;
            iArrLIZIZ = 19NY.LJIIJ(videoPublishEditModel, c237811Xwu4.LIZIZ.LIZ(c237811Xwu4.LIZ()));
        } else {
            C237811Xwu c237811Xwu5 = this.LIZIZ;
            iArrLIZIZ = 19NY.LIZIZ(videoPublishEditModel, c237811Xwu5.LIZIZ.LIZ(c237811Xwu5.LIZ()));
        }
        vEVideoEncodeConfigParams.setOutputSize(((INLETemplateOfflineService) ServiceManager.get().getService(INLETemplateOfflineService.class)).LIZLLL() ? new CompileConfigResolution(0, 0, (Float) null, (Float) null, 15, (DefaultConstructorMarker) null) : new CompileConfigResolution(iArrLIZIZ[0], iArrLIZIZ[1], (Float) null, (Float) null, 12, (DefaultConstructorMarker) null));
        if (m.LJIIIZ().LIZJ(31744, "studio_2k_4k_remus_video_res_enable", true, false)) {
            vEVideoEncodeConfigParams.setEnableRemuxVideoRes(m.LJIIIZ().LJIIJJI(31744, -1, "studio_2k_4k_remus_video_res_value", true));
        }
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(vEVideoEncodeConfigParams, 409);
        AwS564S0100000_43_I1 awS564S0100000_43_I12 = new AwS564S0100000_43_I1(vEVideoEncodeConfigParams, 410);
        AwS564S0100000_43_I1 awS564S0100000_43_I13 = new AwS564S0100000_43_I1(vEVideoEncodeConfigParams, 411);
        if (19No.LJLLLL(videoPublishEditModel) || (19No.LJ(videoPublishEditModel) && (iArrLIZIZ[0] > videoPublishEditModel.videoWidth() || iArrLIZIZ[1] > videoPublishEditModel.videoHeight()))) {
            0I7t.LIZJ("UploadResizeModel; resizeModel : 3, resizeX : 0.0f, resizeY : 0.0f");
            awS564S0100000_43_I1.invoke(3);
            awS564S0100000_43_I12.invoke(Float.valueOf(0.0f));
            awS564S0100000_43_I13.invoke(Float.valueOf(0.0f));
        } else if (videoPublishEditModel.isFastImport() || videoPublishEditModel.isDuet() || videoPublishEditModel.isStitchMode()) {
            0I7t.LIZJ("UploadResizeModel; resizeModel : 1");
            awS564S0100000_43_I1.invoke(1);
        }
        if (19No.LLIILZL(videoPublishEditModel)) {
            0I7t.LIZJ("UploadResizeModel; resizeModel : 1");
            awS564S0100000_43_I1.invoke(1);
        } else if (videoPublishEditModel.getCanvasVideoData() != null) {
            0I7t.LIZJ("UploadResizeModel; resizeModel : 4");
            awS564S0100000_43_I1.invoke(4);
        }
        vEVideoEncodeConfigParams.setPseudoLandscape(zLIZLLL);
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
