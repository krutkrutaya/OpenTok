package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.EffectProfileListRepository$fetchDraftCard$result$1", f = "EffectProfileListRepository.kt", l = {131, 137}, m = "invokeSuspend")
/* renamed from: X.0LOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85530LOa extends 03z8 implements Function2<033M, 03z4<? super 0nD6>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C0LO1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85530LOa(C0LO1 c0lo1, 03z4<? super C85530LOa> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0lo1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85530LOa(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(1:(1:(7:6|7|(1:9)|10|(1:14)|15|16)(2:41|42))(1:21))(2:17|(2:19|20))|22|43|23|(3:29|(1:31)(1:39)|(2:35|(2:37|38)(3:40|7|(0))))|10|(2:12|14)(0)|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r4 = "EffectProfileListRepository@4ea9.fetchDraftCard$result$1"
            X.02xm.LIZ(r4)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L4e
            if (r0 == r1) goto L5f
            if (r0 != r3) goto Lb1
            java.lang.Object r2 = r11.LL
            java.util.List r2 = (java.util.List) r2
            X.042g.LIZIZ(r12)
        L1a:
            java.util.List r12 = (java.util.List) r12
            if (r12 != 0) goto L1f
            r12 = r2
        L1f:
            X.0nD6 r3 = new X.0nD6
            int r2 = r12.size()
            X.0LO1 r0 = r11.LLJJIJIIJIL
            r0.getClass()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r12)
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r0 = (com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo) r0
            if (r0 == 0) goto L38
            java.lang.String r1 = X.0y2K.LIZ(r0, r1)
            if (r1 != 0) goto L3a
        L38:
            java.lang.String r1 = ""
        L3a:
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            android.net.Uri r0 = android.net.Uri.fromFile(r0)
            java.lang.String r0 = r0.toString()
            r3.<init>(r2, r0)
            X.02xm.LIZIZ(r4)
            return r3
        L4e:
            X.042g.LIZIZ(r12)
            X.0LO1 r0 = r11.LLJJIJIIJIL
            r11.LLJJIJI = r1
            java.lang.Object r12 = r0.LIZIZ(r11)
            if (r12 != r2) goto L62
            X.02xm.LIZIZ(r4)
            return r2
        L5f:
            X.042g.LIZIZ(r12)
        L62:
            java.util.List r12 = (java.util.List) r12
            X.0LO1 r0 = r11.LLJJIJIIJIL
            X.0LO2 r0 = r0.LIZ
            r0.context()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L72
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L72
            goto L73
        L72:
            r0 = 0
        L73:
            if (r0 != 0) goto L7c
            boolean r0 = X.0VUP.LIZ()
            if (r0 == 0) goto L7c
            goto L1f
        L7c:
            X.0LO1 r0 = r11.LLJJIJIIJIL
            r0.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService> r5 = com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService r0 = (com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService) r0
            if (r0 == 0) goto Lab
            X.0LOe r0 = r0.draftService()
        L95:
            if (r0 == 0) goto L1f
            X.0Kb3 r0 = r0.LJII()
            if (r0 == 0) goto L1f
            r11.LL = r12
            r11.LLJJIJI = r3
            java.lang.Object r0 = r0.LIZ(r12, r11)
            if (r0 != r2) goto Lad
            X.02xm.LIZIZ(r4)
            return r2
        Lab:
            r0 = 0
            goto L95
        Lad:
            r2 = r12
            r12 = r0
            goto L1a
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85530LOa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
