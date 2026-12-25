package com.bytedance.ttc2pa;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03BS;
import X.C43910Nlf;
import android.content.Context;
import android.os.SystemClock;
import android.util.Base64;
import com.bytedance.ttc2pa.ByteBufferOutputStream;
import com.bytedance.ttc2pa.MoltenFfiTtC2paSdk;
import com.bytedance.ttc2pa.TTC2PA;
import com.bytedance.ttc2pa.localfiles.SharedPreferencesUtils;
import com.bytedance.ttc2pa.localfiles.SignCertManager;
import com.bytedance.ttc2pa.utils.C2paThreadFactory;
import com.bytedance.ttc2pa.utils.Logger;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Pair;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;
import tt_c2pa_sdk.proto.FuncParamsX913809d0daa224e7;
import tt_c2pa_sdk.proto.FuncParamsXe03c13bccd3b2f41;
import tt_c2pa_sdk.proto.FuncReturnX3dc8b8542df1cbb1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TTC2PA {
    public static final TTC2PA LIZ = new TTC2PA();
    public static volatile ITTC2PADepend LIZIZ;
    public static ScheduledExecutorService LIZJ;
    public static volatile boolean LIZLLL;

    public static final class V3DependAdapter implements ITTC2PADepend {
        public final ITTC2PAV3Depend LIZ;

        public V3DependAdapter(C43910Nlf c43910Nlf) {
            this.LIZ = c43910Nlf;
        }

        public final String LIZ() {
            return this.LIZ.LIZ();
        }

        public final TtC2paNetworkResponse LIZIZ(String str, Map map) {
            return new TtC2paNetworkResponse(-1L, "HTTP GET is handled internally by initV3", "", new byte[0]);
        }

        public final boolean enableDebug() {
            return this.LIZ.enableDebug();
        }

        public final long getCertFailRetryIntervalSeconds() {
            return this.LIZ.getCertFailRetryIntervalSeconds();
        }

        public final Context getContext() {
            return this.LIZ.getContext();
        }

        public final ScheduledExecutorService getIoExecutor() {
            return this.LIZ.getIoExecutor();
        }

        public final String getRemoteCertDownloadURL() {
            return "";
        }

        public final void monitorLogSend(String str, String str2) {
            this.LIZ.monitorLogSend(str, str2);
        }

        public final TtC2paNetworkResponse onRemoteSign(byte[] bArr) {
            return new TtC2paNetworkResponse(-1L, "Remote sign is handled internally by initV3", "", new byte[0]);
        }
    }

    public static Pair LIZ() {
        02xh r3 = new 02xh(00fM.q2(LIZJ().getContext()), "/ttc2pa_cache/");
        return new Pair(Boolean.valueOf(!r3.exists() ? r3.mkdir() : r3.isDirectory() || (r3.delete() && r3.mkdir())), r3.getPath());
    }

    public static ScheduledExecutorService LIZIZ() {
        ScheduledExecutorService scheduledExecutorService = LIZJ;
        if (scheduledExecutorService != null) {
            return scheduledExecutorService;
        }
        return null;
    }

    public static ITTC2PADepend LIZJ() {
        ITTC2PADepend iTTC2PADepend = LIZIZ;
        if (iTTC2PADepend != null) {
            return iTTC2PADepend;
        }
        return null;
    }

    public static void LIZLLL(ITTC2PADepend iTTC2PADepend, boolean z) {
        ByteBuffer byteBufferAllocateDirect;
        Boolean bool;
        if (LIZIZ != null) {
            return;
        }
        LIZIZ = iTTC2PADepend;
        LIZLLL = z;
        if (LIZJ().enableDebug()) {
            Logger.LIZ.getClass();
        }
        LIZJ = LIZJ().getIoExecutor() != null ? LIZJ().getIoExecutor() : new 03BS(1, new C2paThreadFactory());
        FuncParamsXe03c13bccd3b2f41 funcParamsXe03c13bccd3b2f41 = new FuncParamsXe03c13bccd3b2f41(Boolean.valueOf(LIZLLL));
        int iEncodedSize = FuncParamsXe03c13bccd3b2f41.ADAPTER.encodedSize(funcParamsXe03c13bccd3b2f41);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            funcParamsXe03c13bccd3b2f41.encode(new ByteBufferOutputStream(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        MoltenFfiTtC2paSdk.LIZ.getClass();
        ByteBuffer byteBufferMoltenFfiNativeTtc2paInitX4319051945214007897 = MoltenFfiTtC2paSdk.MoltenFfiNativeTtc2paInitX4319051945214007897(byteBufferAllocateDirect);
        try {
            bool = ((FuncReturnX3dc8b8542df1cbb1) FuncReturnX3dc8b8542df1cbb1.ADAPTER.decode(byteBufferMoltenFfiNativeTtc2paInitX4319051945214007897 == null ? new ByteArrayInputStream(new byte[0]) : new ByteBufferInputStream(byteBufferMoltenFfiNativeTtc2paInitX4319051945214007897))).ret;
        } catch (Exception unused) {
            bool = ((FuncReturnX3dc8b8542df1cbb1) FuncReturnX3dc8b8542df1cbb1.ADAPTER.decode(new byte[0])).ret;
        }
        if (byteBufferMoltenFfiNativeTtc2paInitX4319051945214007897 != null) {
            MoltenFfiTtC2paSdk.LIZ.getClass();
            MoltenFfiTtC2paSdk.freeNativeMemory(byteBufferMoltenFfiNativeTtc2paInitX4319051945214007897);
        }
        bool.booleanValue();
        LIZIZ().submit(new Runnable() { // from class: X.1Z4d
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                ByteBuffer byteBufferAllocateDirect2;
                String string;
                SignCertManager.CertState certState;
                02xm.LIZ("TTC2PA@9b51.init$1L");
                TTC2PA.LIZ.getClass();
                FuncParamsX913809d0daa224e7 funcParamsX913809d0daa224e7 = new FuncParamsX913809d0daa224e7((String) TTC2PA.LIZ().getSecond());
                int iEncodedSize2 = FuncParamsX913809d0daa224e7.ADAPTER.encodedSize(funcParamsX913809d0daa224e7);
                if (iEncodedSize2 > 0) {
                    byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(iEncodedSize2);
                    funcParamsX913809d0daa224e7.encode(new ByteBufferOutputStream(byteBufferAllocateDirect2));
                } else {
                    byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(0);
                }
                MoltenFfiTtC2paSdk.LIZ.getClass();
                ByteBuffer byteBufferMoltenFfiNativeTtc2paSetTempDirX8932877268671037071 = MoltenFfiTtC2paSdk.MoltenFfiNativeTtc2paSetTempDirX8932877268671037071(byteBufferAllocateDirect2);
                try {
                } catch (Exception unused2) {
                }
                if (byteBufferMoltenFfiNativeTtc2paSetTempDirX8932877268671037071 != null) {
                    MoltenFfiTtC2paSdk.LIZ.getClass();
                    MoltenFfiTtC2paSdk.freeNativeMemory(byteBufferMoltenFfiNativeTtc2paSetTempDirX8932877268671037071);
                }
                SignCertManager signCertManager = SignCertManager.LIZ;
                signCertManager.getClass();
                TTC2PA.LIZ.getClass();
                if (TTC2PA.LIZJ().enableDebug()) {
                    SignCertManager.LIZIZ = 10L;
                }
                SharedPreferencesUtils sharedPreferencesUtils = SharedPreferencesUtils.LIZ;
                Context context = TTC2PA.LIZJ().getContext();
                sharedPreferencesUtils.getClass();
                try {
                    string = 03Ak.LIZJ(0, context, "ttc2pa_main_process_config").getString("ttc2pa_config", "");
                } catch (Throwable unused3) {
                    string = null;
                }
                boolean z2 = string == null || string.length() == 0;
                if (z2) {
                    certState = new SignCertManager.CertState(-5L, "Local cert info empty", null);
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(string);
                        String strOptString = jSONObject.optString("cert_chain");
                        if (03T3.LJ(strOptString)) {
                            certState = new SignCertManager.CertState(-3L, "Local cert_chain is empty", null);
                        } else {
                            String strOptString2 = jSONObject.optString("cert_fingerprint");
                            if (03T3.LJ(strOptString2)) {
                                certState = new SignCertManager.CertState(-4L, "Local cert_fingerprint is empty", null);
                            } else {
                                Charset charset = Charsets.UTF_8;
                                String str = new String(Base64.decode(strOptString.getBytes(charset), 0), charset);
                                Pair pairLIZLLL = SignCertManager.LIZLLL(str);
                                if (((Boolean) pairLIZLLL.getFirst()).booleanValue()) {
                                    certState = new SignCertManager.CertState(0L, "", new SignCertManager.CertInfo(strOptString2, str));
                                } else {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Verify local cert failed. cert_len:");
                                    sbLIZ.append(str.length());
                                    sbLIZ.append(" fp:");
                                    sbLIZ.append(strOptString2);
                                    sbLIZ.append(", e:");
                                    sbLIZ.append((String) pairLIZLLL.getSecond());
                                    sbLIZ.append('}');
                                    certState = new SignCertManager.CertState(-14L, 02y4.LIZIZ(sbLIZ), null);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Local cert error:");
                        sbLIZ2.append(th);
                        certState = new SignCertManager.CertState(-5L, 02y4.LIZIZ(sbLIZ2), null);
                    }
                }
                SignCertManager.LJFF = certState;
                if (SignCertManager.LJFF.LIZJ == null) {
                    Logger logger = Logger.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("get local cert failed. code:");
                    sbLIZ3.append(SignCertManager.LJFF.LIZ);
                    sbLIZ3.append(", desc:");
                    sbLIZ3.append(SignCertManager.LJFF.LIZIZ);
                    02y4.LIZIZ(sbLIZ3);
                    logger.getClass();
                    SignCertManager.LIZ(SignCertManager.LJFF);
                    signCertManager.LIZJ();
                }
                02xm.LIZIZ("TTC2PA@9b51.init$1L");
            }
        });
    }

    public static void LJ(C43910Nlf c43910Nlf) {
        LIZLLL(new V3DependAdapter(c43910Nlf), true);
    }

    public static void LJFF(TTC2PACallback tTC2PACallback, JSONObject jSONObject, long j, TtC2paResult ttC2paResult) throws JSONException {
        jSONObject.put("cost", SystemClock.uptimeMillis() - j);
        jSONObject.put("error_code", ttC2paResult.LIZ);
        jSONObject.put("error_desc", ttC2paResult.LIZIZ);
        LJI("c2pa_write", jSONObject);
        tTC2PACallback.onResult((int) ttC2paResult.LIZ, ttC2paResult.LIZIZ, ttC2paResult.LIZJ);
        Logger logger = Logger.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("write callback: code:");
        sbLIZ.append(ttC2paResult.LIZ);
        sbLIZ.append(", desc:");
        sbLIZ.append(ttC2paResult.LIZIZ);
        sbLIZ.append(", manifest:");
        sbLIZ.append(ttC2paResult.LIZJ);
        02y4.LIZIZ(sbLIZ);
        logger.getClass();
    }

    public static void LJI(String str, JSONObject jSONObject) {
        LIZJ().monitorLogSend(str, 00fM.I3(jSONObject));
        Logger logger = Logger.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report type:");
        sbLIZ.append(str);
        sbLIZ.append(", content:");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        logger.getClass();
    }
}
