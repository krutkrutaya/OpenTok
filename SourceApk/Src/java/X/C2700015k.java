package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameNetworkConfig;
import com.bytedance.amg.minigameruntime.common.network.http.ttnet.TTNetRetrofitApi;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.015k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2700015k {
    public final C224800uy LIZ;
    public final Throwable LIZIZ;
    public final 064S<?> LIZJ;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C2700015k(C224800uy c224800uy) {
        Object objLIZ;
        064S<TypedInput> withHigh;
        this.LIZ = c224800uy;
        try {
            String str = c224800uy.LIZIZ;
            C2568010i c2568010i = c224800uy.LIZJ;
            ArrayList arrayList = new ArrayList();
            List<C2567010h> list = c2568010i.LIZ;
            for (C2567010h c2567010h : list == null ? null : list) {
                arrayList.add(new 06FZ(c2567010h.LIZ, c2567010h.LIZIZ));
            }
            C224800uy c224800uy2 = this.LIZ;
            if (c224800uy2.LJIIIIZZ == null) {
                c224800uy2.LJIIIIZZ = UriProtector.parse(c224800uy2.LIZ);
            }
            String strLIZ = C290901Dl.LIZ(c224800uy2.LJIIIIZZ);
            String str2 = this.LIZ.LIZ;
            Map<String, String> map = C290501Dh.LIZ;
            AGameNetworkConfig aGameNetworkConfig = C290501Dh.LIZJ;
            String strLIZ2 = C290801Dk.LIZ(str2, aGameNetworkConfig != null ? aGameNetworkConfig.needCommonParams : false);
            06tE r13 = new 06tE();
            C224800uy c224800uy3 = this.LIZ;
            ((06su) r13).LIZJ = c224800uy3.LJ;
            ((06su) r13).LIZLLL = c224800uy3.LJFF;
            ((06su) r13).LJ = c224800uy3.LJI;
            ((06su) r13).LJIIIZ = true;
            boolean z = c224800uy3.LJII;
            C290601Di c290601Di = C290601Di.LIZ;
            synchronized (c290601Di) {
                Retrofit retrofitLJ = c290601Di.LJ(strLIZ);
                objLIZ = retrofitLJ != null ? retrofitLJ.LIZ(TTNetRetrofitApi.class) : null;
            }
            TTNetRetrofitApi tTNetRetrofitApi = (TTNetRetrofitApi) objLIZ;
            if (tTNetRetrofitApi == null) {
                throw new RuntimeException("generateTTNetApi Fail");
            }
            final C2563010d c2563010d = this.LIZ.LIZLLL;
            TypedOutput typedByteArray = c2563010d != null ? new TypedOutput(c2563010d) { // from class: X.01tL
                public final C2563010d LIZ;

                {
                    this.LIZ = c2563010d;
                }

                public final String fileName() {
                    this.LIZ.getClass();
                    return null;
                }

                public final long length() {
                    return this.LIZ.LIZ.length;
                }

                public final String md5Stub() {
                    return null;
                }

                public final String mimeType() {
                    return this.LIZ.LIZIZ;
                }

                public final void writeTo(OutputStream outputStream) throws IOException {
                    outputStream.write(this.LIZ.LIZ);
                }
            } : new TypedByteArray((String) null, new byte[0], new String[0]);
            HashMap map2 = new HashMap();
            switch (str.hashCode()) {
                case -531492226:
                    if (str.equals("OPTIONS")) {
                        withHigh = tTNetRetrofitApi.options(Integer.MAX_VALUE, strLIZ2, map2, typedByteArray, arrayList, r13, false);
                        break;
                    }
                    throw new RuntimeException("call need method");
                case 70454:
                    if (str.equals("GET")) {
                        if (z) {
                            withHigh = tTNetRetrofitApi.getStream(Integer.MAX_VALUE, strLIZ2, map2, arrayList, r13, false);
                            break;
                        } else {
                            withHigh = tTNetRetrofitApi.getWithHigh(Integer.MAX_VALUE, strLIZ2, map2, arrayList, r13, false);
                            break;
                        }
                    }
                    throw new RuntimeException("call need method");
                case 79599:
                    if (str.equals("PUT")) {
                        if (z) {
                            withHigh = tTNetRetrofitApi.putStream(Integer.MAX_VALUE, strLIZ2, map2, typedByteArray, arrayList, r13, false);
                            break;
                        } else {
                            withHigh = tTNetRetrofitApi.put(Integer.MAX_VALUE, strLIZ2, map2, typedByteArray, arrayList, r13, false);
                            break;
                        }
                    }
                    throw new RuntimeException("call need method");
                case 2213344:
                    if (str.equals("HEAD")) {
                        withHigh = tTNetRetrofitApi.head(Integer.MAX_VALUE, strLIZ2, map2, arrayList, r13, false);
                        break;
                    }
                    throw new RuntimeException("call need method");
                case 2461856:
                    if (str.equals("POST")) {
                        if (z) {
                            withHigh = tTNetRetrofitApi.postStream(Integer.MAX_VALUE, strLIZ2, map2, typedByteArray, arrayList, r13, false);
                            break;
                        } else {
                            withHigh = tTNetRetrofitApi.postWithHigh(Integer.MAX_VALUE, strLIZ2, map2, typedByteArray, arrayList, r13, false);
                            break;
                        }
                    }
                    throw new RuntimeException("call need method");
                case 75900968:
                    if (str.equals("PATCH")) {
                        withHigh = tTNetRetrofitApi.patch(Integer.MAX_VALUE, strLIZ2, map2, typedByteArray, arrayList, r13, false);
                        break;
                    }
                    throw new RuntimeException("call need method");
                case 80083237:
                    if (str.equals("TRACE")) {
                        withHigh = tTNetRetrofitApi.trace(Integer.MAX_VALUE, strLIZ2, map2, arrayList, r13, false);
                        break;
                    }
                    throw new RuntimeException("call need method");
                case 1669334218:
                    if (str.equals("CONNECT")) {
                        withHigh = tTNetRetrofitApi.connect(Integer.MAX_VALUE, strLIZ2, map2, arrayList, r13, false);
                        break;
                    }
                    throw new RuntimeException("call need method");
                case 2012838315:
                    if (str.equals("DELETE")) {
                        withHigh = tTNetRetrofitApi.delete(Integer.MAX_VALUE, strLIZ2, map2, typedByteArray, arrayList, r13, false);
                        break;
                    }
                    throw new RuntimeException("call need method");
                default:
                    throw new RuntimeException("call need method");
            }
            this.LIZJ = withHigh;
        } catch (Throwable th) {
            this.LIZIZ = th;
        }
    }

    public static C225600v6 LIZ(06GO r7) {
        C2645013h c2645013h;
        List<06FZ> list = r7.LIZ.LIZLLL;
        C2565010f c2565010f = new C2565010f();
        if (list != null) {
            for (06FZ r0 : list) {
                String str = r0.LIZ;
                String str2 = r0.LIZIZ;
                if (str != null && str2 != null) {
                    c2565010f.LIZ(str, str2);
                }
            }
        }
        C2568010i c2568010iLIZIZ = c2565010f.LIZIZ();
        Object obj = r7.LIZLLL() ? r7.LIZIZ : r7.LIZJ;
        if (obj instanceof TypedInput) {
            TypedInput typedInput = (TypedInput) obj;
            c2645013h = new C2645013h(typedInput.in(), typedInput.length(), typedInput.mimeType());
        } else {
            c2645013h = null;
        }
        06uT r02 = r7.LIZ;
        return new C225600v6(r02.LIZIZ, r02.LIZJ, c2568010iLIZIZ, c2645013h, null);
    }
}
