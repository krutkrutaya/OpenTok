package X;

import com.ss.android.ugc.aweme.creation.config.DMBDVideoUploadConfig;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS264S0300000_25_I1;

/* renamed from: X.1Xo0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xo0 {
    public final String LIZ;
    public final 0un1 LIZIZ;
    public final List<String> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function2<Integer, Exception, Unit> LJ;
    public BDVideoUploader LJFF;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final DMBDVideoUploadConfig LJII = 0G7x.LIZ().videoBDConfig;

    public C1Xo0(String str, 0un1 r4, List list, AwS207S0300000_25_I1 awS207S0300000_25_I1, AwS264S0300000_25_I1 awS264S0300000_25_I1) {
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = list;
        this.LIZLLL = awS207S0300000_25_I1;
        this.LJ = awS264S0300000_25_I1;
    }

    public final void LIZ(int i, Exception exc) {
        if (this.LJI.compareAndSet(false, true)) {
            LIZJ();
            this.LJ.invoke(Integer.valueOf(i), exc);
        }
    }

    public final void LIZIZ() {
        if (this.LJI.get()) {
            return;
        }
        BDVideoUploader bDVideoUploader = new BDVideoUploader();
        bDVideoUploader.setUploadDomain(this.LIZIZ.LIZIZ);
        bDVideoUploader.setSpaceName(this.LIZIZ.LIZ);
        bDVideoUploader.setTopSecretKey(this.LIZIZ.LIZJ.LIZJ);
        bDVideoUploader.setTopAccessKey(this.LIZIZ.LIZJ.LIZ);
        bDVideoUploader.setTopSessionToken(this.LIZIZ.LIZJ.LIZIZ);
        bDVideoUploader.setEnableLogCallBack(true);
        bDVideoUploader.setMaxFailTime(this.LJII.maxFailTimes);
        bDVideoUploader.setSliceSize(this.LJII.sliceSize);
        bDVideoUploader.setSliceReTryCount(this.LJII.sliceRetryCount);
        bDVideoUploader.setRWTimeout(this.LJII.rwTimeout);
        bDVideoUploader.setFileRetryCount(this.LJII.fileRetryCount);
        bDVideoUploader.setSocketNum(this.LJII.socketNum);
        bDVideoUploader.setAliveMaxFailTime(this.LJII.aliveMaxFailTime);
        bDVideoUploader.setTcpOpenTimeOutMilliSec(this.LJII.tcpOpenTimeout);
        bDVideoUploader.setEnableHttps(this.LJII.httpsEnable);
        bDVideoUploader.setTranTimeOutUnit(this.LJII.tranTimeOut);
        bDVideoUploader.setNetworkType(403, this.LJII.mainNetworkType);
        bDVideoUploader.setNetworkType(404, this.LJII.backupNetworkType);
        09UP.LJI.getClass();
        bDVideoUploader.setOpenBoe(09UP.LJI().isOffline());
        bDVideoUploader.setPathName(this.LIZ);
        C1Xn2.LIZ(bDVideoUploader, this.LIZJ);
        this.LJFF = bDVideoUploader;
        bDVideoUploader.setListener(new BDVideoUploaderListener() { // from class: X.1Xo2
            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final String getStringFromExtern(int i) {
                return "";
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onLog(int i, int i2, String str) {
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onNotify(int i, long j, BDVideoInfo bDVideoInfo) {
                String str;
                String str2;
                if (i != 0) {
                    if (i == 2) {
                        C1Xo0 c1Xo0 = this.LIZ;
                        int i2 = bDVideoInfo != null ? (int) bDVideoInfo.mErrorCode : -1;
                        if (bDVideoInfo == null || (str2 = bDVideoInfo.mErrorMsg) == null) {
                            str2 = "audio upload failed";
                        }
                        c1Xo0.LIZ(i2, new IllegalStateException(str2));
                        return;
                    }
                    return;
                }
                if (bDVideoInfo == null || (str = bDVideoInfo.mVideoId) == null || str.length() == 0) {
                    this.LIZ.LIZ(-1, new IllegalStateException("audio upload id is empty"));
                    return;
                }
                C1Xo0 c1Xo02 = this.LIZ;
                if (c1Xo02.LJI.compareAndSet(false, true)) {
                    c1Xo02.LIZJ();
                    c1Xo02.LIZLLL.invoke(str);
                }
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onUploadVideoStage(int i, long j) {
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final int videoUploadCheckNetState(int i, int i2) {
                return 0;
            }
        });
        BDVideoUploader bDVideoUploader2 = this.LJFF;
        if (bDVideoUploader2 != null) {
            bDVideoUploader2.start();
        }
    }

    public final void LIZJ() {
        Unit unit;
        try {
            BDVideoUploader bDVideoUploader = this.LJFF;
            if (bDVideoUploader != null) {
                bDVideoUploader.close();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LJFF = null;
    }
}
