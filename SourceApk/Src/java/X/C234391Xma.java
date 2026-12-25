package X;

import Y.ARunnableS32S0201000_43_I1;
import com.ss.android.ugc.aweme.creation.config.DMBDImageUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.local_test.services.IIMDebugService;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDUploadUtil;
import java.util.TreeMap;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234391Xma extends AbstractRunnableC234421Xmd<C234391Xma, C234411Xmc, DMUploadImageResult> {
    public BDImageXUploader LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public DMImageAuthConfig LLJJJIL;
    public final 02zH LLJJJJ;

    public C234391Xma(C234411Xmc c234411Xmc) {
        super(c234411Xmc);
        this.LLJJIJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(374));
        this.LLJJJIL = c234411Xmc.LIZLLL;
        this.LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(c234411Xmc, 891));
    }

    @Override // X.AbstractRunnableC234421Xmd
    public final void LIZ() {
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline()) {
            IIMDebugService.Companion.getClass();
            IIMDebugService iIMDebugService = (IIMDebugService) 0G89.LIZIZ.getValue();
            if ((iIMDebugService != null ? iIMDebugService.getMediaUploadFailedNode() : null) == 0G8B.UPLOAD) {
                LIZLLL(-1, new C234441Xmf("mock to fail"));
                return;
            }
        }
        String str = ((C234411Xmc) this.LL).LIZIZ;
        if (str == null || str.length() == 0) {
            LIZLLL(20011, new C234441Xmf("file path is empty"));
            return;
        }
        ((C1Xn9) this.LLJJJJ.getValue()).LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoUploadTask start upload ");
        sbLIZ.append(this);
        C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
        LIZJ();
        BDImageXUploader bDImageXUploader = this.LLJJIJIIJIL;
        if (bDImageXUploader != null) {
            bDImageXUploader.setListener(new C234401Xmb(this));
        }
    }

    public final DMBDImageUploadConfig LIZIZ() {
        return (DMBDImageUploadConfig) this.LLJJIJIL.getValue();
    }

    public final void LIZJ() {
        try {
            BDImageXUploader bDImageXUploader = new BDImageXUploader();
            bDImageXUploader.setOpenBoe(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enableBoe());
            bDImageXUploader.setUploadDomain(this.LLJJJIL.host);
            bDImageXUploader.setTopAccessKey(this.LLJJJIL.authToken.accessKeyId);
            bDImageXUploader.setTopSecretKey(this.LLJJJIL.authToken.secretAccessKey);
            bDImageXUploader.setTopSessionToken(this.LLJJJIL.authToken.sessionToken);
            bDImageXUploader.setServiceID(this.LLJJJIL.service_id);
            bDImageXUploader.setNetworkType(403, LIZIZ().mainNetworkType);
            bDImageXUploader.setNetworkType(404, LIZIZ().backupNetworkType);
            bDImageXUploader.setSocketNum(LIZIZ().socketNum);
            bDImageXUploader.setFileRetryCount(LIZIZ().fileRetryCount);
            bDImageXUploader.setRWTimeout(LIZIZ().rwTimeout);
            bDImageXUploader.setMaxFailTime(LIZIZ().maxFailTimes);
            bDImageXUploader.setEnableHttps(LIZIZ().httpsEnable);
            bDImageXUploader.setProcessActionType(((C234411Xmc) this.LL).LIZJ);
            TreeMap<String, Object> treeMap = new TreeMap<>();
            treeMap.put("copies", "cipher_v2");
            bDImageXUploader.setConfig(treeMap);
            bDImageXUploader.setFilePath(1, new String[]{((C234411Xmc) this.LL).LIZIZ});
            bDImageXUploader.setServerParameter(new 1V3A().LIZIZ());
            bDImageXUploader.setPreheatUploader(3);
            09UP.LJI.getClass();
            if (09UP.LJI().isDebug()) {
                BDUploadUtil.setEnableNativeLog(Boolean.TRUE);
            }
            this.LLJJIJIIJIL = bDImageXUploader;
            bDImageXUploader.start();
        } catch (Exception e) {
            LIZLLL(20004, e);
        }
    }

    public final void LIZLLL(int i, Exception exc) {
        BDImageXUploader bDImageXUploader = this.LLJJIJIIJIL;
        if (bDImageXUploader != null) {
            bDImageXUploader.close();
        }
        ((C1Xn9) this.LLJJJJ.getValue()).LIZ();
        03xi.LIZJ(new ARunnableS32S0201000_43_I1(this, exc, i, 6));
    }
}
