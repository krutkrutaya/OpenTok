package com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.download;

import X.02LM;
import com.ss.android.ugc.aweme.photomv.IPhotoMvResDownloadService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PhotoMvResDownloadService implements IPhotoMvResDownloadService {
    public 02LM LIZ;

    @Override // com.ss.android.ugc.aweme.photomv.IPhotoMvResDownloadService
    public final void LIZ(02LM r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0057 A[PHI: r0
  0x0057: PHI (r0v8 int) = (r0v7 int), (r0v9 int) binds: [B:12:0x0040, B:14:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.photomv.IPhotoMvResDownloadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel r17, java.util.List<java.lang.String> r18, int r19, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.effectmanager.effect.model.Effect, kotlin.Unit> r20, kotlin.jvm.functions.Function0<kotlin.Unit> r21) {
        /*
            r16 = this;
            r0 = r16
            X.02LM r3 = r0.LIZ
            r4 = r21
            if (r3 != 0) goto L14
            boolean r0 = X.0ovR.LIZ()
            if (r0 == 0) goto L13
            if (r4 == 0) goto L13
            r4.invoke()
        L13:
            return
        L14:
            X.0y3G r5 = new X.0y3G
            r2 = 0
            r0 = 6
            r1 = 0
            r5.<init>(r3, r2, r1, r0)
            X.0y2h r12 = new X.0y2h
            r12.<init>()
            java.lang.String r0 = "2882753464"
            r12.LJIIIIZZ = r0
            java.lang.String r6 = "slideshoweffect"
            X.0y2a r7 = new X.0y2a
            r0 = r20
            r8 = r18
            r2 = r17
            r7.<init>(r8, r2, r4, r0)
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r2.creativeInfo
            java.lang.String r9 = r0.getCreationId()
            r10 = 0
            X.0y2m r15 = new X.0y2m
            r2 = r19
            if (r2 == 0) goto L45
            r0 = 1
            if (r2 == r0) goto L57
            r0 = 2
            if (r2 == r0) goto L57
        L45:
            r15.<init>(r1)
            X.0PXK r0 = X.C41590OXl.LIZIZ
            java.util.Map r0 = X.C0PXK.LJ(r0)
            r15.LIZIZ = r0
            r13 = 1
            r11 = r10
            r14 = r10
            r5.LIZJ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return
        L57:
            r1 = r0
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.download.PhotoMvResDownloadService.LIZIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel, java.util.List, int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):void");
    }

    @Override // com.ss.android.ugc.aweme.photomv.IPhotoMvResDownloadService
    public final void reset() {
        this.LIZ = null;
    }
}
