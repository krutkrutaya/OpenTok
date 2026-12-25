package com.ss.android.ugc.aweme.account.cloudkey;

import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.03j7;
import X.04Ua;
import X.04lC;
import X.0EfN;
import X.0EfY;
import X.0Efq;
import X.0H1Y;
import X.0HBR;
import X.0IAd;
import X.0YUN;
import X.0YUO;
import X.0YUP;
import X.14C0;
import X.C753602y4;
import android.util.Base64;
import com.bytedance.keva.Keva;
import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import com.ss.android.ugc.aweme.cloudkey.ICloudIdentityService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.lang.reflect.Type;
import java.math.BigInteger;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CloudIdentityService implements ICloudIdentityService {
    public static final 02zH<0H1Y> LIZ = 02zF.LIZJ(new 0EfN());
    public static final 02zH<Keva> LIZIZ = 02zF.LIZJ(new 0EfY());
    public static final String LIZJ = "HmacSHA256";
    public static volatile /* synthetic */ CloudIdentityService LIZLLL;

    public static 0YUP LIZLLL() {
        String str;
        byte[] bArr;
        byte[] bArr2;
        14C0 r1 = new 14C0();
        r1.LIZIZ(0304.LJIIJJI(new String[]{"cloud_key", "cloud_key_uid_mapping_request"}));
        RetrieveBytesResponse retrieveBytesResponse = (RetrieveBytesResponse) 0HBR.LIZ(((0H1Y) LIZ.getValue()).LIZ(r1.LIZ()));
        RetrieveBytesResponse.BlockstoreData blockstoreData = (RetrieveBytesResponse.BlockstoreData) retrieveBytesResponse.LJLZ().get("cloud_key");
        if (blockstoreData == null || (bArr2 = blockstoreData.zza) == null) {
            str = null;
        } else {
            str = new String(bArr2, Charsets.UTF_8);
            0Efq.LIZ().storeString("cloud_key", str);
        }
        RetrieveBytesResponse.BlockstoreData blockstoreData2 = (RetrieveBytesResponse.BlockstoreData) retrieveBytesResponse.LJLZ().get("cloud_key_uid_mapping_request");
        String str2 = (blockstoreData2 == null || (bArr = blockstoreData2.zza) == null) ? "{}" : new String(bArr, Charsets.UTF_8);
        Type type = new 0YUO().getType();
        04Ua r0 = 04Ua.LIZ;
        r0.getClass();
        Map map = (Map) 04Ua.LIZJ(str2, type);
        Keva kevaLIZ = 0Efq.LIZ();
        r0.getClass();
        kevaLIZ.storeString("cloud_key_uid_mapping_request", 04Ua.LJI(map));
        return new 0YUP(str, map);
    }

    public static String LJ() {
        0YUP r1 = LIZLLL();
        String str = r1.LIZ;
        if (str != null && str.length() != 0) {
            return r1.LIZ;
        }
        String string = UUID.randomUUID().toString();
        byte[] bytes = string.getBytes(Charsets.UTF_8);
        0IAd r3 = new 0IAd();
        r3.LIZ = bytes;
        04lC.LJFF("key cannot be null or empty", "cloud_key");
        r3.LIZJ = "cloud_key";
        02zH<0H1Y> r12 = LIZ;
        if (((Boolean) 0HBR.LIZ(((0H1Y) r12.getValue()).LIZJ())).booleanValue()) {
            r3.LIZIZ = true;
        }
        Integer num = (Integer) 0HBR.LIZ(((0H1Y) r12.getValue()).LJFF(r3.LIZ()));
        int length = bytes.length;
        if (num == null || num.intValue() != length) {
            return null;
        }
        0Efq.LIZ().storeString("cloud_key", string);
        return string;
    }

    public static Map LJFF() {
        if (!0Efq.LIZ().contains("cloud_key_uid_mapping_request")) {
            return LIZLLL().LIZIZ;
        }
        String string = 0Efq.LIZ().getString("cloud_key_uid_mapping_request", "{}");
        Type type = new 0YUN().getType();
        04Ua.LIZ.getClass();
        return (Map) 04Ua.LIZJ(string, type);
    }

    public static /* synthetic */ Object LJI() {
        CloudIdentityService cloudIdentityService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICloudIdentityService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CloudIdentityService cloudIdentityService2 = LIZLLL;
        if (cloudIdentityService2 != null) {
            return cloudIdentityService2;
        }
        synchronized (CloudIdentityService.class) {
            cloudIdentityService = LIZLLL;
            if (cloudIdentityService == null) {
                cloudIdentityService = new CloudIdentityService();
                LIZLLL = cloudIdentityService;
            }
        }
        return cloudIdentityService;
    }

    public static /* synthetic */ CloudIdentityService LJII() {
        CloudIdentityService cloudIdentityService;
        CloudIdentityService cloudIdentityService2 = LIZLLL;
        if (cloudIdentityService2 != null) {
            return cloudIdentityService2;
        }
        synchronized (CloudIdentityService.class) {
            cloudIdentityService = LIZLLL;
            if (cloudIdentityService == null) {
                cloudIdentityService = new CloudIdentityService();
                LIZLLL = cloudIdentityService;
            }
        }
        return cloudIdentityService;
    }

    @Override // com.ss.android.ugc.aweme.cloudkey.ICloudIdentityService
    public final String LIZ() {
        if (0Efq.LIZ().contains("cloud_key")) {
            return 0Efq.LIZ().getString("cloud_key", "");
        }
        try {
            return LJ();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.cloudkey.ICloudIdentityService
    public final String LIZIZ(long j, String str, boolean z) throws NoSuchAlgorithmException, InvalidKeyException {
        try {
            Map mapLJFF = LJFF();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = mapLJFF.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (z ? Intrinsics.LJI(entry.getKey(), 03j7.LJFF().getCurSecUserId()) : true) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                String str2 = (String) ((Map.Entry) it2.next()).getValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('+');
                sbLIZ.append(j);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                byte[] bArrDecode = Base64.decode(str2, 0);
                String str3 = LIZJ;
                SecretKeySpec secretKeySpec = new SecretKeySpec(bArrDecode, str3);
                Mac mac = Mac.getInstance(str3);
                mac.init(secretKeySpec);
                arrayList.add(c0.LJJJJZI('0', 64, new BigInteger(1, mac.doFinal(strLIZIZ.getBytes(Charsets.UTF_8))).toString(16)));
            }
            return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.cloudkey.ICloudIdentityService
    public final void LIZJ(String str, String str2) {
        byte[] bytes;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(LJFF());
            linkedHashMap.put(str, str2);
            04Ua r6 = 04Ua.LIZ;
            r6.getClass();
            String strLJI = 04Ua.LJI(linkedHashMap);
            if (strLJI == null || (bytes = strLJI.getBytes(Charsets.UTF_8)) == null) {
                return;
            }
            0IAd r4 = new 0IAd();
            r4.LIZ = bytes;
            04lC.LJFF("key cannot be null or empty", "cloud_key_uid_mapping_request");
            r4.LIZJ = "cloud_key_uid_mapping_request";
            02zH<0H1Y> r1 = LIZ;
            if (((Boolean) 0HBR.LIZ(((0H1Y) r1.getValue()).LIZJ())).booleanValue()) {
                r4.LIZIZ = true;
            }
            Integer num = (Integer) 0HBR.LIZ(((0H1Y) r1.getValue()).LJFF(r4.LIZ()));
            int length = bytes.length;
            if (num == null || num.intValue() != length) {
                return;
            }
            Keva kevaLIZ = 0Efq.LIZ();
            r6.getClass();
            kevaLIZ.storeString("cloud_key_uid_mapping_request", 04Ua.LJI(linkedHashMap));
        } catch (Exception unused) {
        }
    }
}
