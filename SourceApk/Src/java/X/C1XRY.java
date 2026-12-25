package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import com.ss.bduploader.BDImageInfo;
import com.ss.bduploader.BDImageUploader;
import com.ss.bduploader.BDImageUploaderListener;
import java.util.TreeMap;

/* renamed from: X.1XrY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XrY extends AbstractImageUploader {
    public final BDImageUploader LIZJ;

    public C1XrY(UploadImageConfig uploadImageConfig) {
        BDImageUploader bDImageUploader = new BDImageUploader();
        this.LIZJ = bDImageUploader;
        bDImageUploader.setUploadDomain(uploadImageConfig.imageHostName);
        bDImageUploader.setNetworkType(403, 1FiH.LIZ());
        bDImageUploader.setNetworkType(404, C234571Xms.LIZ());
        bDImageUploader.setSliceSize(uploadImageConfig.sliceSize);
        bDImageUploader.setFileRetryCount(uploadImageConfig.fileRetryCount);
        bDImageUploader.setEnableHttps(uploadImageConfig.enableHttps);
        if (((Boolean) 1TVV.LIZ.getValue()).booleanValue()) {
            bDImageUploader.setEnableCommitUpload(1);
        }
        STSAuthConfig sTSAuthConfig = uploadImageConfig.authorizationV2;
        if (sTSAuthConfig != null) {
            bDImageUploader.setTopAccessKey(sTSAuthConfig.accessKeyId);
            bDImageUploader.setTopSecretKey(uploadImageConfig.authorizationV2.secretAccessKey);
            bDImageUploader.setTopSessionToken(uploadImageConfig.authorizationV2.sessionToken);
            bDImageUploader.setSpaceName(uploadImageConfig.authorizationV2.spaceName);
        } else {
            05xg.LJ("ImageUploader Config no authorizationV2");
        }
        TreeMap<String, Object> treeMap = new TreeMap<>();
        INetworkDebugService iNetworkDebugService = (INetworkDebugService) ServiceManager.get().getService(INetworkDebugService.class);
        if (iNetworkDebugService != null) {
            iNetworkDebugService.LIZ();
        }
        bDImageUploader.setCustomHttpHeaders(treeMap);
    }

    public final void LIZJ() {
        this.LIZJ.close();
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }

    public final void LJII() {
    }

    public final String LJIIIIZZ() {
        return this.LIZJ.getUploadContextSnapshot();
    }

    public final void LJIIIZ(int i, String[] strArr) {
        this.LIZJ.setFilePath(1, strArr);
    }

    public final void LJIIJ(final InterfaceC234561Xmr interfaceC234561Xmr) {
        this.LIZJ.setListener(new BDImageUploaderListener() { // from class: X.1XrZ
            @Override // com.ss.bduploader.BDImageUploaderListener
            public final int imageUploadCheckNetState(int i, int i2) {
                C45790Noh c45790Noh = C45790Noh.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AIMusic BDImageUploaderListener imageUploadCheckNetState errorCode: ");
                sbLIZ.append(i);
                sbLIZ.append(", tryCount: ");
                sbLIZ.append(i2);
                05xg.LIZJ(c45790Noh, 02y4.LIZIZ(sbLIZ));
                try {
                    return 065T.LIZ.LIZIZ() ? 1 : 0;
                } catch (Exception unused) {
                    return 0;
                }
            }

            @Override // com.ss.bduploader.BDImageUploaderListener
            public final void onLog(int i, int i2, String str) {
                interfaceC234561Xmr.onLog(i, i2, str);
                C45790Noh c45790Noh = C45790Noh.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AIMusic BDImageUploaderListener onLog what: ");
                sbLIZ.append(i);
                sbLIZ.append(", code: ");
                sbLIZ.append(i2);
                sbLIZ.append(", info: ");
                sbLIZ.append(str);
                05xg.LIZJ(c45790Noh, 02y4.LIZIZ(sbLIZ));
            }

            @Override // com.ss.bduploader.BDImageUploaderListener
            public final void onNotify(int i, long j, BDImageInfo bDImageInfo) {
                String str;
                long j2;
                String str2;
                String str3;
                long j3;
                String str4;
                String str5;
                InterfaceC234561Xmr interfaceC234561Xmr2 = interfaceC234561Xmr;
                int i2 = bDImageInfo != null ? bDImageInfo.mFileIndex : -1;
                if (bDImageInfo != null) {
                    str = bDImageInfo.mImageTosKey;
                    j2 = bDImageInfo.mErrorCode;
                    str2 = bDImageInfo.mErrorMsg;
                    str3 = bDImageInfo.mEncryptionMeta;
                    j3 = bDImageInfo.mProgress;
                    str4 = bDImageInfo.mMetaInfo;
                    str5 = bDImageInfo.mErrorMsg;
                } else {
                    str = null;
                    j2 = -237;
                    str2 = null;
                    str3 = null;
                    j3 = 0;
                    str4 = null;
                    str5 = null;
                }
                interfaceC234561Xmr2.LIZ(i, j, new AbstractImageUploader.ImageUploadInfo(i2, str, j2, str2, str3, j3, str4, str5));
                C45790Noh c45790Noh = C45790Noh.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AIMusic BDImageUploaderListener onNotify what: ");
                sbLIZ.append(i);
                sbLIZ.append(", parameter: ");
                sbLIZ.append(j);
                sbLIZ.append(", info: ");
                sbLIZ.append(bDImageInfo);
                05xg.LIZJ(c45790Noh, 02y4.LIZIZ(sbLIZ));
            }
        });
    }

    public final void LJIIJJI(boolean z) {
        this.LIZJ.setOpenBoe(z);
    }

    public final void LJIIL(String str) {
        this.LIZJ.setServerParameter(str);
    }

    public final void LJIILIIL() {
        this.LIZJ.start();
    }
}
