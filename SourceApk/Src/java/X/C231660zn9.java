package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.source.product.AcShopCatalogGateway$fetchProduct$2", f = "AcShopCatalogGateway.kt", l = {48, 61, 85}, m = "invokeSuspend")
/* renamed from: X.0zn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231660zn9 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C231690znC>>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C231640zn7 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Map<String, Object> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231660zn9(C231640zn7 c231640zn7, String str, String str2, Map<String, String> map, Map<String, ? extends Object> map2, String str3, 03z4<? super C231660zn9> r8) {
        super(2, r8);
        this.LLJJJIL = c231640zn7;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = map;
        this.LLJJL = map2;
        this.LLJJLIIIJLLLLLLLZ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C231660zn9(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:9|(1:71)|23|67|24|(3:26|58|59)|69|27|28|(3:30|(1:32)(1:39)|(4:34|(1:36)|37|38)(2:60|61))(3:40|(2:42|(2:44|45))|(4:62|(1:64)|65|66)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f0, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f4, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f7, code lost:
    
        r13.LLJJIJIL = r4;
        r13.LL = r5;
        r13.LLJJIJI = r6;
        r13.LLJJIJIIJIL = r7;
        r13.LLJJJ = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x010a, code lost:
    
        if (X.03zw.LIZIZ(r6 * 1000, r13) == r10) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010c, code lost:
    
        X.02xm.LIZIZ("AcShopCatalogGateway@8a17.fetchProduct$2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x010f, code lost:
    
        return r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.IllegalStateException, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00d5 -> B:8:0x0024). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00ea -> B:8:0x0024). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00f5 -> B:8:0x0024). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x010a -> B:8:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231660zn9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
