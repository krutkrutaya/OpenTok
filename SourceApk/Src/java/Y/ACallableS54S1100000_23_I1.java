package Y;

import X.015Q;
import X.02xh;
import X.02xm;
import X.02y4;
import X.08BT;
import X.09z3;
import X.0AQS;
import X.1SpR;
import X.C167950pcj;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import kotlin.Pair;
import qg4.e;
import qg4.l;
import qg4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS54S1100000_23_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS54S1100000_23_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS54S1100000_23_I1 aCallableS54S1100000_23_I1) {
        return C167950pcj.LJIJJLI((C167950pcj) aCallableS54S1100000_23_I1.l1, aCallableS54S1100000_23_I1.s0);
    }

    public static final Object call$1(ACallableS54S1100000_23_I1 aCallableS54S1100000_23_I1) {
        1SpR r0 = (1SpR) aCallableS54S1100000_23_I1.l1;
        String str = aCallableS54S1100000_23_I1.s0;
        r0.getClass();
        02xm.LIZ("AwemePublishCallback@8484.addLocalVideoCache$1L");
        if (!09z3.LJ(str) || new 02xh(str).length() <= 0) {
            Boolean bool = Boolean.FALSE;
            02xm.LIZIZ("AwemePublishCallback@8484.addLocalVideoCache$1L");
            return bool;
        }
        Boolean boolValueOf = Boolean.valueOf(((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().checkIfCache(str));
        02xm.LIZIZ("AwemePublishCallback@8484.addLocalVideoCache$1L");
        return boolValueOf;
    }

    public static final Object call$2(ACallableS54S1100000_23_I1 aCallableS54S1100000_23_I1) {
        Context context = (Context) aCallableS54S1100000_23_I1.l1;
        String str = aCallableS54S1100000_23_I1.s0;
        02xm.LIZ("SSWebSettings@8c2a.processSaveImage$1$saveImage$1L");
        boolean z = false;
        if (context != null) {
            try {
                String strGuessFileName = URLUtil.guessFileName(str, null, "image/jpeg");
                Uri uriLIZ = 015Q.LIZ(context, strGuessFileName);
                ArrayList arrayList = new ArrayList();
                arrayList.add(new HttpHeader("x-tt-pns-dt-pass-id", String.valueOf(268959746)));
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi(ISparkHostApi.class);
                if ((iSparkHostApi != null ? iSparkHostApi.LJLI(str, strGuessFileName, uriLIZ.toString(), arrayList) : 0) != 0) {
                    z = true;
                }
            } catch (Throwable unused) {
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("SSWebSettings@8c2a.processSaveImage$1$saveImage$1L");
        return boolValueOf;
    }

    public static final Object call$3(ACallableS54S1100000_23_I1 aCallableS54S1100000_23_I1) {
        Pair pair;
        String str;
        Uri uri;
        02xm.LIZ("LiveCombineReqeust@92d7.checkCombine$tasks$1$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        0AQS.LIZLLL().getClass();
        sbLIZ.append(0AQS.LIZJ());
        sbLIZ.append(aCallableS54S1100000_23_I1.s0);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String host = null;
        e eVarLIZ = l.LJ().LIZ(new m(strLIZIZ, null));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkCombine: get domain for ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", finalUrl is ");
        sbLIZ2.append(eVarLIZ != null ? eVarLIZ.LIZ : null);
        02y4.LIZIZ(sbLIZ2);
        if (eVarLIZ == null || (str = eVarLIZ.LIZ) == null || str.length() == 0) {
            pair = new Pair(aCallableS54S1100000_23_I1.s0, (Object) null);
        } else {
            String str2 = aCallableS54S1100000_23_I1.s0;
            08BT r0 = (08BT) aCallableS54S1100000_23_I1.l1;
            String str3 = eVarLIZ != null ? eVarLIZ.LIZ : null;
            r0.getClass();
            if (!TextUtils.isEmpty(str3) && str3 != null && (uri = UriProtector.parse(str3)) != null) {
                host = uri.getHost();
            }
            pair = new Pair(str2, host);
        }
        02xm.LIZIZ("LiveCombineReqeust@92d7.checkCombine$tasks$1$1");
        return pair;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
