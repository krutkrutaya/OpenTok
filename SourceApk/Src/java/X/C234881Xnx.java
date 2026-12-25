package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creation.config.DMBDVideoUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMUploadVideoInfo;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1Xnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234881Xnx {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final List<String> LJ;
    public final Function1<Integer, Unit> LJFF;
    public final Function1<1TTr, Unit> LJI;
    public final Function2<Integer, Throwable, Unit> LJII;
    public BDVideoUploader LJIIIIZZ;
    public boolean LJIIIZ;
    public DMVideoAuthConfig LJIIJ;
    public final DMBDVideoUploadConfig LJIIJJI = 0G7x.LIZ().videoBDConfig;
    public final Gson LJIIL = new Gson();
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);

    public C234881Xnx(String str, DMVideoAuthConfig dMVideoAuthConfig, int i, int i2, long j, List list, AwS564S0100000_43_I1 awS564S0100000_43_I1, AwS384S0200000_43_I1 awS384S0200000_43_I1, AwS587S0100000_35_I1 awS587S0100000_35_I1) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = list;
        this.LJFF = awS564S0100000_43_I1;
        this.LJI = awS384S0200000_43_I1;
        this.LJII = awS587S0100000_35_I1;
        this.LJIIJ = dMVideoAuthConfig;
    }

    public final void LIZ(int i, Throwable th) {
        if (this.LJIILIIL.get()) {
            return;
        }
        LIZJ();
        this.LJIILIIL.set(true);
        this.LJII.invoke(Integer.valueOf(i), th);
    }

    public final void LIZIZ() {
        if (this.LJIILIIL.get()) {
            return;
        }
        BDVideoUploader bDVideoUploader = new BDVideoUploader();
        DMVideoAuthConfig dMVideoAuthConfig = this.LJIIJ;
        bDVideoUploader.setUploadDomain(dMVideoAuthConfig.host);
        bDVideoUploader.setTopAccessKey(dMVideoAuthConfig.authToken.accessKeyId);
        bDVideoUploader.setTopSecretKey(dMVideoAuthConfig.authToken.secretAccessKey);
        bDVideoUploader.setTopSessionToken(dMVideoAuthConfig.authToken.sessionToken);
        bDVideoUploader.setSpaceName(dMVideoAuthConfig.spaceName);
        bDVideoUploader.setEnableLogCallBack(true);
        bDVideoUploader.setMaxFailTime(this.LJIIJJI.maxFailTimes);
        bDVideoUploader.setSliceSize(this.LJIIJJI.sliceSize);
        bDVideoUploader.setSliceReTryCount(this.LJIIJJI.sliceRetryCount);
        bDVideoUploader.setRWTimeout(this.LJIIJJI.rwTimeout);
        bDVideoUploader.setFileRetryCount(this.LJIIJJI.fileRetryCount);
        bDVideoUploader.setSocketNum(this.LJIIJJI.socketNum);
        bDVideoUploader.setAliveMaxFailTime(this.LJIIJJI.aliveMaxFailTime);
        bDVideoUploader.setTcpOpenTimeOutMilliSec(this.LJIIJJI.tcpOpenTimeout);
        bDVideoUploader.setEnableHttps(this.LJIIJJI.httpsEnable);
        bDVideoUploader.setTranTimeOutUnit(this.LJIIJJI.tranTimeOut);
        bDVideoUploader.setPrivateVideo(true);
        bDVideoUploader.setNetworkType(403, this.LJIIJJI.mainNetworkType);
        bDVideoUploader.setNetworkType(404, this.LJIIJJI.backupNetworkType);
        09UP.LJI.getClass();
        bDVideoUploader.setOpenBoe(09UP.LJI().isOffline());
        bDVideoUploader.setPathName(this.LIZ);
        C1Xn2.LIZ(bDVideoUploader, this.LJ);
        this.LJIIIIZZ = bDVideoUploader;
        bDVideoUploader.setListener(new BDVideoUploaderListener() { // from class: X.1Xnv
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
                DMUploadVideoInfo dMUploadVideoInfo;
                Integer num;
                Integer num2;
                if (i != 0) {
                    if (i == 1) {
                        this.LIZ.LJFF.invoke(Integer.valueOf((int) j));
                        return;
                    }
                    if (i == 2) {
                        if (bDVideoInfo != null && bDVideoInfo.mErrorCode == 100028) {
                            C234881Xnx c234881Xnx = this.LIZ;
                            if (!c234881Xnx.LJIIIZ) {
                                c234881Xnx.LJIIIZ = true;
                                C1XmV.LIZ(new AwS384S0200000_43_I1(c234881Xnx, bDVideoInfo, 70), new AwS384S0200000_43_I1(this.LIZ, bDVideoInfo, 71), true);
                                return;
                            }
                        }
                        this.LIZ.LIZ(bDVideoInfo != null ? (int) bDVideoInfo.mErrorCode : 30004, new C1XnO(new C1XnM(bDVideoInfo != null ? (int) bDVideoInfo.mErrorCode : 30004, "unknown"), null));
                        return;
                    }
                    return;
                }
                if (bDVideoInfo == null || (str = bDVideoInfo.mVideoId) == null || str.length() == 0) {
                    this.LIZ.LIZ(30003, new IllegalStateException("video upload info is null"));
                    return;
                }
                try {
                    dMUploadVideoInfo = (DMUploadVideoInfo) this.LIZ.LJIIL.LJI(bDVideoInfo.mVideoMediaInfo, DMUploadVideoInfo.class);
                    030D.constructor-impl(dMUploadVideoInfo);
                } catch (Throwable th) {
                    dMUploadVideoInfo = new 030F(th);
                    030D.constructor-impl(dMUploadVideoInfo);
                }
                DMUploadVideoInfo dMUploadVideoInfo2 = 030D.isFailure-impl(dMUploadVideoInfo) ? null : dMUploadVideoInfo;
                C234881Xnx c234881Xnx2 = this.LIZ;
                c234881Xnx2.LIZJ();
                c234881Xnx2.LJIILIIL.set(true);
                C234881Xnx c234881Xnx3 = this.LIZ;
                c234881Xnx3.LJI.invoke(new 1TTr(c234881Xnx3.LIZ, str, (dMUploadVideoInfo2 == null || (num2 = dMUploadVideoInfo2.width) == null) ? c234881Xnx3.LIZIZ : num2.intValue(), (dMUploadVideoInfo2 == null || (num = dMUploadVideoInfo2.height) == null) ? this.LIZ.LIZJ : num.intValue(), this.LIZ.LIZLLL));
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onUploadVideoStage(int i, long j) {
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final int videoUploadCheckNetState(int i, int i2) {
                09UP.LJI.getClass();
                return 09UP.LJIIIIZZ().isNetworkAvailable() ? 1 : 0;
            }
        });
        BDVideoUploader bDVideoUploader2 = this.LJIIIIZZ;
        if (bDVideoUploader2 != null) {
            bDVideoUploader2.start();
        }
    }

    public final void LIZJ() {
        Unit unit;
        try {
            BDVideoUploader bDVideoUploader = this.LJIIIIZZ;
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
    }
}
