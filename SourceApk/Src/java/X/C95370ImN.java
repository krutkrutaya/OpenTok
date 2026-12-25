package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ImN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95370ImN implements C0IZF {
    @Override // X.C0IZF
    public final Object LIZ(Object obj, String str) {
        InterfaceC86120ITy interfaceC86120ITyKt2 = C132404jJ.LIZJ(IPullStreamService.class).Kt2();
        return interfaceC86120ITyKt2 != null ? interfaceC86120ITyKt2.LIZ(obj, str) : obj;
    }

    @Override // X.C0IZF
    public final C1QWE LIZIZ() {
        return new C1QWE() { // from class: X.1QW7
            public static Object LIZ(Object obj) {
                int iIntValue;
                if (!((Boolean) C1QWD.LIZ.getValue()).booleanValue()) {
                    return obj;
                }
                Object obj2 = ((Map) obj).get("timeout_ms");
                if (!(obj2 instanceof Number) || (iIntValue = ((Number) obj2).intValue()) <= 0) {
                    return obj;
                }
                06tE r2 = new 06tE();
                ((06su) r2).LJIIIIZZ = iIntValue;
                return r2;
            }

            public static final C1QW8 LIZIZ(String str, Map<String, String> map, String str2, byte[] bArr, Object obj) {
                ArrayList arrayList;
                int i;
                byte[] bArr2;
                HashMap map2 = null;
                if (map == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        arrayList.add(new C1QW5(entry.getKey(), entry.getValue()));
                    }
                }
                try {
                    C0AQS c0aqsLIZLLL = C0AQS.LIZLLL();
                    Object objLIZ = LIZ(obj);
                    c0aqsLIZLLL.getClass();
                    C1QWA c1qwaExecute = C132404jJ.LIZJ(INetworkService.class).post(str, arrayList, str2, bArr, objLIZ).execute();
                    if (c1qwaExecute != null) {
                        i = c1qwaExecute.LIZIZ;
                        List<C1QW5> list = c1qwaExecute.LIZJ;
                        if (list != null) {
                            map2 = new HashMap();
                            for (C1QW5 c1qw5 : list) {
                                map2.put(c1qw5.getName(), c1qw5.getValue());
                            }
                        }
                        bArr2 = c1qwaExecute.LJ;
                    } else {
                        i = 0;
                        bArr2 = null;
                    }
                    C1QW9 c1qw9 = new C1QW9();
                    c1qw9.LIZLLL = i;
                    c1qw9.LIZ = map2;
                    c1qw9.LIZIZ = bArr2;
                    return new C1QW8(c1qw9);
                } catch (Exception e) {
                    C1QW9 c1qw92 = new C1QW9();
                    c1qw92.LIZJ = e;
                    return new C1QW8(c1qw92);
                }
            }

            public static final C1QW8 LIZJ(String str, Map<String, String> map, String str2, byte[] bArr, Object obj) throws IOException {
                int i;
                06Q7.LJ("TTLivePlayerNetworkClient", "postWithoutCommonParameters");
                HashMap map2 = new HashMap();
                if (map == null) {
                    map = new HashMap<>();
                }
                064S r2 = C132404jJ.LIZJ(INetworkService.class).do3rdPartPost(str, map, str2, bArr);
                if (r2 != null && r2.request() != null) {
                    r2.request().setExtraInfo(LIZ(obj));
                }
                int i2 = -1;
                byte[] byteArray = null;
                try {
                    06GO r3 = r2.execute();
                    06uT r0 = r3.LIZ;
                    i = r0.LIZIZ;
                    try {
                        for (06FZ r02 : r0.LIZLLL) {
                            map2.put(r02.LIZ, r02.LIZIZ);
                        }
                        InputStream inputStreamIn = ((TypedInput) r3.LIZIZ).in();
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr2 = new byte[1024];
                        while (true) {
                            int i3 = inputStreamIn.read(bArr2);
                            if (i3 == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr2, 0, i3);
                        }
                        e = null;
                        byteArray = byteArrayOutputStream.toByteArray();
                    } catch (Exception e) {
                        e = e;
                        i2 = i;
                        06Q7.LJFF("TTLivePlayerNetworkClient", "postWithoutCommonParameters error", e);
                        i = i2;
                        C1QW9 c1qw9 = new C1QW9();
                        c1qw9.LIZ = map2;
                        c1qw9.LIZIZ = byteArray;
                        c1qw9.LIZJ = e;
                        c1qw9.LIZLLL = i;
                        return new C1QW8(c1qw9);
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                C1QW9 c1qw92 = new C1QW9();
                c1qw92.LIZ = map2;
                c1qw92.LIZIZ = byteArray;
                c1qw92.LIZJ = e;
                c1qw92.LIZLLL = i;
                return new C1QW8(c1qw92);
            }
        };
    }
}
