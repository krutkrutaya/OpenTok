package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creation.config.DMBDImageUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import com.ss.bduploader.BDUploadUtil;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1XmX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmX {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final Function1<Integer, Unit> LJI;
    public final Function1<1IID, Unit> LJII;
    public final Function2<Integer, Throwable, Unit> LJIIIIZZ;
    public BDImageXUploader LJIIIZ;
    public boolean LJIIJ;
    public DMImageAuthConfig LJIIJJI;
    public final DMBDImageUploadConfig LJIIL = 0G7x.LIZ().imageBDConfig;
    public final Gson LJIILIIL = new Gson();
    public final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);

    public C1XmX(String str, DMImageAuthConfig dMImageAuthConfig, int i, int i2, int i3, int i4, String str2, AwS564S0100000_43_I1 awS564S0100000_43_I1, AwS384S0200000_43_I1 awS384S0200000_43_I1, AwS587S0100000_35_I1 awS587S0100000_35_I1) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = str2;
        this.LJI = awS564S0100000_43_I1;
        this.LJII = awS384S0200000_43_I1;
        this.LJIIIIZZ = awS587S0100000_35_I1;
        this.LJIIJJI = dMImageAuthConfig;
    }

    public final void LIZ(int i, Throwable th) {
        if (this.LJIILJJIL.get()) {
            return;
        }
        this.LJIILJJIL.set(true);
        BDImageXUploader bDImageXUploader = this.LJIIIZ;
        if (bDImageXUploader != null) {
            bDImageXUploader.close();
        }
        this.LJIIIZ = null;
        this.LJIIIIZZ.invoke(Integer.valueOf(i), th);
    }

    public final void LIZIZ() {
        try {
            BDImageXUploader bDImageXUploader = new BDImageXUploader();
            09UP.LJI.getClass();
            bDImageXUploader.setOpenBoe(09UP.LJI().isOffline());
            bDImageXUploader.setUploadDomain(this.LJIIJJI.host);
            bDImageXUploader.setTopAccessKey(this.LJIIJJI.authToken.accessKeyId);
            bDImageXUploader.setTopSecretKey(this.LJIIJJI.authToken.secretAccessKey);
            bDImageXUploader.setTopSessionToken(this.LJIIJJI.authToken.sessionToken);
            bDImageXUploader.setServiceID(this.LJIIJJI.service_id);
            bDImageXUploader.setNetworkType(403, this.LJIIL.mainNetworkType);
            bDImageXUploader.setNetworkType(404, this.LJIIL.backupNetworkType);
            bDImageXUploader.setSocketNum(this.LJIIL.socketNum);
            bDImageXUploader.setFileRetryCount(this.LJIIL.fileRetryCount);
            bDImageXUploader.setRWTimeout(this.LJIIL.rwTimeout);
            bDImageXUploader.setMaxFailTime(this.LJIIL.maxFailTimes);
            bDImageXUploader.setEnableHttps(this.LJIIL.httpsEnable);
            bDImageXUploader.setProcessActionType(this.LIZIZ);
            TreeMap<String, Object> treeMap = new TreeMap<>();
            treeMap.put("copies", "cipher_v2");
            bDImageXUploader.setConfig(treeMap);
            bDImageXUploader.setFilePath(1, new String[]{this.LIZ});
            bDImageXUploader.setServerParameter(1V3B.LIZ());
            bDImageXUploader.setPreheatUploader(3);
            if (09UP.LJI().isDebug()) {
                BDUploadUtil.setEnableNativeLog(Boolean.TRUE);
            }
            this.LJIIIZ = bDImageXUploader;
            bDImageXUploader.setListener(new BDImageXUploaderListener() { // from class: X.1XmY
                public final int imageXUploadCheckNetState(int i, int i2) {
                    09UP.LJI.getClass();
                    return 09UP.LJIIIIZZ().isNetworkAvailable() ? 1 : 0;
                }

                public final void onLog(int i, int i2, String str) {
                }

                /* JADX WARN: Removed duplicated region for block: B:82:0x017a  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onNotify(int r14, long r15, com.ss.bduploader.BDImageXInfo r17) {
                    /*
                        Method dump skipped, instructions count: 411
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1XmY.onNotify(int, long, com.ss.bduploader.BDImageXInfo):void");
                }
            });
            bDImageXUploader.start();
        } catch (Exception e) {
            this.LJIIIIZZ.invoke(30002, e);
        }
    }
}
