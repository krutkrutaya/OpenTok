package com.bytedance.vcloud.strategy.drm;

import X.02y4;
import X.03nS;
import X.064S;
import X.06FZ;
import X.06GO;
import X.06su;
import X.06tE;
import X.07Fj;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DrmNetworkClientImpl implements ILiveWidevineNetworkClient {
    public static List<06FZ> buildHeaders(Map<String, String> map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry != null && !TextUtils.isEmpty(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue() != null ? entry.getValue() : "");
                }
            }
        }
        linkedHashMap.put("x-metasec-bypass-ttnet-features", "1");
        if (!z) {
            linkedHashMap.put("x-tt-dataflow-id", "0x28000010");
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            arrayList.add(new 06FZ((String) entry2.getKey(), (String) entry2.getValue()));
        }
        return arrayList;
    }

    public static void fail(ILiveWidevineNetworkClient$DrmResponse iLiveWidevineNetworkClient$DrmResponse, String str) {
        iLiveWidevineNetworkClient$DrmResponse.code = -1;
        iLiveWidevineNetworkClient$DrmResponse.errorMessage = str;
    }

    public static byte[] readBytes(InputStream inputStream, ILiveWidevineNetworkClient$DrmResponse iLiveWidevineNetworkClient$DrmResponse) throws IOException {
        try {
            if (inputStream == null) {
                iLiveWidevineNetworkClient$DrmResponse.errorMessage = "InputStream not available";
                return null;
            }
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
                return byteArrayOutputStream.toByteArray();
            } catch (Exception e) {
                iLiveWidevineNetworkClient$DrmResponse.errorMessage = String.valueOf(e);
                try {
                    inputStream.close();
                } catch (Exception unused) {
                }
                return null;
            }
        } finally {
            try {
                inputStream.close();
            } catch (Exception unused2) {
            }
        }
    }

    public ILiveWidevineNetworkClient$DrmResponse post(String str, Map<String, String> map, String str2, byte[] bArr, boolean z, int i) {
        ILiveWidevineNetworkClient$DrmResponse iLiveWidevineNetworkClient$DrmResponse = new ILiveWidevineNetworkClient$DrmResponse();
        if (TextUtils.isEmpty(str)) {
            fail(iLiveWidevineNetworkClient$DrmResponse, "empty url");
            return iLiveWidevineNetworkClient$DrmResponse;
        }
        064S r3 = null;
        try {
            try {
                try {
                    Pair pairLIZJ = 07Fj.LIZJ(str, (Map) null);
                    if (TextUtils.isEmpty((CharSequence) pairLIZJ.first)) {
                        fail(iLiveWidevineNetworkClient$DrmResponse, "parse url failed");
                        return iLiveWidevineNetworkClient$DrmResponse;
                    }
                    if (TextUtils.isEmpty(str2)) {
                        str2 = "application/octet-stream";
                    }
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    TypedByteArray typedByteArray = new TypedByteArray(str2, bArr, new String[0]);
                    List<06FZ> listBuildHeaders = buildHeaders(map, z);
                    IDrmNetworkApi iDrmNetworkApi = (IDrmNetworkApi) 03nS.LJIIIZ(IDrmNetworkApi.class, (String) pairLIZJ.first);
                    if (iDrmNetworkApi == null) {
                        fail(iLiveWidevineNetworkClient$DrmResponse, "RetrofitUtils.createSsService returned null");
                        return iLiveWidevineNetworkClient$DrmResponse;
                    }
                    06tE r2 = new 06tE();
                    if (i > 0) {
                        ((06su) r2).LJIIIIZZ = i;
                    }
                    064S r32 = iDrmNetworkApi.postBody(str, typedByteArray, listBuildHeaders, r2);
                    if (r32 == null) {
                        fail(iLiveWidevineNetworkClient$DrmResponse, "postBody returned null call");
                        return iLiveWidevineNetworkClient$DrmResponse;
                    }
                    06GO r1 = r32.execute();
                    iLiveWidevineNetworkClient$DrmResponse.code = r1.LIZ.LIZIZ;
                    TypedInput typedInput = (TypedInput) r1.LIZIZ;
                    if (typedInput != null) {
                        iLiveWidevineNetworkClient$DrmResponse.byteBody = readBytes(typedInput.in(), iLiveWidevineNetworkClient$DrmResponse);
                    }
                    byte[] bArr2 = iLiveWidevineNetworkClient$DrmResponse.byteBody;
                    if ((bArr2 == null || bArr2.length == 0) && TextUtils.isEmpty(iLiveWidevineNetworkClient$DrmResponse.errorMessage)) {
                        iLiveWidevineNetworkClient$DrmResponse.errorMessage = "empty response body";
                    }
                    try {
                        r32.cancel();
                    } catch (Exception unused) {
                    }
                    return iLiveWidevineNetworkClient$DrmResponse;
                } catch (IOException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parse url failed: ");
                    sbLIZ.append(e);
                    fail(iLiveWidevineNetworkClient$DrmResponse, 02y4.LIZIZ(sbLIZ));
                    return iLiveWidevineNetworkClient$DrmResponse;
                }
            } catch (Exception e2) {
                fail(iLiveWidevineNetworkClient$DrmResponse, String.valueOf(e2));
                if (0 != 0) {
                    try {
                        r3.cancel();
                    } catch (Exception unused2) {
                    }
                }
                return iLiveWidevineNetworkClient$DrmResponse;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    r3.cancel();
                } catch (Exception unused3) {
                }
            }
            throw th;
        }
    }
}
