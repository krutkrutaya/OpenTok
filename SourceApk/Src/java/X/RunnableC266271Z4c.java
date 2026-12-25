package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ttc2pa.ByteBufferInputStream;
import com.bytedance.ttc2pa.ByteBufferOutputStream;
import com.bytedance.ttc2pa.CallbackInstance;
import com.bytedance.ttc2pa.MoltenFfiTtC2paSdk;
import com.bytedance.ttc2pa.TTC2PA;
import com.bytedance.ttc2pa.TTC2PACallback;
import com.bytedance.ttc2pa.TtC2paNetworkCallerProxy;
import com.bytedance.ttc2pa.localfiles.SharedPreferencesUtils;
import com.bytedance.ttc2pa.localfiles.SignCertManager;
import com.bytedance.ttc2pa.utils.HttpRequestCall;
import com.bytedance.ttc2pa.utils.Logger;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import kotlin.Pair;
import kotlin.text.Charsets;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;
import tt_c2pa_sdk.proto.FuncParamsX469d6d1490cb2b69;
import tt_c2pa_sdk.proto.FuncReturnX810b7d3a34ee8ade;
import tt_c2pa_sdk.proto.MoltenFfiInstanceMsg;
import tt_c2pa_sdk.proto.TtC2paResult;

/* renamed from: X.1Z4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class RunnableC266271Z4c implements Runnable {
    public final /* synthetic */ TTC2PACallback LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC266271Z4c(1cJZ r1, JSONObject jSONObject, String str) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        long jIncrementAndGet;
        ByteBuffer byteBufferAllocateDirect;
        TtC2paResult ttC2paResult;
        TTC2PACallback tTC2PACallback = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        02xm.LIZ("TTC2PA@9b51.asyncWriteAndSignManifest$1L");
        long jUptimeMillis = SystemClock.uptimeMillis();
        TTC2PA.LIZ.getClass();
        Pair pairLIZ = TTC2PA.LIZ();
        if (((Boolean) pairLIZ.getFirst()).booleanValue()) {
            SignCertManager.LIZ.getClass();
            SignCertManager.CertState certState = SignCertManager.LJFF;
            SignCertManager.CertInfo certInfo = certState.LIZJ;
            if (certInfo == null) {
                if (SignCertManager.LIZJ == null) {
                    SignCertManager.LIZIZ();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cert not ready, retry later, code:");
                sbLIZ.append(certState.LIZ);
                sbLIZ.append(", ");
                sbLIZ.append(certState.LIZIZ);
                TTC2PA.LJFF(tTC2PACallback, jSONObject, jUptimeMillis, new com.bytedance.ttc2pa.TtC2paResult(-2L, 02y4.LIZIZ(sbLIZ), ""));
            } else {
                byte[] bytes = certInfo.LIZIZ.getBytes(Charsets.UTF_8);
                String str2 = certState.LIZJ.LIZ;
                HttpRequestCall httpRequestCall = HttpRequestCall.LIZ;
                ByteString byteStringOf = ByteString.of(bytes, 0, bytes.length);
                TtC2paNetworkCallerProxy.LIZIZ.getClass();
                TtC2paNetworkCallerProxy ttC2paNetworkCallerProxy = new TtC2paNetworkCallerProxy(httpRequestCall);
                synchronized (CallbackInstance.LIZ) {
                    jIncrementAndGet = CallbackInstance.LIZIZ.incrementAndGet();
                    CallbackInstance.LIZJ.put(Long.valueOf(jIncrementAndGet), ttC2paNetworkCallerProxy);
                }
                FuncParamsX469d6d1490cb2b69 funcParamsX469d6d1490cb2b69 = new FuncParamsX469d6d1490cb2b69(str, byteStringOf, str2, new MoltenFfiInstanceMsg(-810491264806415955L, Long.valueOf(jIncrementAndGet)));
                int iEncodedSize = FuncParamsX469d6d1490cb2b69.ADAPTER.encodedSize(funcParamsX469d6d1490cb2b69);
                if (iEncodedSize > 0) {
                    byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
                    funcParamsX469d6d1490cb2b69.encode(new ByteBufferOutputStream(byteBufferAllocateDirect));
                } else {
                    byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
                }
                MoltenFfiTtC2paSdk.LIZ.getClass();
                ByteBuffer byteBufferMoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176 = MoltenFfiTtC2paSdk.MoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176(byteBufferAllocateDirect);
                try {
                    ttC2paResult = ((FuncReturnX810b7d3a34ee8ade) FuncReturnX810b7d3a34ee8ade.ADAPTER.decode(byteBufferMoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176 == null ? new ByteArrayInputStream(new byte[0]) : new ByteBufferInputStream(byteBufferMoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176))).ret;
                } catch (Exception unused) {
                    ttC2paResult = ((FuncReturnX810b7d3a34ee8ade) FuncReturnX810b7d3a34ee8ade.ADAPTER.decode(new byte[0])).ret;
                }
                if (byteBufferMoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176 != null) {
                    MoltenFfiTtC2paSdk.LIZ.getClass();
                    MoltenFfiTtC2paSdk.freeNativeMemory(byteBufferMoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176);
                }
                long jLongValue = ttC2paResult.error_code.longValue();
                String str3 = ttC2paResult.error_desc;
                com.bytedance.ttc2pa.TtC2paResult ttC2paResult2 = new com.bytedance.ttc2pa.TtC2paResult(jLongValue, str3, ttC2paResult.result_json);
                if (jLongValue == 83) {
                    SignCertManager signCertManager = SignCertManager.LIZ;
                    signCertManager.getClass();
                    Logger logger = Logger.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("markLocalCertMisMatch ");
                    sbLIZ2.append(str3);
                    02y4.LIZIZ(sbLIZ2);
                    logger.getClass();
                    SharedPreferencesUtils sharedPreferencesUtils = SharedPreferencesUtils.LIZ;
                    TTC2PA.LIZ.getClass();
                    Context context = TTC2PA.LIZJ().getContext();
                    sharedPreferencesUtils.getClass();
                    SharedPreferencesUtils.LIZ(context, "");
                    signCertManager.LIZJ();
                } else if (jLongValue == 28 || jLongValue == 31 || jLongValue == 32 || jLongValue == 33) {
                    SignCertManager.LIZ.getClass();
                    if (SignCertManager.LIZJ == null) {
                        SignCertManager.LIZIZ();
                    }
                }
                TTC2PA.LIZ.getClass();
                TTC2PA.LJFF(tTC2PACallback, jSONObject, jUptimeMillis, ttC2paResult2);
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Temp path check failed:");
            sbLIZ3.append((String) pairLIZ.getSecond());
            TTC2PA.LJFF(tTC2PACallback, jSONObject, jUptimeMillis, new com.bytedance.ttc2pa.TtC2paResult(-15L, 02y4.LIZIZ(sbLIZ3), ""));
        }
        02xm.LIZIZ("TTC2PA@9b51.asyncWriteAndSignManifest$1L");
    }
}
