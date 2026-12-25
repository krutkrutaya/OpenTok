package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.phototopicbanner.PhotoTopicBannersRepository$updateBanner$1", f = "PhotoTopicBannersRepository.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0zgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227600zgb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0M0C LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227600zgb(String str, 0M0C r3, Integer num, Long l, 03z4<? super C227600zgb> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = num;
        this.LLJJJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C227600zgb c227600zgb = new C227600zgb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c227600zgb.LLJJIJI = obj;
        return c227600zgb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "PhotoTopicBannersRepository@910e.updateBanner$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 1
            if (r0 == 0) goto L19
            if (r0 != r3) goto L11
            goto L63
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r14)
            java.lang.String r8 = r13.LLJJIJIIJIL
            X.0M0C r5 = r13.LLJJIJIL
            java.lang.Integer r2 = r13.LLJJJ
            java.lang.Long r11 = r13.LLJJJIL
            X.0zge r0 = com.ss.android.ugc.aweme.phototopicbanner.PhotoTopicBannerApi.LIZ     // Catch: java.lang.Throwable -> L6c
            r0.getClass()     // Catch: java.lang.Throwable -> L6c
            X.02zH<com.ss.android.ugc.aweme.phototopicbanner.PhotoTopicBannerApi> r0 = X.C227630zge.LIZIZ     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L6c
            com.ss.android.ugc.aweme.phototopicbanner.PhotoTopicBannerApi r1 = (com.ss.android.ugc.aweme.phototopicbanner.PhotoTopicBannerApi) r1     // Catch: java.lang.Throwable -> L6c
            com.ss.android.ugc.aweme.model.UpdatePhotoTopicBannerRequest r7 = new com.ss.android.ugc.aweme.model.UpdatePhotoTopicBannerRequest     // Catch: java.lang.Throwable -> L6c
            r10 = 0
            if (r8 != 0) goto L42
            com.ss.android.ugc.aweme.model.BannerDisplayInfo r0 = X.C227610zgc.LIZLLL     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L3d
            java.lang.String r8 = r0.trendId     // Catch: java.lang.Throwable -> L6c
            goto L3e
        L3d:
            r8 = r10
        L3e:
            if (r8 != 0) goto L42
            java.lang.String r8 = ""
        L42:
            int r0 = r5.getValue()     // Catch: java.lang.Throwable -> L6c
            java.lang.Integer r9 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L6c
            if (r2 != 0) goto L52
            com.ss.android.ugc.aweme.model.BannerDisplayInfo r0 = X.C227610zgc.LIZLLL     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L53
            java.lang.Integer r2 = r0.category     // Catch: java.lang.Throwable -> L6c
        L52:
            r10 = r2
        L53:
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L6c
            r13.LL = r3     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r14 = r1.updatePhotoTopicBanner(r7, r13)     // Catch: java.lang.Throwable -> L6c
            if (r14 != r4) goto L66
            X.02xm.LIZIZ(r6)
            return r4
        L63:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L6c
        L66:
            com.ss.android.ugc.aweme.model.PhotoTopicBannerResponse r14 = (com.ss.android.ugc.aweme.model.PhotoTopicBannerResponse) r14     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r14)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L6c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227600zgb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
