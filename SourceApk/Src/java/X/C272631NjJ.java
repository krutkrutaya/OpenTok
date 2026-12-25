package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.PdpImagePreloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.PdpImagePreloadServiceImpl$preloadImages$1", f = "PdpImagePreloadServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272631NjJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC272681NjO LL;
    public final /* synthetic */ PdpImagePreloadServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272631NjJ(AbstractC272681NjO abstractC272681NjO, PdpImagePreloadServiceImpl pdpImagePreloadServiceImpl, 03z4<? super C272631NjJ> r4) {
        super(2, r4);
        this.LL = abstractC272681NjO;
        this.LLJJIJI = pdpImagePreloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C272631NjJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02f2, code lost:
    
        if (r14.equals("sku_exchange") == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02f9, code lost:
    
        if (r14.equals("sku_enriched") == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0300, code lost:
    
        if (r14.equals("sku") == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0303, code lost:
    
        r0 = kotlin.jvm.internal.Intrinsics.LJI(com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuItemImagePreloadConfig.LIZ().preloadImageOnSku, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0490, code lost:
    
        if (r12.equals("sku_exchange") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0497, code lost:
    
        if (r12.equals("sku_enriched") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x049f, code lost:
    
        if (r12.equals("sku") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x04a3, code lost:
    
        r0 = kotlin.jvm.internal.Intrinsics.LJI(com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuItemImagePreloadConfig.LIZ().preloadImageOnSku, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x053e, code lost:
    
        if (r12.equals("sku_exchange") == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0545, code lost:
    
        if (r12.equals("sku_enriched") == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x054c, code lost:
    
        if (r12.equals("sku") == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x054f, code lost:
    
        r0 = kotlin.jvm.internal.Intrinsics.LJI(com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuItemImagePreloadConfig.LIZ().preloadImageOnSku, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0660, code lost:
    
        if (r3.equals("sku_exchange") == false) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0667, code lost:
    
        if (r3.equals("sku_enriched") == false) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x066e, code lost:
    
        if (r3.equals("sku") == false) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0671, code lost:
    
        r0 = kotlin.jvm.internal.Intrinsics.LJI(com.ss.android.ugc.aweme.ecommerce.core.ab.EcomProductDescriptionImagePreloadConfig.LIZ().preloadImageOnSku, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0735, code lost:
    
        if (r3.equals("sku_exchange") == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x073c, code lost:
    
        if (r3.equals("sku_enriched") == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0743, code lost:
    
        if (r3.equals("sku") == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0746, code lost:
    
        r0 = kotlin.jvm.internal.Intrinsics.LJI(com.ss.android.ugc.aweme.ecommerce.core.ab.EcomProductDescriptionImagePreloadConfig.LIZ().preloadImageOnSku, r4);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0479 A[PHI: r1 r4
  0x0479: PHI (r1v9 int) = (r1v8 int), (r1v13 int) binds: [B:222:0x0474, B:208:0x0431] A[DONT_GENERATE, DONT_INLINE]
  0x0479: PHI (r4v19 int) = (r4v17 int), (r4v23 int) binds: [B:222:0x0474, B:208:0x0431] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04c7 A[PHI: r4 r7
  0x04c7: PHI (r4v20 int) = (r4v0 int), (r4v21 int) binds: [B:243:0x04c6, B:209:0x0433] A[DONT_GENERATE, DONT_INLINE]
  0x04c7: PHI (r7v11 int) = (r7v8 int), (r7v12 int) binds: [B:243:0x04c6, B:209:0x0433] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0760  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2026
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272631NjJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
