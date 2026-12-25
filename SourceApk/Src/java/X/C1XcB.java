package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creation.config.DMBDImageUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import com.ss.android.ugc.aweme.creation.config.DMImageMetaInfo;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1XcB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcB {
    public final int LIZ = 0;
    public 040a LIZIZ;
    public final Object LIZJ;
    public volatile boolean LIZLLL;
    public final BDImageXUploader LJ;

    public C1XcB(C1XcC c1XcC, int i) {
        BDImageXUploader bDImageXUploader;
        DMBDImageUploadConfig dMBDImageUploadConfig = 0G7x.LIZ().imageBDConfig;
        this.LIZJ = new Object();
        try {
            bDImageXUploader = new BDImageXUploader();
            bDImageXUploader.setOpenBoe(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enableBoe());
            bDImageXUploader.setUploadDomain(c1XcC.LIZ);
            bDImageXUploader.setTopAccessKey(c1XcC.LIZIZ);
            bDImageXUploader.setTopSecretKey(c1XcC.LIZJ);
            bDImageXUploader.setTopSessionToken(c1XcC.LIZLLL);
            bDImageXUploader.setServiceID(c1XcC.LJ);
            bDImageXUploader.setNetworkType(403, dMBDImageUploadConfig.mainNetworkType);
            bDImageXUploader.setNetworkType(404, dMBDImageUploadConfig.backupNetworkType);
            bDImageXUploader.setSocketNum(dMBDImageUploadConfig.socketNum);
            bDImageXUploader.setFileRetryCount(dMBDImageUploadConfig.fileRetryCount);
            bDImageXUploader.setRWTimeout(dMBDImageUploadConfig.rwTimeout);
            bDImageXUploader.setMaxFailTime(dMBDImageUploadConfig.maxFailTimes);
            bDImageXUploader.setEnableHttps(dMBDImageUploadConfig.httpsEnable);
            bDImageXUploader.setProcessActionType(0);
            bDImageXUploader.setMaxConcurrentFileNum(i);
            TreeMap<String, Object> treeMap = new TreeMap<>();
            treeMap.put("copies", "cipher_v2");
            bDImageXUploader.setConfig(treeMap);
        } catch (Exception unused) {
            bDImageXUploader = null;
        }
        this.LJ = bDImageXUploader;
    }

    public final void LIZ() {
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        BDImageXUploader bDImageXUploader = this.LJ;
        if (bDImageXUploader != null) {
            bDImageXUploader.close();
        }
    }

    public final void LIZIZ(String[] strArr, final 1HtM r7) {
        final 07k3 r4 = new 07k3();
        r4.element = SystemClock.elapsedRealtime();
        final 03KK r2 = new 03KK();
        BDImageXUploader bDImageXUploader = this.LJ;
        if (bDImageXUploader != null) {
            bDImageXUploader.setFilePath(strArr.length, strArr);
        }
        BDImageXUploader bDImageXUploader2 = this.LJ;
        if (bDImageXUploader2 != null) {
            bDImageXUploader2.setListener(new BDImageXUploaderListener() { // from class: X.1Xc0
                public final List<DMUploadImageResult> LIZ = new ArrayList();

                public final int imageXUploadCheckNetState(int i, int i2) {
                    030C.LIZ();
                    try {
                        return 065T.LIZ.LIZIZ() ? 1 : 0;
                    } catch (Exception unused) {
                        return 0;
                    }
                }

                public final void onLog(int i, int i2, String str) {
                }

                public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
                    if (this.LIZIZ.LIZLLL) {
                        return;
                    }
                    if (i == 0) {
                        C1XcB c1XcB = this.LIZIZ;
                        C1Xc1 c1Xc1 = r7;
                        synchronized (c1XcB.LIZJ) {
                            if (!c1XcB.LIZLLL) {
                                c1XcB.LIZLLL = true;
                                c1Xc1.LIZIZ(this.LIZ);
                                c1XcB.LIZ();
                            }
                        }
                        return;
                    }
                    if (i == 1) {
                        int i2 = (int) j;
                        if (i2 > r2.element) {
                            r4.element = SystemClock.elapsedRealtime();
                            r2.element = i2;
                            return;
                        }
                        return;
                    }
                    if (i != 6) {
                        if (i == 7) {
                            C1XcB c1XcB2 = this.LIZIZ;
                            C1Xc1 c1Xc12 = r7;
                            synchronized (c1XcB2.LIZJ) {
                                if (!c1XcB2.LIZLLL) {
                                    c1XcB2.LIZLLL = true;
                                    c1Xc12.LIZ();
                                    c1XcB2.LIZ();
                                }
                            }
                            return;
                        }
                        return;
                    }
                    if (bDImageXInfo == null) {
                        C1XcB c1XcB3 = this.LIZIZ;
                        C1Xc1 c1Xc13 = r7;
                        synchronized (c1XcB3.LIZJ) {
                            if (!c1XcB3.LIZLLL) {
                                c1XcB3.LIZLLL = true;
                                c1Xc13.LIZ();
                                c1XcB3.LIZ();
                            }
                        }
                        return;
                    }
                    if (this.LIZIZ.LIZ == 1) {
                        ((ArrayList) this.LIZ).add(new DMUploadImageResult((DMEncryptedImageContent) 03PN.LIZ(bDImageXInfo.mEncryptionMeta, DMEncryptedImageContent.class), 1));
                        return;
                    }
                    DMImageMetaInfo dMImageMetaInfo = (DMImageMetaInfo) 03PN.LIZ(bDImageXInfo.mMetaInfo, DMImageMetaInfo.class);
                    List<DMUploadImageResult> list = this.LIZ;
                    ArrayList arrayList = (ArrayList) list;
                    arrayList.add(new DMUploadImageResult(new DMEncryptedImageContent(dMImageMetaInfo.imageUri, (String) null, (String) null, new DMEncryptedImageContentExtra(dMImageMetaInfo.width, dMImageMetaInfo.height, (String) null)), 1));
                }
            });
        }
        this.LIZIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0cMc(r4, this, r7, (03z4) null), 3);
        BDImageXUploader bDImageXUploader3 = this.LJ;
        if (bDImageXUploader3 != null) {
            bDImageXUploader3.start();
        }
    }
}
