package X;

import android.util.Log;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.crash.Npth;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC102570lxU<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 04hg LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    public CallableC102570lxU(String str, 04hg r2, Throwable th) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = th;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object c030f;
        String string;
        String strCertToken;
        String string2;
        String string3;
        02xm.LIZ("TTPSystemAPIInit@6a08.reportBizError$1");
        String str = this.LL;
        04hg r3 = this.LLJJIJI;
        Throwable th = this.LLJJIJIIJIL;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("error_type", str);
            Integer num = r3.LIZ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (num == null || (string = num.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("dataflow_id", string);
            String str3 = r3.LIZIZ;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("class_identifier", str3);
            String str4 = r3.LIZJ;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("method_signature", str4);
            Cert cert = r3.LJ.LIZ;
            if (cert == null || (strCertToken = cert.certToken()) == null) {
                strCertToken = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("bpea_cert_token", strCertToken);
            String str5 = r3.LJ.LIZIZ;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("bpea_entry_token", str5);
            Integer num2 = r3.LJ.LIZLLL;
            if (num2 == null || (string2 = num2.toString()) == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("bpea_entry_category", string2);
            String[] strArr = r3.LJ.LIZJ;
            if (strArr != null && (string3 = Arrays.toString(strArr)) != null) {
                str2 = string3;
            }
            linkedHashMap.put("bpea_entry_data_type", str2);
            Npth.reportBizException("sandbox_validation_params_error", th, str, linkedHashMap, linkedHashMap, true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sandbox_validation_params_error[");
            sbLIZ.append(str);
            sbLIZ.append("] >> ");
            sbLIZ.append(linkedHashMap);
            c030f = Integer.valueOf(Log.d("BPEA_SANDBOX_ERROR", 02y4.LIZIZ(sbLIZ), th));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        C030D c030dM1boximpl = C030D.m1boximpl(c030f);
        02xm.LIZIZ("TTPSystemAPIInit@6a08.reportBizError$1");
        return c030dM1boximpl;
    }
}
