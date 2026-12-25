package X;

import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthResponse;
import com.ss.bduploader.BDImageXUploader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Xc8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xc8 extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function2<String, String, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xc8(long j, String str, String str2, Function2 function2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start upload: pic path: ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("NoticeBoardImageUploadManager", 02y4.LIZIZ(sbLIZ));
        String str = this.LL;
        Function2<String, String, Unit> function2 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        try {
            BDImageXUploader bDImageXUploader = new BDImageXUploader();
            GetUploadAuthResponse.ResponseData responseData = 1Kqb.LIZ;
            bDImageXUploader.setUploadDomain(responseData != null ? responseData.uploadDomain : null);
            GetUploadAuthResponse.ResponseData responseData2 = 1Kqb.LIZ;
            bDImageXUploader.setTopAccessKey(responseData2 != null ? responseData2.accessKey : null);
            GetUploadAuthResponse.ResponseData responseData3 = 1Kqb.LIZ;
            bDImageXUploader.setTopSecretKey(responseData3 != null ? responseData3.secretKey : null);
            GetUploadAuthResponse.ResponseData responseData4 = 1Kqb.LIZ;
            bDImageXUploader.setTopSessionToken(responseData4 != null ? responseData4.sessionToken : null);
            GetUploadAuthResponse.ResponseData responseData5 = 1Kqb.LIZ;
            bDImageXUploader.setServiceID(responseData5 != null ? responseData5.serviceId : null);
            bDImageXUploader.setFilePath(1, new String[]{str});
            bDImageXUploader.setNetworkType(403, 1);
            bDImageXUploader.setNetworkType(404, 404);
            bDImageXUploader.setFileRetryCount(2);
            bDImageXUploader.setSocketNum(2);
            bDImageXUploader.setRWTimeout(10);
            bDImageXUploader.setMaxFailTime(5);
            bDImageXUploader.setEnableHttps(1);
            bDImageXUploader.setFileExtension(".webp");
            bDImageXUploader.setListener(new 1KsJ(function2, str2, j, bDImageXUploader));
            bDImageXUploader.start();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }
}
