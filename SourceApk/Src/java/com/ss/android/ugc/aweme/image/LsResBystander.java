package com.ss.android.ugc.aweme.image;

import X.03FD;
import X.06GO;
import X.C2534056t;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.experiment.LocalServiceCommonImageOptimizeConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LsResBystander implements NetworkPartner.Bystander {
    public static final LsResBystander LIZ = new LsResBystander();
    public static final List<String> LIZIZ;

    static {
        C2534056t.LIZ.getClass();
        03FD r0 = ((LocalServiceCommonImageOptimizeConfig) C2534056t.LIZJ.getValue()).networkPaths;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        LIZIZ = r0;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LIZJ(06GO<?> r1) {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:19|(4:56|20|48|21)|54|34|(1:36)|37|39|52|40|(1:42)|43|44) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d4, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e7 A[Catch: all -> 0x00ea, TRY_LEAVE, TryCatch #4 {all -> 0x00ea, blocks: (B:40:0x00e1, B:42:0x00e7), top: B:52:0x00e1 }] */
    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.retrofit2.client.Request r9, X.06GO<?> r10, java.lang.Throwable r11) {
        /*
            r8 = this;
            zu4.m r4 = zu4.m.LJIIIZ()
            r2 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r1 = "ls_image_preload_enable"
            r0 = 0
            r3 = 1
            int r0 = r4.LJIIJJI(r2, r0, r1, r3)
            if (r0 != r3) goto Lf8
            boolean r0 = X.C2534056t.LIZ()
            if (r0 == 0) goto L2a
            java.lang.String r2 = r9.getPath()
            java.util.List<java.lang.String> r1 = com.ss.android.ugc.aweme.image.LsResBystander.LIZIZ
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lf7
            boolean r0 = r1.contains(r2)
            if (r0 == 0) goto Lf7
        L2a:
            if (r10 == 0) goto Lf6
            boolean r0 = r10.LIZLLL()
            if (r0 != r3) goto Lf6
            boolean r0 = r9.isResponseStreaming()
            if (r0 != 0) goto Lf6
            X.1V2m r0 = X.C317981V2m.LIZ
            java.lang.String r0 = r9.getPath()
            r5 = 0
            com.ss.android.ugc.aweme.image.exp.LsResourcePreloadConfigModel r0 = X.C317981V2m.LIZIZ(r0, r5)
            if (r0 == 0) goto Lf6
            X.06uT r0 = r10.LIZ
            com.bytedance.retrofit2.mime.TypedInput r1 = r0.LJ
            boolean r0 = r1 instanceof com.bytedance.retrofit2.mime.TypedByteArray
            if (r0 == 0) goto Lf6
            X.0qJl r0 = new X.0qJl
            r0.<init>(r9)
            X.0QIv.LIZIZ(r0)
            long r3 = java.lang.System.currentTimeMillis()
            com.bytedance.retrofit2.mime.AbsTypedOutput r1 = (com.bytedance.retrofit2.mime.AbsTypedOutput) r1
            java.io.ByteArrayOutputStream r0 = new java.io.ByteArrayOutputStream
            r0.<init>()
            r1.writeTo(r0)     // Catch: java.lang.Throwable -> L7a java.lang.Exception -> L8e
            java.lang.String r7 = r0.toString()     // Catch: java.lang.Throwable -> L7a java.lang.Exception -> L8e
            r0.close()     // Catch: java.lang.Throwable -> L70
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L70
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L70
            goto La1
        L70:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto La1
        L7a:
            r2 = move-exception
            r0.close()     // Catch: java.lang.Throwable -> L84
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L84
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L84
            throw r2
        L84:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            throw r2
        L8e:
            r0.close()     // Catch: java.lang.Throwable -> L97
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L97
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L97
            goto La0
        L97:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        La0:
            r7 = r5
        La1:
            com.google.gson.Gson r6 = X.C62900Ami.LIZ()     // Catch: com.google.gson.t -> Ld4
            java.lang.Class<java.util.HashMap> r2 = java.util.HashMap.class
            X.06nG r1 = kotlin.reflect.KTypeProjection.LIZJ     // Catch: com.google.gson.t -> Ld4
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> Ld4
            r1.getClass()     // Catch: com.google.gson.t -> Ld4
            kotlin.reflect.KTypeProjection r1 = X.06nG.LIZ(r0)     // Catch: com.google.gson.t -> Ld4
            java.lang.Class<java.lang.Object> r0 = java.lang.Object.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> Ld4
            kotlin.reflect.KTypeProjection r0 = X.06nG.LIZ(r0)     // Catch: com.google.gson.t -> Ld4
            X.06fU r0 = X.02zz.LJIIIZ(r2, r1, r0)     // Catch: com.google.gson.t -> Ld4
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> Ld4
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r6, r7, r0)     // Catch: com.google.gson.t -> Ld4
            boolean r0 = r2 instanceof java.util.HashMap     // Catch: com.google.gson.t -> Ld4
            if (r0 != 0) goto Ld1
            r2 = r5
        Ld1:
            java.util.HashMap r2 = (java.util.HashMap) r2     // Catch: com.google.gson.t -> Ld4
            goto Ld5
        Ld4:
            r2 = r5
        Ld5:
            java.lang.String r1 = r9.getPath()
            X.0VDz r0 = new X.0VDz
            r0.<init>(r1)
            X.0QIv.LIZIZ(r0)
            com.ss.android.ugc.aweme.image.exp.LsResourcePreloadConfigModel r0 = X.C317981V2m.LIZIZ(r1, r5)     // Catch: java.lang.Throwable -> Lea
            if (r0 == 0) goto Lea
            X.C317981V2m.LIZLLL(r0, r2, r1, r5)     // Catch: java.lang.Throwable -> Lea
        Lea:
            long r1 = java.lang.System.currentTimeMillis()
            X.0qJm r0 = new X.0qJm
            r0.<init>(r1, r3)
            X.0QIv.LIZIZ(r0)
        Lf6:
            return
        Lf7:
            return
        Lf8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.LsResBystander.LJ(com.bytedance.retrofit2.client.Request, X.06GO, java.lang.Throwable):void");
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJII(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJIIJ(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void onException(Throwable th) {
    }
}
