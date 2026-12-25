package X;

import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.property.StoryUploadSpeedEncodeSettings;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.vesdk.VEVideoEncodeSettings;

/* renamed from: X.1XxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238071XxK extends C1Y0Q<VEVideoEncodeConfigParams> {
    public final C237811Xwu LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238071XxK(C1Y0R c1y0r, C237811Xwu c237811Xwu) {
        super(c1y0r);
        C237911Xx4 c237911Xx4 = C237911Xx4.LIZ;
        String str = c237911Xx4.key;
        int i = c237911Xx4.priority;
        this.LIZIZ = c237811Xwu;
        this.LIZJ = "upload";
        this.LIZLLL = str;
        this.LJ = i;
    }

    @Override // X.C1Y0Q
    public final void LIZ(BaseCompileConfigParams baseCompileConfigParams) {
        StoryPublishNetworkInfo storyPublishNetworkInfo;
        Integer numValueOf;
        VEVideoEncodeConfigParams vEVideoEncodeConfigParams = (VEVideoEncodeConfigParams) baseCompileConfigParams;
        if (19No.LLIIIJ(this.LIZIZ.LIZ)) {
            if (vEVideoEncodeConfigParams.getBitrateMode() != VEVideoEncodeSettings.ENCODE_BITRATE_MODE.ENCODE_BITRATE_ABR) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StoryWeakNet skip: non-ABR mode=");
                sbLIZ.append(vEVideoEncodeConfigParams.getBitrateMode());
                0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            CreativeModel creativeModel = this.LIZIZ.LIZ.creativeModel;
            if (creativeModel == null || (storyPublishNetworkInfo = creativeModel.storyPublishNetworkInfo) == null) {
                return;
            }
            long speedToGetEncodeSetting = storyPublishNetworkInfo.getSpeedToGetEncodeSetting();
            if (speedToGetEncodeSetting > 0) {
                Object[] objArr = (Object[]) 0u4l.LIZIZ.getValue();
                StoryUploadSpeedEncodeSettings storyUploadSpeedEncodeSettingsLIZ = 0uEd.LIZ(Long.valueOf(speedToGetEncodeSetting), objArr != null ? 03BU.LJLJLLL(objArr) : null);
                if (storyUploadSpeedEncodeSettingsLIZ == null || (numValueOf = Integer.valueOf(storyUploadSpeedEncodeSettingsLIZ.videoBitrate)) == null || numValueOf.intValue() <= 0) {
                    return;
                }
                int i = storyUploadSpeedEncodeSettingsLIZ.forceReencode;
                if (i == 1) {
                    if (numValueOf.intValue() > vEVideoEncodeConfigParams.getVideoBitrate()) {
                        vEVideoEncodeConfigParams.setEnableRemuxVideo(false);
                    }
                } else if (i == 2) {
                    if (numValueOf.intValue() < vEVideoEncodeConfigParams.getVideoBitrate()) {
                        vEVideoEncodeConfigParams.setEnableRemuxVideo(false);
                    }
                } else if (i == 3) {
                    vEVideoEncodeConfigParams.setEnableRemuxVideo(false);
                }
                int hwBps = vEVideoEncodeConfigParams.getHwBps();
                vEVideoEncodeConfigParams.setHwBps(numValueOf.intValue());
                vEVideoEncodeConfigParams.setVideoBitrate(numValueOf.intValue());
                if (storyPublishNetworkInfo != null) {
                    storyPublishNetworkInfo.setSuccessResetBitrate(true ^ vEVideoEncodeConfigParams.getEnableRemuxVideo());
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("StoryWeakNet override HwBps: ");
                sbLIZ2.append(hwBps);
                sbLIZ2.append(" -> ");
                sbLIZ2.append(numValueOf);
                sbLIZ2.append(" (videoBitrate=");
                sbLIZ2.append(vEVideoEncodeConfigParams.getVideoBitrate());
                sbLIZ2.append(')');
                0I7t.LIZJ(02y4.LIZIZ(sbLIZ2));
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
