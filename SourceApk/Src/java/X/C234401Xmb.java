package X;

import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import com.ss.android.ugc.aweme.creation.config.DMImageMetaInfo;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProvider;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import kotlin.jvm.internal.AwS110S0201000_43_I1;

/* renamed from: X.1Xmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234401Xmb implements BDImageXUploaderListener {
    public final /* synthetic */ C234391Xma LIZ;

    public C234401Xmb(C234391Xma c234391Xma) {
        this.LIZ = c234391Xma;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        09UP.LJI.getClass();
        09UP.LJI().getApplicationContext();
        try {
            return 065T.LIZ.LIZIZ() ? 1 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final void onLog(int i, int i2, String str) {
    }

    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
        DMEncryptedImageContent dMEncryptedImageContent;
        String uri;
        Exception c234441Xmf;
        int i2;
        if (i == 1) {
            C234391Xma c234391Xma = this.LIZ;
            c234391Xma.getClass();
            03xi.LIZJ(new ARunnableS42S0101000_43_I1(c234391Xma, (int) j, 3));
            return;
        }
        if (i == 124) {
            0FJc.LIZIZ.LJIIIZ().LJ().LIZ(((C234411Xmc) this.LIZ.LL).LIZ).LJI(((int) j) == 1);
            return;
        }
        if (i != 6) {
            if (i == 7) {
                if (0FWk.LIZ() && bDImageXInfo != null && bDImageXInfo.mErrorCode == 100028) {
                    C234391Xma c234391Xma2 = this.LIZ;
                    if (!c234391Xma2.LLJJJ) {
                        c234391Xma2.LLJJJ = true;
                        C242481YAp.LIZIZ("PhotoUploadTask token expired, refetching upload config once");
                        int i3 = (int) bDImageXInfo.mErrorCode;
                        C1XnM c1XnM = new C1XnM(i3, "auth_refresh");
                        IMMediaUploadAuthProvider.LIZ.getClass();
                        IMMediaUploadAuthProvider iMMediaUploadAuthProvider = (IMMediaUploadAuthProvider) C1XcF.LIZIZ.getValue();
                        if (iMMediaUploadAuthProvider == null) {
                            this.LIZ.LIZLLL(i3, new C1XnO(c1XnM, null));
                            return;
                        } else {
                            C234391Xma c234391Xma3 = this.LIZ;
                            iMMediaUploadAuthProvider.LIZ(((C234411Xmc) c234391Xma3.LL).LJ, new AwS110S0201000_43_I1(c234391Xma3, c1XnM, i3, 5), new AwS110S0201000_43_I1(this.LIZ, c1XnM, i3, 6), true);
                            return;
                        }
                    }
                }
                C234391Xma c234391Xma4 = this.LIZ;
                if (bDImageXInfo != null) {
                    c234441Xmf = new C1XnO(new C1XnM((int) bDImageXInfo.mErrorCode, "unknown"), null);
                    i2 = (int) bDImageXInfo.mErrorCode;
                } else {
                    c234441Xmf = new C234441Xmf("dm photo upload failed");
                    i2 = 20006;
                }
                c234391Xma4.LIZLLL(i2, c234441Xmf);
                return;
            }
            return;
        }
        if (bDImageXInfo == null) {
            this.LIZ.LIZLLL(20005, new C234441Xmf("Upload info is null"));
            return;
        }
        if (((C234411Xmc) this.LIZ.LL).LIZJ != 1) {
            DMImageMetaInfo dMImageMetaInfo = (DMImageMetaInfo) 03PN.LIZ(bDImageXInfo.mMetaInfo, DMImageMetaInfo.class);
            if (dMImageMetaInfo != null) {
                C234391Xma c234391Xma5 = this.LIZ;
                DMUploadImageResult dMUploadImageResult = new DMUploadImageResult(new DMEncryptedImageContent(dMImageMetaInfo.imageUri, (String) null, (String) null, new DMEncryptedImageContentExtra(dMImageMetaInfo.width, dMImageMetaInfo.height, (String) null)), 1);
                BDImageXUploader bDImageXUploader = c234391Xma5.LLJJIJIIJIL;
                if (bDImageXUploader != null) {
                    bDImageXUploader.close();
                }
                ((C1Xn9) c234391Xma5.LLJJJJ.getValue()).LIZ();
                03xi.LIZJ(new ARunnableS72S0200000_43_I1(dMUploadImageResult, c234391Xma5, 34));
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PhotoUploadTask meta info parse failed, hasMetaInfo=");
            String str = bDImageXInfo.mMetaInfo;
            sbLIZ.append(!(str == null || str.length() == 0));
            sbLIZ.append(", hasEncryptionMeta=");
            String str2 = bDImageXInfo.mEncryptionMeta;
            sbLIZ.append(!(str2 == null || str2.length() == 0));
            sbLIZ.append(", scene=");
            sbLIZ.append(((C234411Xmc) this.LIZ.LL).LJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C242481YAp.LIZ(strLIZIZ);
            03yQ.LIZJ(strLIZIZ);
            this.LIZ.LIZLLL(20005, new C234441Xmf("Image meta info is null"));
            return;
        }
        try {
            dMEncryptedImageContent = (DMEncryptedImageContent) 03PN.LIZ(bDImageXInfo.mEncryptionMeta, DMEncryptedImageContent.class);
            030D.constructor-impl(dMEncryptedImageContent);
        } catch (Throwable th) {
            dMEncryptedImageContent = new 030F(th);
            030D.constructor-impl(dMEncryptedImageContent);
        }
        DMEncryptedImageContent dMEncryptedImageContent2 = 030D.isFailure-impl(dMEncryptedImageContent) ? null : dMEncryptedImageContent;
        if (dMEncryptedImageContent2 == null || (uri = dMEncryptedImageContent2.getUri()) == null || uri.length() == 0) {
            StringBuilder sb = new StringBuilder("PhotoUploadTask encryption meta parse failed, hasEncryptionMeta=");
            String str3 = bDImageXInfo.mEncryptionMeta;
            sb.append(!(str3 == null || str3.length() == 0));
            sb.append(", scene=");
            sb.append(((C234411Xmc) this.LIZ.LL).LJ);
            C242481YAp.LIZ(sb.toString());
            this.LIZ.LIZLLL(20005, new C234441Xmf("Image encryption meta is invalid"));
            return;
        }
        DMUploadImageResult dMUploadImageResult2 = new DMUploadImageResult(dMEncryptedImageContent2, 1);
        C234391Xma c234391Xma6 = this.LIZ;
        BDImageXUploader bDImageXUploader2 = c234391Xma6.LLJJIJIIJIL;
        if (bDImageXUploader2 != null) {
            bDImageXUploader2.close();
        }
        ((C1Xn9) c234391Xma6.LLJJJJ.getValue()).LIZ();
        03xi.LIZJ(new ARunnableS72S0200000_43_I1(dMUploadImageResult2, c234391Xma6, 34));
    }
}
