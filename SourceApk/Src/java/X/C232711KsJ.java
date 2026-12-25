package X;

import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232711KsJ implements BDImageXUploaderListener {
    public final /* synthetic */ Function2<String, String, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ BDImageXUploader LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C232711KsJ(Function2<? super String, ? super String, Unit> function2, String str, long j, BDImageXUploader bDImageXUploader) {
        this.LIZ = function2;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = bDImageXUploader;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        0J9T.LIZJ().context();
        try {
            return 065T.LIZ.LIZIZ() ? 1 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final void onLog(int i, int i2, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[PHI: r1
  0x005e: PHI (r1v8 java.lang.String) = (r1v6 java.lang.String), (r1v9 java.lang.String) binds: [B:15:0x002f, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNotify(int r8, long r9, com.ss.bduploader.BDImageXInfo r11) {
        /*
            r7 = this;
            r0 = 1
            java.lang.String r2 = "NoticeBoardImageUploadManager"
            if (r8 == r0) goto Lcb
            r0 = 6
            r4 = 0
            java.lang.String r3 = ""
            if (r8 == r0) goto L61
            r0 = 7
            if (r8 != r0) goto L5d
            java.lang.String r0 = "upload onError:"
            X.06Q7.LJIIIZ(r2, r0)
            X.1Ks3 r0 = X.C232461Kru.LJJI
            r0.getClass()
            java.lang.String r0 = X.C232461Kru.LJJII
            if (r0 != 0) goto L39
            X.1Ens r5 = X.1Ens.CREATE
            X.1Kqt r2 = X.EnumC231831Kqt.UPLOAD_FILE
            if (r11 == 0) goto L2e
            long r0 = r11.mErrorCode
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L5e
        L2e:
            r1 = r3
            if (r11 != 0) goto L5e
            r0 = r4
        L32:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            X.C232521Ks0.LIZ(r5, r2, r1, r0)
        L39:
            kotlin.jvm.functions.Function2<java.lang.String, java.lang.String, kotlin.Unit> r1 = r7.LIZ
            java.lang.String r0 = r7.LIZIZ
            r1.invoke(r3, r0)
            if (r11 == 0) goto L4c
            long r0 = r11.mErrorCode
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r4 = r0.toString()
        L4c:
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r7.LIZJ
            long r2 = r2 - r0
            java.lang.String r0 = "upload image to server fail"
            X.0sWR.LIZ(r2, r0, r4)
            com.ss.bduploader.BDImageXUploader r0 = r7.LIZLLL
            r0.close()
        L5d:
            return
        L5e:
            java.lang.String r0 = r11.mErrorMsg
            goto L32
        L61:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "upload onComplete: "
            r1.append(r0)
            if (r11 == 0) goto L6e
            java.lang.String r4 = r11.mImageTosKey
        L6e:
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            X.1Ks3 r0 = X.C232461Kru.LJJI
            r0.getClass()
            java.lang.String r0 = X.C232461Kru.LJJII
            if (r0 != 0) goto L8a
            X.1Ens r2 = X.1Ens.CREATE
            X.1Kqt r1 = X.EnumC231831Kqt.UPLOAD_FILE
            java.lang.String r0 = "0"
            X.C232521Ks0.LIZ(r2, r1, r0, r3)
        L8a:
            kotlin.jvm.functions.Function2<java.lang.String, java.lang.String, kotlin.Unit> r1 = r7.LIZ
            if (r11 == 0) goto L93
            java.lang.String r0 = r11.mImageTosKey
            if (r0 == 0) goto L93
            r3 = r0
        L93:
            java.lang.String r0 = r7.LIZIZ
            r1.invoke(r3, r0)
            java.lang.String r6 = r7.LIZIZ
            java.util.Map r5 = X.0sWR.LIZJ()
            long r3 = java.lang.System.currentTimeMillis()
            java.util.Map r2 = X.0sWR.LJFF
            java.lang.Object r0 = r2.get(r6)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Lc8
            long r0 = r0.longValue()
        Lb0:
            long r3 = r3 - r0
            java.lang.String r1 = java.lang.String.valueOf(r3)
            java.lang.String r0 = "duration"
            r5.put(r0, r1)
            r2.remove(r6)
            java.lang.String r0 = "livesdk_multi_anchor_noticeboard_pic_upload_success"
            X.0sWR.LJIJ(r0, r5)
            com.ss.bduploader.BDImageXUploader r0 = r7.LIZLLL
            r0.close()
            return
        Lc8:
            r0 = 0
            goto Lb0
        Lcb:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "upload onProgress: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232711KsJ.onNotify(int, long, com.ss.bduploader.BDImageXInfo):void");
    }
}
