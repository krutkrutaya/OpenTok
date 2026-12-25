package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper$collectSharerState$1", f = "SharedVideoDeepLinkHelper.kt", l = {341, 349}, m = "invokeSuspend")
/* renamed from: X.0K1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54120K1f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SharedVideoDeepLinkHelper LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 06Yv<030D<Aweme>> LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54120K1f(SharedVideoDeepLinkHelper sharedVideoDeepLinkHelper, boolean z, String str, 06Yv<? extends 030D<? extends Aweme>> r5, Long l, boolean z2, boolean z3, 03z4<? super C54120K1f> r9) {
        super(2, r9);
        this.LLJJIJI = sharedVideoDeepLinkHelper;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = l;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C54120K1f(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r9 = r21
            java.lang.String r8 = "SharedVideoDeepLinkHelper@a50d.collectSharerState$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r20
            int r0 = r6.LL
            r7 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L42
            if (r0 != r7) goto L9a
            X.042g.LIZIZ(r9)
        L1b:
            com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper r0 = r6.LLJJIJI
            X.040a r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L24
            r0.LIZ(r4)
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L2a:
            X.042g.LIZIZ(r9)
            X.0K27 r2 = new X.0K27
            com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper r0 = r6.LLJJIJI
            r2.<init>(r0, r4)
            r6.LL = r1
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r9 = X.0EJW.LIZLLL(r0, r2, r6)
            if (r9 != r5) goto L45
            X.02xm.LIZIZ(r8)
            return r5
        L42:
            X.042g.LIZIZ(r9)
        L45:
            X.07it r9 = (X.07it) r9
            X.07l1 r3 = X.07l1.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "collect sharerState: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.String r1 = "recommend_feed"
            java.lang.String r0 = "@LinkRelation_Video"
            r3.LIZIZ(r1, r0, r2)
            if (r9 == 0) goto L97
            X.0Cnk r14 = r9.LIZ
            X.07Pa r0 = r9.LIZIZ
            if (r0 == 0) goto L98
            java.lang.Object r12 = r0.LIZ()
            com.ss.android.ugc.aweme.profile.model.User r12 = (com.ss.android.ugc.aweme.profile.model.User) r12
        L6e:
            com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper r10 = r6.LLJJIJI
            X.03MC r3 = r10.LLJJIJI
            X.1M22 r9 = new X.1M22
            boolean r11 = r6.LLJJIJIIJIL
            java.lang.String r13 = r6.LLJJIJIL
            X.06Yv<X.030D<com.ss.android.ugc.aweme.feed.model.Aweme>> r15 = r6.LLJJJ
            java.lang.Long r2 = r6.LLJJJIL
            boolean r1 = r6.LLJJJJ
            boolean r0 = r6.LLJJJJJIL
            r18 = r0
            r19 = r4
            r16 = r2
            r17 = r1
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r6.LL = r7
            java.lang.Object r0 = X.040A.LJI(r6, r3, r9)
            if (r0 != r5) goto L1b
            X.02xm.LIZIZ(r8)
            return r5
        L97:
            r14 = r4
        L98:
            r12 = r4
            goto L6e
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54120K1f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
