package X;

import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$uploadFrames$2$2$updateAuthConfigTask$1", f = "MixEditingFeatureExtractionService.kt", l = {379}, m = "invokeSuspend")
/* renamed from: X.1HQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278141HQa extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends UploadImageConfig, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJIJI;
    public final /* synthetic */ 0bLv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278141HQa(MixEditingFeatureExtractionService mixEditingFeatureExtractionService, 0bLv r3, 03z4<? super C278141HQa> r4) {
        super(2, r4);
        this.LLJJIJI = mixEditingFeatureExtractionService;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C278141HQa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r1 = r16
            java.lang.String r8 = "MixEditingFeatureExtractionService@fa48.uploadFrames$2$2$updateAuthConfigTask$1"
            X.C751802xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r15.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto Ld6
            X.042g.LIZIZ(r1)
        L15:
            X.C751802xm.LIZIZ(r8)
            return r1
        L19:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService r1 = r15.LLJJIJI
            X.0bLv r0 = r15.LLJJIJIIJIL
            java.lang.String r7 = r0.LIZLLL
            r15.LL = r4
            r1.getClass()
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r15)
            r2.<init>(r4, r0)
            r2.LJJ()
            X.1HR5 r0 = X.C1HR5.LIZ
            boolean r0 = X.C1HR5.LIZ()
            r4 = 0
            if (r0 == 0) goto L59
            kotlin.Pair<? extends com.ss.android.ugc.aweme.publish.model.UploadImageConfig, java.lang.String> r0 = X.C1HR5.LIZIZ
            if (r0 == 0) goto L72
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
        L46:
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L53
            X.0412.LIZJ(r15)
        L53:
            if (r1 != r3) goto L15
            X.C751802xm.LIZIZ(r8)
            return r3
        L59:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            X.C1HR5.LIZIZ = r4
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "resetAuthKey isFail:"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "AIMusicConfigHelper"
            X.05xg.LJIILIIL(r0, r1)
        L72:
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r0 = 0
            r6.<init>(r0)
            java.lang.String r1 = "purpose"
            java.lang.String r0 = "AI"
            r6.put(r1, r0)
            if (r7 != 0) goto L8f
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "creationId is null"
            r1.<init>(r4, r0)
            X.030D.constructor-impl(r1)
            r2.resumeWith(r1)
            goto L46
        L8f:
            X.1HQd r5 = new X.1HQd
            r5.<init>()
            java.lang.Class<com.ss.android.ugc.aweme.tools.AVApi> r9 = com.ss.android.ugc.aweme.tools.AVApi.class
            r10 = 0
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.tools.AVApi r0 = (com.ss.android.ugc.aweme.tools.AVApi) r0
            if (r0 == 0) goto Lc0
            java.lang.String r1 = r0.LIZ()
            if (r1 == 0) goto Lc0
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r0 = X.06Uh.LIZLLL()
            X.06Lk r1 = r0.LIZ(r1)
            if (r1 == 0) goto Lba
            java.lang.Class<com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService> r0 = com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService.class
            java.lang.Object r4 = r1.create(r0)
        Lba:
            com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService r4 = (com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService) r4
            com.google.common.util.concurrent.ListenableFuture r4 = r4.getUploadAuthKeyConfig(r6)
        Lc0:
            X.0AZ9 r1 = X.0AZ9.LL
            X.0AZC r0 = new X.0AZC
            r0.<init>(r4, r5)
            r4.LJIILJJIL(r0, r1)
            kotlin.jvm.internal.AwS556S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS556S0100000_35_I1
            r0 = 516(0x204, float:7.23E-43)
            r1.<init>(r4, r0)
            r2.LJIJ(r1)
            goto L46
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278141HQa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
