package com.ss.android.ugc.aweme.ml.utils;

import X.030C;
import X.03z4;
import X.1TMC;
import X.1TMD;
import X.C0ORU;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.ss.android.ugc.aweme.ml.resource.PitayaResourceSpi;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PitayaResourceHelper implements PitayaResourceSpi {
    public static final 1TMD LIZIZ = new 1TMD();

    @Override // com.ss.android.ugc.aweme.ml.resource.PitayaResourceSpi
    public final void LIZ(String str, C0ORU c0oru) {
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).downloadPackage(str, new Companion.downloadResource.1(c0oru != null ? new 1TMC(c0oru) : null));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    @Override // com.ss.android.ugc.aweme.ml.resource.PitayaResourceSpi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.03z4<? super kotlin.Pair<java.lang.Boolean, kotlin.Pair<java.lang.Integer, java.lang.String>>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1LY3
            if (r0 == 0) goto L5f
            r4 = r7
            X.1LY3 r4 = (X.C1LY3) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L53
            if (r1 != r0) goto L65
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r0 = r3.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Object r4 = r3.getSecond()
            com.bytedance.pitaya.api.bean.PTYError r4 = (com.bytedance.pitaya.api.bean.PTYError) r4
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            if (r4 == 0) goto L51
            kotlin.Pair r2 = new kotlin.Pair
            int r0 = r4.getCode()
            java.lang.Integer r1 = X.C362707Hl.LJ(r0)
            java.lang.String r0 = r4.getSummary()
            r2.<init>(r1, r0)
        L4b:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
            return r0
        L51:
            r2 = 0
            goto L4b
        L53:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.1TMD.LJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L5f:
            X.1LY3 r4 = new X.1LY3
            r4.<init>(r5, r7)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.utils.PitayaResourceHelper.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ml.resource.PitayaResourceSpi
    public final Object LIZJ(String str, boolean z, 03z4<? super Pair<Boolean, ? extends Throwable>> r4) {
        return LIZIZ.LIZ(str, z, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    @Override // com.ss.android.ugc.aweme.ml.resource.PitayaResourceSpi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r8, X.03z4<? super java.lang.String> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1LY1
            if (r0 == 0) goto L88
            r4 = r9
            X.1LY1 r4 = (X.C1LY1) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L7c
            if (r1 != r0) goto L8f
            X.042g.LIZIZ(r3)
        L22:
            X.05PE r3 = (X.05PE) r3
            java.lang.Object r0 = r3.getThird()
            com.bytedance.pitaya.api.bean.PTYPackageInfo r0 = (com.bytedance.pitaya.api.bean.PTYPackageInfo) r0
            r6 = 0
            if (r0 == 0) goto L8e
            java.util.List r0 = r0.getModels()
            if (r0 == 0) goto L8e
            java.util.Iterator r5 = r0.iterator()
            boolean r0 = r5.hasNext()
            if (r0 != 0) goto L51
            r4 = r6
        L3e:
            com.bytedance.pitaya.api.bean.PTYModelInfo r4 = (com.bytedance.pitaya.api.bean.PTYModelInfo) r4
            if (r4 == 0) goto L8e
            java.lang.String r1 = r4.getOriginModelPath()
            if (r1 == 0) goto L8e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8e
            return r1
        L51:
            java.lang.Object r4 = r5.next()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3e
            r0 = r4
            com.bytedance.pitaya.api.bean.PTYModelInfo r0 = (com.bytedance.pitaya.api.bean.PTYModelInfo) r0
            java.lang.String r3 = r0.getVersion()
        L62:
            java.lang.Object r2 = r5.next()
            r0 = r2
            com.bytedance.pitaya.api.bean.PTYModelInfo r0 = (com.bytedance.pitaya.api.bean.PTYModelInfo) r0
            java.lang.String r1 = r0.getVersion()
            int r0 = r3.compareTo(r1)
            if (r0 >= 0) goto L75
            r4 = r2
            r3 = r1
        L75:
            boolean r0 = r5.hasNext()
            if (r0 != 0) goto L62
            goto L3e
        L7c:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.1TMD.LIZIZ(r8, r4)
            if (r3 != r2) goto L22
            return r2
        L88:
            X.1LY1 r4 = new X.1LY1
            r4.<init>(r7, r9)
            goto L12
        L8e:
            return r6
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.utils.PitayaResourceHelper.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    @Override // com.ss.android.ugc.aweme.ml.resource.PitayaResourceSpi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r7, X.03z4<? super X.05PE<java.lang.Boolean, kotlin.Pair<java.lang.Integer, java.lang.String>, ? extends java.util.List<java.lang.String>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1LY2
            if (r0 == 0) goto L69
            r4 = r8
            X.1LY2 r4 = (X.C1LY2) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L5d
            if (r1 != r0) goto L6f
            X.042g.LIZIZ(r3)
        L22:
            X.05PE r3 = (X.05PE) r3
            java.lang.Object r0 = r3.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Object r5 = r3.getSecond()
            com.bytedance.pitaya.api.bean.PTYError r5 = (com.bytedance.pitaya.api.bean.PTYError) r5
            java.lang.Object r4 = r3.getThird()
            com.bytedance.pitaya.api.bean.PTYPackageInfo r4 = (com.bytedance.pitaya.api.bean.PTYPackageInfo) r4
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            if (r5 == 0) goto L5b
            kotlin.Pair r2 = new kotlin.Pair
            int r0 = r5.getCode()
            java.lang.Integer r1 = X.C362707Hl.LJ(r0)
            java.lang.String r0 = r5.getSummary()
            r2.<init>(r1, r0)
        L51:
            java.util.List r1 = X.1TMD.LIZLLL(r4)
            X.05PE r0 = new X.05PE
            r0.<init>(r3, r2, r1)
            return r0
        L5b:
            r2 = 0
            goto L51
        L5d:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.1TMD.LIZIZ(r7, r4)
            if (r3 != r2) goto L22
            return r2
        L69:
            X.1LY2 r4 = new X.1LY2
            r4.<init>(r6, r8)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.utils.PitayaResourceHelper.LJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
