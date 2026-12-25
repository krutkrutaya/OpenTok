package X;

import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAudioConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;

/* renamed from: X.1Xrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235701Xrb extends AbstractVideoUploader {
    public final BDVideoUploader LIZ;

    public C235701Xrb(UploadAuthKeyConfig uploadAuthKeyConfig, 19EG r6) {
        STSAuthConfig sTSAuthConfig;
        STSAuthConfig sTSAuthConfig2;
        STSAuthConfig sTSAuthConfig3;
        STSAuthConfig sTSAuthConfig4;
        BDVideoUploader bDVideoUploader = new BDVideoUploader();
        this.LIZ = bDVideoUploader;
        if (19EI.LIZ[r6.ordinal()] == 1) {
            UploadAudioConfig uploadAudioConfig = uploadAuthKeyConfig.uploadAudioConfig;
            bDVideoUploader.setTopAccessKey((uploadAudioConfig == null || (sTSAuthConfig4 = uploadAudioConfig.authorization2) == null) ? null : sTSAuthConfig4.accessKeyId);
            UploadAudioConfig uploadAudioConfig2 = uploadAuthKeyConfig.uploadAudioConfig;
            bDVideoUploader.setTopSecretKey((uploadAudioConfig2 == null || (sTSAuthConfig3 = uploadAudioConfig2.authorization2) == null) ? null : sTSAuthConfig3.secretAccessKey);
            UploadAudioConfig uploadAudioConfig3 = uploadAuthKeyConfig.uploadAudioConfig;
            bDVideoUploader.setTopSessionToken((uploadAudioConfig3 == null || (sTSAuthConfig2 = uploadAudioConfig3.authorization2) == null) ? null : sTSAuthConfig2.sessionToken);
            UploadAudioConfig uploadAudioConfig4 = uploadAuthKeyConfig.uploadAudioConfig;
            bDVideoUploader.setSpaceName((uploadAudioConfig4 == null || (sTSAuthConfig = uploadAudioConfig4.authorization2) == null) ? null : sTSAuthConfig.spaceName);
            UploadAudioConfig uploadAudioConfig5 = uploadAuthKeyConfig.uploadAudioConfig;
            bDVideoUploader.setUploadDomain(uploadAudioConfig5 != null ? uploadAudioConfig5.fileHostName : null);
            UploadAudioConfig uploadAudioConfig6 = uploadAuthKeyConfig.uploadAudioConfig;
            bDVideoUploader.setMaxFailTime(uploadAudioConfig6 != null ? uploadAudioConfig6.maxFailTime : 0);
        }
        bDVideoUploader.setNetworkType(403, 1FiH.LIZ());
        bDVideoUploader.setNetworkType(404, C234571Xms.LIZ());
        bDVideoUploader.setFileRetryCount(1);
        1V39 r2 = new 1V39();
        UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig.videoConfig;
        if (uploadVideoConfig != null) {
            bDVideoUploader.setEnableLogCallBack(uploadVideoConfig.enableTTUploaderLogCallback);
            bDVideoUploader.setSliceSize(uploadVideoConfig.sliceSize);
            bDVideoUploader.setEnableHttps(uploadVideoConfig.enableHttps);
            r2.LIZ(uploadVideoConfig);
        }
        bDVideoUploader.setServerParameter(r2.LIZLLL());
    }

    public final void LIZ() {
        this.LIZ.close();
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(String str) {
        this.LIZ.setBusinessTag(str);
    }

    public final void LJ(final 0OY9 r3) {
        this.LIZ.setListener(new BDVideoUploaderListener() { // from class: X.1Xri
            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final String getStringFromExtern(int i) {
                r3.LIZIZ();
                return null;
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onLog(int i, int i2, String str) {
                r3.LIZ();
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onNotify(int i, long j, BDVideoInfo bDVideoInfo) {
                String str;
                long j2;
                String str2;
                0OY9 r0 = r3;
                String str3 = null;
                if (bDVideoInfo != null) {
                    str3 = bDVideoInfo.mTosKey;
                    str = bDVideoInfo.mVideoId;
                    j2 = bDVideoInfo.mErrorCode;
                    str2 = bDVideoInfo.mErrorMsg;
                } else {
                    str = null;
                    j2 = 0;
                    str2 = null;
                }
                r0.LIZLLL(i, j, new AbstractVideoUploader.VideoUploadInfo(str3, str, j2, str2));
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onUploadVideoStage(int i, long j) {
                r3.LIZJ();
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final int videoUploadCheckNetState(int i, int i2) {
                return r3.LJ();
            }
        });
    }

    public final void LJFF(String str) {
        this.LIZ.setPathName(str);
    }

    public final void LJI(String str) {
        this.LIZ.setUserReference(str);
    }

    public final void LJII() {
        this.LIZ.start();
    }
}
