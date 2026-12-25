package X;

import com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkRaxService;
import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.app.api.INetworkChunkNotify;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS123S1100000_39_I1;

/* renamed from: X.1QNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNU<T> implements 06uv<TypedInput, 07yB<T>> {
    public final Gson LIZ;
    public final TypeAdapter<T> LIZIZ;
    public final int LIZJ;

    public C1QNU(Gson gson, TypeAdapter<T> typeAdapter, int i) {
        this.LIZ = gson;
        this.LIZIZ = typeAdapter;
        this.LIZJ = i;
    }

    public static void LIZIZ(Object obj, 07yB r10, byte[] bArr, String str) {
        07yA r0;
        0CWy r1;
        03jL r12;
        03jC r13;
        if ((obj instanceof 03jC) && (r13 = (03jC) obj) != null) {
            r13.setRequestInfo(r10.getRequestInfo());
        }
        if ((obj instanceof 03jL) && (r12 = (03jL) obj) != null) {
            r12.setRequestId(r10.LLJJIJIIJIL);
        }
        if ((obj instanceof 0CWy) && (r1 = (0CWy) obj) != null) {
            r1.LJIIZILJ(r10.LIZIZ());
        }
        if ((obj instanceof 07yA) && (r0 = (07yA) obj) != null) {
            r10.getClass();
            r0.LIZ();
        }
        if (obj == null) {
            return;
        }
        INetworkChunkRaxService iNetworkChunkRaxService = (INetworkChunkRaxService) PluggableExtentionKt.pluggableSpi$default(INetworkChunkRaxService.class, false, false, false, 14, (Object) null);
        if (iNetworkChunkRaxService != null) {
            iNetworkChunkRaxService.isOpen();
        }
        INetworkChunkNotify iNetworkChunkNotify = (INetworkChunkNotify) PluggableExtentionKt.pluggableSpi$default(INetworkChunkNotify.class, false, false, false, 14, (Object) null);
        if (iNetworkChunkNotify != null) {
            iNetworkChunkNotify.onChunkDataStreamFinish(obj, bArr, str, r10.getRequestInfo(), EnumC119390Jk1.NORMAL);
        }
    }

    public final Object LIZ(Object obj) {
        String charset;
        TypedInput typedInput = (TypedInput) obj;
        String strMimeType = typedInput.mimeType();
        final String str = "UTF-8";
        if (strMimeType != null && (charset = MimeUtil.parseCharset(strMimeType, "UTF-8")) != null) {
            str = charset;
        }
        final 07yB r2 = new 0EAs(typedInput.in()).LIZ();
        return new 0EB8(new 0EAt() { // from class: X.1QNg
            public final void LIZ(08Bs<T> r11) {
                try {
                    039U r1 = new 039U(02zg.FIXED);
                    r1.LIZJ = this.LIZJ;
                    r1.LIZIZ = "ecom-mall-chunk-parse";
                    ExecutorService executorServiceLIZ = 02yS.LIZ(new 039o(r1));
                    try {
                        039U r12 = new 039U(02zg.SERIAL);
                        r12.LIZIZ = "ecom-mall-chunk-dispatch";
                        Pair pair = new Pair(executorServiceLIZ, 02yS.LIZ(new 039o(r12)));
                        ExecutorService executorService = (ExecutorService) pair.getFirst();
                        ExecutorService executorService2 = (ExecutorService) pair.getSecond();
                        C1QNU<T> c1qnu = this;
                        C1QO0 c1qo0 = new C1QO0(executorService, executorService2, c1qnu.LIZJ, new AwS123S1100000_39_I1((C1QNU) c1qnu, str, (String) 1), new C248111QNf(r2, this, str), r11);
                        try {
                            r2.LIZLLL(c1qo0);
                        } catch (Throwable th) {
                            c1qo0.onFailed(th);
                        }
                    } catch (Throwable th2) {
                        executorServiceLIZ.shutdown();
                        throw th2;
                    }
                } catch (Throwable unused) {
                    final 07yB<byte[]> r3 = r2;
                    final C1QNU<T> c1qnu2 = this;
                    final String str2 = str;
                    r3.LIZJ(new 0EB5() { // from class: X.1QNe
                        public final Object apply(Object obj2) {
                            byte[] bArr = (byte[]) obj2;
                            Object objLIZJ = c1qnu2.LIZJ(str2, bArr);
                            C1QNU<T> c1qnu3 = c1qnu2;
                            07yB<byte[]> r13 = r3;
                            String str3 = str2;
                            c1qnu3.getClass();
                            C1QNU.LIZIZ(objLIZJ, r13, bArr, str3);
                            return objLIZJ;
                        }
                    }).LIZLLL(r11);
                }
            }
        }, r2);
    }

    public final Object LIZJ(String str, byte[] bArr) {
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(new ByteArrayInputStream(bArr), str);
            try {
                Object obj = this.LIZIZ.read(this.LIZ.LJIIL(inputStreamReader));
                C056Q.LIZ(inputStreamReader, null);
                return obj;
            } finally {
            }
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }
}
