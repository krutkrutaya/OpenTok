package X;

import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.frameworks.encryptor.EncryptorUtil;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.ss.android.ugc.tiktok.location_api.service.jsb.RequestLocationData;
import java.util.LinkedHashMap;
import kotlin.text.Charsets;

/* renamed from: X.1QFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246151QFr implements C0IAK {
    public final /* synthetic */ CompletionBlock<0Eam> LL;
    public final /* synthetic */ RequestLocationData LLJJIJI;

    public C246151QFr(CompletionBlock<0Eam> completionBlock, RequestLocationData requestLocationData) {
        this.LL = completionBlock;
        this.LLJJIJI = requestLocationData;
    }

    @Override // X.C0IAK
    public final void LIZ(LocationData locationData) {
        124i r4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strEncodeToString = null;
        try {
            double d = locationData.latitude;
            double d2 = locationData.longitude;
            TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_search_encrypt_location_data");
            tokenCertWith.auth("hyqv");
            r4 = 127R.LIZIZ(d, d2, tokenCertWith);
        } catch (Throwable unused) {
            r4 = null;
        }
        if (r4 == null) {
            linkedHashMap.put("encrypt_location", "");
        } else {
            linkedHashMap.put("encrypt_location", r4.LIZIZ + ',' + r4.LIZ);
        }
        CompletionBlock<0Eam> completionBlock = this.LL;
        0CeB r0 = this.LLJJIJI.IBridgeSdkContext;
        0Eam r42 = 0GAw.LIZJ(0Eam.class, r0 != null ? r0.getContainerID() : null);
        RequestLocationData requestLocationData = this.LLJJIJI;
        0Eam r3 = r42;
        r3.setEncLatitude(locationData.encryptedLatitude);
        r3.setEncLongitude(locationData.encryptedLongitude);
        r3.setLatitude(String.valueOf(locationData.latitude));
        r3.setLongitude(String.valueOf(locationData.longitude));
        String json = GsonProtectorUtils.toJson((Gson) requestLocationData.LLJJIJIIJIL.getValue(), linkedHashMap);
        if (!TextUtils.isEmpty(json)) {
            try {
                byte[] bytes = json.getBytes(Charsets.UTF_8);
                byte[] bArrLIZ = EncryptorUtil.LIZ(bytes.length, bytes);
                if (bArrLIZ != null) {
                    strEncodeToString = Base64.encodeToString(bArrLIZ, 0);
                }
            } catch (Exception unused2) {
            }
        }
        r3.setEncData(strEncodeToString);
        r3.setCache(locationData.isCache ? 1 : 0);
        completionBlock.onSuccess((XBaseResultModel) r42, "");
    }

    @Override // X.C0IAK
    public final void onError(int i, String str) {
        CompletionBlock<0Eam> completionBlock = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(", ");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        C123270JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), null, 4);
    }
}
