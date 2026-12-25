package com.ss.android.ugc.aweme.ecommerce.base.pdp.utils;

import X.033M;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.1NjJ;
import X.1NjO;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PdpImagePreloadServiceImpl implements IPdpImagePreloadService {
    public final Set<String> LIZ = new CopyOnWriteArraySet();

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        return ((X.1NjS) com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)).getElementId();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r7, java.util.List r8) {
        /*
            java.util.Iterator r1 = r8.iterator()
            r4 = 0
        L5:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r1.next()
            X.1NjS r0 = (X.1NjS) r0
            java.lang.String r0 = r0.getElementId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L1f
            int r4 = r4 + 1
            goto L5
        L1e:
            r4 = -1
        L1f:
            r6 = 0
            if (r4 >= 0) goto L23
            return r6
        L23:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r4)
            X.1NjS r0 = (X.1NjS) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.getImage()
            if (r0 != 0) goto L9e
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r4)
            X.1NjS r0 = (X.1NjS) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.getVideoCover()
            if (r0 != 0) goto L9e
            int r0 = r8.size()
            int r5 = r0 + (-1)
            int r0 = r5 - r4
            int r3 = java.lang.Math.max(r4, r0)
            r2 = 1
            if (r2 > r3) goto L9d
        L4a:
            int r1 = r4 - r2
            if (r1 < 0) goto L71
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            X.1NjS r0 = (X.1NjS) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.getImage()
            if (r0 != 0) goto L66
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            X.1NjS r0 = (X.1NjS) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.getVideoCover()
            if (r0 == 0) goto L71
        L66:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            X.1NjS r0 = (X.1NjS) r0
            java.lang.String r0 = r0.getElementId()
            return r0
        L71:
            int r1 = r4 + r2
            if (r1 > r5) goto L98
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            X.1NjS r0 = (X.1NjS) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.getImage()
            if (r0 != 0) goto L8d
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            X.1NjS r0 = (X.1NjS) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.getVideoCover()
            if (r0 == 0) goto L98
        L8d:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            X.1NjS r0 = (X.1NjS) r0
            java.lang.String r0 = r0.getElementId()
            return r0
        L98:
            if (r2 == r3) goto L9d
            int r2 = r2 + 1
            goto L4a
        L9d:
            return r6
        L9e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.PdpImagePreloadServiceImpl.LIZIZ(java.lang.String, java.util.List):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.IPdpImagePreloadService
    public final void LIZ(033M r5, 1NjO r6) {
        040A.LIZLLL(r5, 03M1.LIZJ, (040F) null, new 1NjJ(r6, this, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x006b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0032 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0032 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r15, java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image> r16, boolean r17, boolean r18) {
        /*
            r14 = this;
            r6 = r15
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r4.<init>()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.util.Iterator r3 = r16.iterator()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
        La:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto L29
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = (com.ss.android.ugc.aweme.ecommerce.service.vo.Image) r0     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.util.Set<java.lang.String> r1 = r14.LIZ     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.lang.String r0 = r0.getUri()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            boolean r0 = X.03SI.LJJJJJL(r0, r1)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r0 = r0 ^ 1
            if (r0 == 0) goto La
            r4.add(r2)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            goto La
        L29:
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r5.<init>()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.util.Iterator r3 = r4.iterator()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
        L32:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r11 = 0
            r9 = 0
            if (r0 == 0) goto L79
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r2 = (com.ss.android.ugc.aweme.ecommerce.service.vo.Image) r2     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r17 == 0) goto L5d
            java.util.List r0 = r2.getThumbUrls()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto L50
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r1 != 0) goto L6b
        L50:
            java.util.List r0 = r2.getUrls()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto L32
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            goto L69
        L5d:
            java.util.List r0 = r2.getUrls()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto L32
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
        L69:
            if (r1 == 0) goto L32
        L6b:
            X.07No r0 = X.07No.LIZ     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            X.0CkE r0 = r0.LIZJ(r1, r11)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto L32
            r5.add(r0)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            goto L32
        L79:
            java.util.Iterator r1 = r5.iterator()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
        L7d:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            goto L7d
        L8a:
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto L91
            return
        L91:
            java.lang.String r3 = ""
            if (r18 != 0) goto La3
            if (r6 != 0) goto L98
            r6 = r3
        L98:
            java.lang.String r7 = "a2270.b6661"
            android.graphics.Bitmap$Config r8 = android.graphics.Bitmap.Config.RGB_565     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r10 = r9
            r12 = r9
            r13 = r9
            X.06vE.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            goto Lb2
        La3:
            if (r6 == 0) goto La6
            r3 = r6
        La6:
            java.lang.String r2 = ""
            java.lang.String r4 = "a2270.b6661"
            r6 = 0
            r1 = r5
            r5 = r9
            r7 = r9
            r8 = r9
            X.06vE.LIZIZ(r1, r2, r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
        Lb2:
            java.util.Set<java.lang.String> r3 = r14.LIZ     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r2.<init>()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.util.Iterator r1 = r16.iterator()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
        Lbd:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto Ld3
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = (com.ss.android.ugc.aweme.ecommerce.service.vo.Image) r0     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            java.lang.String r0 = r0.getUri()     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            if (r0 == 0) goto Lbd
            r2.add(r0)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            goto Lbd
        Ld3:
            java.util.concurrent.CopyOnWriteArraySet r3 = (java.util.concurrent.CopyOnWriteArraySet) r3     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
            r3.addAll(r2)     // Catch: java.lang.Throwable -> Ld8 java.util.concurrent.CancellationException -> Ld9
        Ld8:
            return
        Ld9:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.PdpImagePreloadServiceImpl.LIZJ(java.lang.String, java.util.List, boolean, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.IPdpImagePreloadService
    public final void release() {
        ((CopyOnWriteArraySet) this.LIZ).clear();
    }
}
