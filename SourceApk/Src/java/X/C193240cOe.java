package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.io.File;

/* renamed from: X.0cOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193240cOe {
    public final 05oA LIZ;

    public C193240cOe() {
        Class cls = 063n.LIZ;
        this.LIZ = C306405Rd.LJIILJJIL().LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r8, X.03z4<? super java.util.List<java.lang.String>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0a0g
            if (r0 == 0) goto L88
            r5 = r9
            X.0a0g r5 = (X.0a0g) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L45
            if (r0 != r6) goto L8f
            java.lang.Object r3 = r5.LL
            java.util.List r3 = (java.util.List) r3
            X.042g.LIZIZ(r1)
        L26:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r3.iterator()
        L2f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r1.next()
            com.facebook.imagepipeline.request.ImageRequest r0 = (com.facebook.imagepipeline.request.ImageRequest) r0
            java.lang.String r0 = r7.LIZIZ(r0)
            if (r0 == 0) goto L2f
            r2.add(r0)
            goto L2f
        L45:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r8.iterator()
        L57:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            com.facebook.imagepipeline.request.ImageRequestBuilder r1 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r0)
            X.06ZK r0 = X.06ZK.HIGH
            r1.LJIIL = r0
            com.facebook.imagepipeline.request.ImageRequest r0 = r1.LIZ()
            r3.add(r0)
            goto L57
        L77:
            X.0a0e r1 = new X.0a0e
            r0 = 0
            r1.<init>(r7, r3, r0)
            r5.LL = r3
            r5.LLJJIJIL = r6
            java.lang.Object r0 = X.C193280cOi.LIZ(r1, r5)
            if (r0 != r4) goto L26
            return r4
        L88:
            X.0a0g r5 = new X.0a0g
            r5.<init>(r7, r9)
            goto L12
        L8e:
            return r2
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193240cOe.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final String LIZIZ(ImageRequest imageRequest) {
        0915 r2;
        File file;
        05oA r22 = this.LIZ;
        05e8 r1 = 05e8.LJI();
        r1.getClass();
        0915 r23 = r22.LIZIZ(r1.LIZLLL(imageRequest, imageRequest.LIZIZ));
        if (!(r23 instanceof 0915) || (r2 = r23) == null || (file = r2.LIZ) == null) {
            return null;
        }
        return file.getAbsolutePath();
    }
}
