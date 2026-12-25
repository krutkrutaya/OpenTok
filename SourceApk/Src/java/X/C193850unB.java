package X;

import Y.ARunnableS14S0201000_25_I1;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDUploadUtil;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0unB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193850unB extends AbstractRunnableC193870unD<C193850unB, C193770un3, C193090ulx> {
    public final 0COL LLJJIJIIJIL;
    public final C191580ujW LLJJIJIL;
    public final C193800un6 LLJJJ;
    public BDImageXUploader LLJJJIL;
    public 0C5c LLJJJJ;
    public boolean LLJJJJJIL;
    public C193760un2 LLJJJJLIIL;

    public C193850unB(C193770un3 c193770un3, 0COL r3, C191580ujW c191580ujW, C193800un6 c193800un6) {
        super(c193770un3);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c191580ujW;
        this.LLJJJ = c193800un6;
        this.LLJJJJLIIL = c193770un3.LJ;
    }

    @Override // X.AbstractRunnableC193870unD
    public final void LIZ() {
        if (this.LLJJIJIIJIL.getConfig().LIZ().LIZIZ && this.LLJJIJIIJIL.getConfig().LIZ().LJJLI.LIZJ.LIZLLL) {
            LIZLLL(-1, new C193880unE("mock to fail"));
            return;
        }
        Function1<String, Unit> function1 = this.LLJJJ.LIZIZ;
        if (function1 != null) {
            function1.invoke(((C193770un3) this.LL).LIZ);
        }
        0C8d r3 = this.LLJJIJIIJIL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start upload ");
        sbLIZ.append(this);
        0C8d.LJIILJJIL(r3, "IMPhotoUploadTask", 02y4.LIZIZ(sbLIZ), 4);
        this.LLJJJJ = this.LLJJIJIIJIL.getConfig().LIZ().LJJLI.LIZJ.LIZJ;
        LIZIZ();
        BDImageXUploader bDImageXUploader = this.LLJJJIL;
        if (bDImageXUploader != null) {
            bDImageXUploader.setListener(new C193840unA(this));
        }
    }

    public final void LIZIZ() {
        try {
            BDImageXUploader bDImageXUploader = new BDImageXUploader();
            bDImageXUploader.setUploadDomain(this.LLJJJJLIIL.LIZIZ);
            bDImageXUploader.setTopAccessKey(this.LLJJJJLIIL.LIZJ.LIZ);
            bDImageXUploader.setTopSecretKey(this.LLJJJJLIIL.LIZJ.LIZJ);
            bDImageXUploader.setTopSessionToken(this.LLJJJJLIIL.LIZJ.LIZIZ);
            bDImageXUploader.setServiceID(this.LLJJJJLIIL.LIZ);
            0C5c r2 = this.LLJJJJ;
            if (r2 != null) {
                bDImageXUploader.setNetworkType(403, r2.LJFF);
                bDImageXUploader.setNetworkType(404, r2.LJI);
                bDImageXUploader.setSocketNum(r2.LIZLLL);
                bDImageXUploader.setFileRetryCount(r2.LIZ);
                bDImageXUploader.setRWTimeout(r2.LIZIZ);
                bDImageXUploader.setMaxFailTime(r2.LJ);
                bDImageXUploader.setEnableHttps(r2.LIZJ);
            }
            bDImageXUploader.setProcessActionType(((C193770un3) this.LL).LIZLLL);
            TreeMap treeMap = new TreeMap();
            treeMap.put("copies", "cipher_v2");
            bDImageXUploader.setConfig(treeMap);
            this.LLJJJIL = bDImageXUploader;
            bDImageXUploader.setFilePath(1, new String[]{((C193770un3) this.LL).LIZJ});
            if (this.LLJJIJIIJIL.getConfig().LIZ().LIZIZ) {
                BDUploadUtil.setEnableNativeLog(Boolean.TRUE);
            }
            BDImageXUploader bDImageXUploader2 = this.LLJJJIL;
            if (bDImageXUploader2 != null) {
                bDImageXUploader2.start();
            }
        } catch (Exception e) {
            LIZLLL(20004, e);
        }
    }

    public final void LIZJ(BDImageXInfo bDImageXInfo) {
        String str = bDImageXInfo.mErrorMsg;
        if (str == null) {
            str = "token is expired, retry fetch failed";
        }
        LIZLLL((int) bDImageXInfo.mErrorCode, new C193880unE(str));
    }

    public final void LIZLLL(int i, Exception exc) {
        BDImageXUploader bDImageXUploader = this.LLJJJIL;
        if (bDImageXUploader != null) {
            bDImageXUploader.close();
        }
        0Hom.LIZIZ(new ARunnableS14S0201000_25_I1(i, exc, this, 2));
    }
}
