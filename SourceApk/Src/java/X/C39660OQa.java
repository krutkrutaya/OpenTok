package X;

import android.util.Pair;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.retrofit2.mime.TypedString;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.IIESNetworkApi;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0OQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39660OQa implements 04VU {
    public final 04VU LIZ;
    public final String LIZIZ;

    public C39660OQa(0K0A r3) {
        this.LIZ = r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIL(String str, String str2, ArrayList arrayList) {
        if (str != null) {
            arrayList.add(new C06FZ("Content-Encoding", str));
        }
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        arrayList.add(new C06FZ("Content-Type", str2));
    }

    public static ArrayList LJIILIIL(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Lam r0 = (0Lam) it.next();
                String name = r0.getName();
                String value = r0.getValue();
                if (name != null && name.length() > 0) {
                    arrayList.add(new C06FZ(name, value));
                }
            }
        }
        return arrayList;
    }

    public static HashMap LJIILJJIL(List list) {
        HashMap map = new HashMap();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Gza r0 = (0Gza) it.next();
                map.put(r0.LL, r0.LLJJIJI);
            }
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String LJIILL(int i, String str, Map map, TypedOutput typedOutput, List list, 1aJu[] r12) throws IOException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair<String, String> pairLIZJ = C357307Fj.LIZJ(str, linkedHashMap);
        String str2 = (String) pairLIZJ.first;
        String str3 = (String) pairLIZJ.second;
        IIESNetworkApi iIESNetworkApi = (IIESNetworkApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str2).build().retrofit.LIZ(IIESNetworkApi.class);
        C064S c064sPostBody = typedOutput != null ? iIESNetworkApi.postBody(i, str3, linkedHashMap, typedOutput, list, (Object) null) : iIESNetworkApi.doPost(i, str3, linkedHashMap, map, list, (Object) null);
        if (r12 != null && r12.length != 0) {
            r12[0] = new 1aJt(c064sPostBody);
        }
        return (String) c064sPostBody.execute().LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LIZ(int i, int i2, String str, boolean z, List list, 0M1i r13, boolean z2) {
        return (String) ((IIESNetworkApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(this.LIZIZ).build().retrofit.LIZ(IIESNetworkApi.class)).doGet(true, i2, str, new HashMap(), LJIILIIL(list), (Object) null).execute().LIZIZ;
    }

    public final boolean LIZIZ(int i, String str, StringBuffer stringBuffer, StringBuffer stringBuffer2, StringBuffer stringBuffer3, 0qfW r17, String str2, List list, String[] strArr, int[] iArr) {
        return this.LIZ.LIZIZ(i, str, stringBuffer, stringBuffer2, stringBuffer3, r17, str2, list, strArr, iArr);
    }

    public final String LIZJ(int i, int i2, String str, String str2, String str3, byte[] bArr) {
        return LJIIIZ(i, i2, str, bArr, str2, str3, null);
    }

    public final boolean LIZLLL(int i, String str, String str2, String str3, String str4, 0qfW r17, String str5, List list, String[] strArr, int[] iArr) {
        return this.LIZ.LIZLLL(i, str, str2, str3, str4, r17, str5, list, strArr, iArr);
    }

    public final String LJ(int i, String str, 1bby r10, long j, 1aJu[] r13) {
        return this.LIZ.LJ(i, str, r10, j, r13);
    }

    public final String LJFF(int i, int i2, String str, List list, 1aJu[] r11, List list2) {
        return LJIILL(i2, str, LJIILJJIL(list), null, LJIILIIL(list2), r11);
    }

    public final byte[] LJI(int i, String str) {
        return this.LIZ.LJI(i, str);
    }

    public final String LJII(int i, int i2, String str, List<0Lam> list) {
        return LJIILL(i2, str, new HashMap(), null, LJIILIIL(list), null);
    }

    public final String LJIIIIZZ(int i, String str, byte[] bArr, String str2, String str3, List list) {
        ArrayList arrayListLJIILIIL = LJIILIIL(list);
        LJIIL(str2, str3, arrayListLJIILIIL);
        return LJIILL(i, str, new HashMap(), new TypedByteArray(str3, bArr, new String[0]), arrayListLJIILIIL, null);
    }

    public final String LJIIIZ(int i, int i2, String str, byte[] bArr, String str2, String str3, List<0Lam> list) {
        ArrayList arrayListLJIILIIL = LJIILIIL(list);
        LJIIL(str2, str3, arrayListLJIILIIL);
        return LJIILL(i2, str, new HashMap(), new TypedByteArray(str3, bArr, new String[0]), arrayListLJIILIIL, null);
    }

    public final String LJIIJ(int i, int i2, String str, 1bby r15, 1aJu[] r16, List list) {
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Gza r2 = (0Gza) it.next();
                multipartTypedOutput.addPart(r2.LL, new TypedString(r2.LLJJIJI));
            }
        }
        if (r15 != null) {
            Iterator it2 = ((HashSet) r15.LIZ).iterator();
            while (it2.hasNext()) {
                1bbz r6 = (1bc2) it2.next();
                if (r6 instanceof 1bc1) {
                    1bc1 r62 = (1bc1) r6;
                    multipartTypedOutput.addPart(r62.LIZ, new TypedString(r62.LIZIZ));
                } else if (r6 instanceof 1bc0) {
                    1bc0 r63 = (1bc0) r6;
                    multipartTypedOutput.addPart(r63.LIZ, new TypedByteArray(null, r63.LIZIZ, r63.LIZJ));
                } else if (r6 instanceof 1bbz) {
                    1bbz r64 = r6;
                    multipartTypedOutput.addPart(r64.LIZ, new TypedFile((String) null, r64.LIZIZ));
                }
            }
        }
        return LJIILL(i2, str, new HashMap(), multipartTypedOutput, null, r16);
    }

    public final String LJIIJJI(int i, int i2, String str, List list, 1aJu[] r11, List list2) {
        return LJIILL(i2, str, LJIILJJIL(list), null, LJIILIIL(list2), null);
    }
}
