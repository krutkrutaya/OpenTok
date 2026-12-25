package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService;

/* renamed from: X.1XxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238001XxD extends C1Y0Q<VEVideoEncodeConfigParams> {
    public final C237811Xwu LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238001XxD(C1Y0R c1y0r, C237811Xwu c237811Xwu) {
        super(c1y0r);
        C237881Xx1 c237881Xx1 = C237881Xx1.LIZ;
        String str = c237881Xx1.key;
        int i = c237881Xx1.priority;
        this.LIZIZ = c237811Xwu;
        this.LIZJ = "upload";
        this.LIZLLL = str;
        this.LJ = i;
    }

    @Override // X.C1Y0Q
    public final void LIZ(BaseCompileConfigParams baseCompileConfigParams) {
        String strLJI;
        VEVideoEncodeConfigParams vEVideoEncodeConfigParams = (VEVideoEncodeConfigParams) baseCompileConfigParams;
        this.LIZIZ.LIZIZ.LJ.LIZ = C238431Xxu.LIZ();
        SettingsManager.LIZLLL().getClass();
        vEVideoEncodeConfigParams.setGopSize(SettingsManager.LJ("synthetic_video_gop", 35));
        if (!C238411Xxs.LIZ() || C238421Xxt.LIZ().length() <= 0) {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("avtools_720p_mv_photo_ve_synthesis_settings", "");
        } else {
            strLJI = C238421Xxt.LIZ();
        }
        if (C238431Xxu.LIZ() && !this.LIZIZ.LIZ()) {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("avtools_720p_mv_photo_ve_synthesis_settings", "");
        }
        if (this.LIZIZ.LIZ.isPhotoMvMode() && strLJI.length() > 0) {
            this.LIZIZ.LIZIZ.LJ.LJFF = false;
        } else if (19No.LJLL(this.LIZIZ.LIZ)) {
            int[] iArrLJII = 19NY.LJII(this.LIZIZ.LIZ);
            if (Math.min(iArrLJII[0], iArrLJII[1]) < 1080 || 0Kmp.LJIIJ(this.LIZIZ.LIZ.getCanvasVideoData())) {
                strLJI = 19No.LJJIJL(this.LIZIZ.LIZ);
            } else {
                strLJI = C238531Xy4.LIZ();
                if (strLJI.length() <= 0) {
                    strLJI = 19No.LJJIJL(this.LIZIZ.LIZ);
                }
            }
        } else {
            strLJI = this.LIZIZ.LIZ() ? C238531Xy4.LIZ() : 19No.LJJIJL(this.LIZIZ.LIZ);
        }
        if (((INLETemplateOfflineService) ServiceManager.get().getService(INLETemplateOfflineService.class)).LIZLLL()) {
            strLJI = 19No.LJJIJL(this.LIZIZ.LIZ);
        }
        vEVideoEncodeConfigParams.setExternalSettingsJsonStr(strLJI);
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
