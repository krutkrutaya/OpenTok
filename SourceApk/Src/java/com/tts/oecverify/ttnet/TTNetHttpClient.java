package com.tts.oecverify.ttnet;

import X.06GO;
import X.0BzN;
import X.C080Z;
import X.C180503nS;
import android.content.Context;
import com.bytedance.retrofit2.mime.TypedInput;
import com.tts.oecverify.BdTuring;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TTNetHttpClient implements C080Z {
    public Context context;

    public TTNetHttpClient(Context context) {
        this.context = context;
        if (BdTuring.getInstance().getConfig().getInjectHeader()) {
            TTNetUtil.LIZ();
        }
    }

    @Override // X.C080Z
    public byte[] get(String str, Map<String, String> map) throws IOException {
        0BzN.LIZ(this.context, str, map);
        try {
            06GO r2 = ((INetworkApi) C180503nS.LJIILIIL(str).LIZ(INetworkApi.class)).doGet(true, str, (Map) null, TTNetUtil.LIZIZ(map)).execute();
            if (r2.LIZ.LIZIZ == 200) {
                InputStream inputStreamIn = ((TypedInput) r2.LIZIZ).in();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[Segment.SHARE_MINIMUM];
                while (true) {
                    int i = inputStreamIn.read(bArr);
                    if (i == -1) {
                        return byteArrayOutputStream.toByteArray();
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            }
        } catch (Exception unused) {
        }
        return new byte[0];
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007f  */
    @Override // X.C080Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public byte[] post(java.lang.String r10, java.util.Map<java.lang.String, java.lang.String> r11, byte[] r12) {
        /*
            r9 = this;
            r0 = 137714(0x219f2, float:1.92978E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            android.content.Context r0 = r9.context
            X.0BzN.LIZ(r0, r10, r11)
            r0 = 137902(0x21aae, float:1.93242E-40)
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            java.util.List r4 = com.tts.oecverify.ttnet.TTNetUtil.LIZIZ(r11)
            com.bytedance.retrofit2.Retrofit r1 = X.C180503nS.LJIILIIL(r10)
            java.lang.Class<com.tts.oecverify.ttnet.INetworkApi> r0 = com.tts.oecverify.ttnet.INetworkApi.class
            java.lang.Object r3 = r1.LIZ(r0)
            com.tts.oecverify.ttnet.INetworkApi r3 = (com.tts.oecverify.ttnet.INetworkApi) r3
            com.bytedance.retrofit2.mime.TypedByteArray r2 = new com.bytedance.retrofit2.mime.TypedByteArray
            r6 = 0
            java.lang.String[] r1 = new java.lang.String[r6]
            r0 = 0
            r2.<init>(r0, r12, r1)
            X.064S r5 = r3.doPost(r10, r0, r2, r4)
            X.06GO r2 = r5.execute()     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            X.06uT r0 = r2.LIZ     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            int r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            r0 = 200(0xc8, float:2.8E-43)
            if (r1 != r0) goto L73
            java.lang.Object r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            com.bytedance.retrofit2.mime.TypedInput r0 = (com.bytedance.retrofit2.mime.TypedInput) r0     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            java.io.InputStream r4 = r0.in()     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            java.io.ByteArrayOutputStream r3 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            r3.<init>()     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r2 = new byte[r0]     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
        L4d:
            int r1 = r4.read(r2)     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            r0 = -1
            if (r1 == r0) goto L58
            r3.write(r2, r6, r1)     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            goto L4d
        L58:
            byte[] r0 = r3.toByteArray()     // Catch: java.lang.Throwable -> L65 java.lang.Exception -> L71
            r5.cancel()
            if (r7 == 0) goto L7d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            goto L7d
        L65:
            r0 = move-exception
            if (r5 == 0) goto L6b
            r5.cancel()
        L6b:
            if (r7 == 0) goto L70
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L70:
            throw r0
        L71:
            if (r5 == 0) goto L76
        L73:
            r5.cancel()
        L76:
            byte[] r0 = new byte[r6]
            if (r7 == 0) goto L7d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L7d:
            if (r8 == 0) goto L82
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L82:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tts.oecverify.ttnet.TTNetHttpClient.post(java.lang.String, java.util.Map, byte[]):byte[]");
    }
}
