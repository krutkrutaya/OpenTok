package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility$handleSearchPromotionInterface$1", f = "MixJSBAbility.kt", l = {436}, m = "invokeSuspend")
/* renamed from: X.1Tin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283711Tin extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1TiT LL;
    public C289605Kr LLJJIJI;
    public MixJSBAbility LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C283641Tig LLJJJIL;
    public final /* synthetic */ n LLJJJJ;
    public final /* synthetic */ MixShopSearchBizVM LLJJJJJIL;
    public final /* synthetic */ MixJSBAbility LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283711Tin(C283641Tig c283641Tig, n nVar, MixShopSearchBizVM mixShopSearchBizVM, MixJSBAbility mixJSBAbility, 03z4<? super C283711Tin> r6) {
        super(2, r6);
        this.LLJJJIL = c283641Tig;
        this.LLJJJJ = nVar;
        this.LLJJJJJIL = mixShopSearchBizVM;
        this.LLJJJJLIIL = mixJSBAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C283711Tin(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:6:0x001f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "MixJSBAbility@c493.handleSearchPromotionInterface$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LLJJJ
            r5 = 0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L4b
            if (r0 != r4) goto L9b
            java.lang.Object r8 = r10.LLJJIJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility r0 = r10.LLJJIJIIJIL
            X.05Kr r7 = r10.LLJJIJI
            X.1TiT r2 = r10.LL
            X.042g.LIZIZ(r11)
        L1f:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r1 = r11.booleanValue()
            if (r1 == 0) goto L29
            r7.element = r5
        L29:
            boolean r1 = r8.hasNext()
            if (r1 == 0) goto La3
            java.lang.Object r1 = r8.next()
            X.1OVf r1 = (X.1OVf) r1
            if (r1 == 0) goto L29
            r10.LL = r2
            r10.LLJJIJI = r7
            r10.LLJJIJIIJIL = r0
            r10.LLJJIJIL = r8
            r10.LLJJJ = r4
            java.lang.Object r11 = r0.LIZIZ(r1, r10)
            if (r11 != r6) goto L1f
            X.02xm.LIZIZ(r9)
            return r6
        L4b:
            X.042g.LIZIZ(r11)
            X.1Tig r0 = r10.LLJJJIL
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel r0 = r0.LJIIL
            if (r0 == 0) goto L99
            X.1Til r0 = r0.LLJJIJIL
            if (r0 == 0) goto L99
            X.1Tiv r2 = r0.LJ
            if (r2 == 0) goto L99
            com.google.gson.n r1 = r10.LLJJJJ
            X.1BqT r0 = new X.1BqT
            r0.<init>(r5)
            X.1TiT r2 = r2.LIZIZ(r1, r0, r3)
            if (r2 == 0) goto L76
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM r0 = r10.LLJJJJJIL
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<X.1TiT> r0 = r0.LLJZ
            if (r0 == 0) goto L76
            r0.postValue(r2)
        L76:
            X.05Kr r7 = new X.05Kr
            r7.<init>()
            if (r2 == 0) goto L97
            java.util.List<X.1Tja> r0 = r2.LIZJ
            if (r0 == 0) goto L97
            int r0 = r0.size()
            if (r0 <= 0) goto L97
            r0 = 1
        L88:
            r7.element = r0
            if (r2 == 0) goto La3
            java.util.List<? extends X.1OVf> r1 = r2.LIZIZ
            if (r1 == 0) goto La3
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility r0 = r10.LLJJJJLIIL
            java.util.Iterator r8 = r1.iterator()
            goto L29
        L97:
            r0 = 0
            goto L88
        L99:
            r2 = r3
            goto L76
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La3:
            boolean r0 = r7.element
            if (r0 == 0) goto Lb3
            if (r2 == 0) goto Lb3
            X.1Tio r1 = new X.1Tio
            X.1Tig r0 = r10.LLJJJIL
            r1.<init>(r0, r2, r3)
            X.040A.LJFF(r1)
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283711Tin.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
