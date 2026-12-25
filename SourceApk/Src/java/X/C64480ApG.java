package X;

import com.ss.mediakit.image.IMIOImageRequest;
import com.ss.mediakit.image.MIOImageCallback;
import com.ss.mediakit.image.MIOImageError;
import com.ss.mediakit.image.MIOImageResponse;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;

/* renamed from: X.0ApG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64480ApG implements MIOImageCallback {
    public 08Cd LIZ;
    public volatile MIOImageResponse LIZJ;
    public volatile boolean LIZLLL;
    public final /* synthetic */ C0AFR LJFF;
    public final /* synthetic */ C0AI7 LJI;
    public final /* synthetic */ C0AHG LJII;
    public long LIZIZ = -1;
    public final CountDownLatch LJ = new CountDownLatch(1);

    public C64480ApG(C0AHG c0ahg, C0AFT c0aft, C0AIB c0aib) {
        this.LJII = c0ahg;
        this.LJFF = c0aft;
        this.LJI = c0aib;
    }

    public final void LIZ(MIOImageResponse mIOImageResponse, Exception exc, 08Cd r16, long j, long j2) {
        boolean z;
        08Cd r8 = r16;
        if (mIOImageResponse == null) {
            int i = 03Sb.LIZ;
            C05YA.LIZJ("MIOImageFetcher", "callHandleException", "response is null");
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report failure point, code: ");
        sbLIZ.append(mIOImageResponse.code());
        sbLIZ.append(", nativeCode: ");
        sbLIZ.append(mIOImageResponse.code());
        C05YA.LIZJ("MIOImageFetcher", "callHandleException", 02y4.LIZIZ(sbLIZ));
        if (mIOImageResponse.detail().statusCode == 304 || mIOImageResponse.code() == MIOImageError.TASK_CANCELED.code()) {
            C05YA.LIZJ("MIOImageFetcher", "callHandleException", "304 no need report");
            z = false;
        } else {
            z = true;
        }
        if (r8 == null) {
            r8 = new 08Cd();
            ((06L3) r8).LJJIFFI = 2;
        }
        if (mIOImageResponse.detail().extraInfo != null) {
            ((06L3) r8).LJJIIJ = 00fM.I3(mIOImageResponse.detail().extraInfo);
            ((06L3) r8).LJJIIJZLJL = mIOImageResponse.detail().extraInfo;
        }
        if (z) {
            try {
                ((06L3) r8).LJIJ = mIOImageResponse.detail().remoteIp;
                06tE r1 = ((06L3) r8).LIZJ;
                if (r1 != null) {
                    ((06su) r1).LIZ = mIOImageResponse.detail().remoteIp;
                }
                ((06L3) r8).LJIIIZ = System.currentTimeMillis();
                if (((06L3) r8).LJIIIIZZ <= 0) {
                    ((06L3) r8).LJIIIIZZ = this.LIZIZ;
                }
                JSONObject jSONObject = ((06L3) r8).LJJIIJZLJL;
                if (jSONObject != null && exc != null) {
                    try {
                        jSONObject.put("ex", exc.getMessage());
                    } catch (Throwable unused) {
                    }
                }
                this.LJII.LJIIJ(mIOImageResponse, this.LJFF, exc, r8, j, j2);
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // com.ss.mediakit.image.MIOImageCallback
    public final void onComplete(IMIOImageRequest iMIOImageRequest, MIOImageResponse mIOImageResponse) {
        if (mIOImageResponse == null) {
            this.LJ.countDown();
            return;
        }
        this.LIZJ = mIOImageResponse;
        this.LJ.countDown();
        if (C324205Xz.LJIIJ(2)) {
            Locale locale = Locale.US;
            Object[] objArr = new Object[4];
            objArr[0] = this.LJFF.LIZLLL;
            objArr[1] = Boolean.valueOf(mIOImageResponse.isSuccess());
            objArr[2] = Integer.valueOf(mIOImageResponse.code());
            objArr[3] = mIOImageResponse.detail() != null ? mIOImageResponse.detail().dump() : "null";
            C05YA.LIZJ("MIOImageFetcher", "onComplete", 00fM.l4(locale, "<%s>stream complete, success: %b, code: %d, detail: %s", objArr));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0202 A[Catch: all -> 0x025e, TryCatch #16 {all -> 0x025e, blocks: (B:73:0x01f5, B:75:0x0202, B:76:0x020c), top: B:113:0x01f5 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0256 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0282 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.0AIb] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [int] */
    /* JADX WARN: Type inference failed for: r5v5, types: [int] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // com.ss.mediakit.image.MIOImageCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResponse(com.ss.mediakit.image.IMIOImageRequest r33, final com.ss.mediakit.image.MIOImageResponse r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64480ApG.onResponse(com.ss.mediakit.image.IMIOImageRequest, com.ss.mediakit.image.MIOImageResponse):void");
    }
}
