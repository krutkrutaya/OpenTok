package X;

import com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import com.ss.bduploader.BDUploadUtil;

/* renamed from: X.1Xmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234531Xmo {
    public static final /* synthetic */ int LIZIZ = 0;
    public final BDImageXUploader LIZ;

    public C234531Xmo(AIGCAvatarAuthConfig aIGCAvatarAuthConfig) {
        BDUploadUtil.setEnableNativeLog(Boolean.TRUE);
        BDImageXUploader bDImageXUploader = new BDImageXUploader();
        bDImageXUploader.setUploadDomain(aIGCAvatarAuthConfig.uploadHost);
        bDImageXUploader.setTopAccessKey(aIGCAvatarAuthConfig.accessKeyId);
        bDImageXUploader.setTopSecretKey(aIGCAvatarAuthConfig.secretAccessKey);
        bDImageXUploader.setTopSessionToken(aIGCAvatarAuthConfig.sessionToken);
        bDImageXUploader.setServiceID(aIGCAvatarAuthConfig.serviceId);
        bDImageXUploader.setNetworkType(403, 1FiH.LIZ());
        bDImageXUploader.setNetworkType(404, C234571Xms.LIZ());
        this.LIZ = bDImageXUploader;
    }

    public final void LIZ() {
        this.LIZ.close();
    }

    public final void LIZIZ(int i, String[] strArr) {
        this.LIZ.setFilePath(i, strArr);
    }

    public final void LIZJ(final InterfaceC234561Xmr interfaceC234561Xmr) {
        this.LIZ.setListener(new BDImageXUploaderListener() { // from class: X.1Xmp
            public final int imageXUploadCheckNetState(int i, int i2) {
                try {
                    return 065T.LIZ.LIZIZ() ? 1 : 0;
                } catch (Exception unused) {
                    return 0;
                }
            }

            public final void onLog(int i, int i2, String str) {
                interfaceC234561Xmr.onLog(i, i2, str);
            }

            public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
                AbstractImageUploader.ImageUploadInfo imageUploadInfo;
                InterfaceC234561Xmr interfaceC234561Xmr2 = interfaceC234561Xmr;
                if (bDImageXInfo != null) {
                    imageUploadInfo = new AbstractImageUploader.ImageUploadInfo(bDImageXInfo.mFileIndex, bDImageXInfo.mImageTosKey, bDImageXInfo.mErrorCode, (String) null, bDImageXInfo.mEncryptionMeta, bDImageXInfo.mProgress, bDImageXInfo.mMetaInfo, bDImageXInfo.mErrorMsg);
                } else {
                    imageUploadInfo = null;
                }
                interfaceC234561Xmr2.LIZ(i, j, imageUploadInfo);
            }
        });
    }

    public final void LIZLLL() {
        this.LIZ.start();
    }
}
