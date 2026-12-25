package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSkuCoordinator$fetchVariantData$2", f = "PdpSkuCoordinator.kt", l = {321, 330}, m = "invokeSuspend")
/* renamed from: X.0zpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233120zpV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public UniversalProductDto LL;
    public UniversalProductDto LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ C233090zpS LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233120zpV(long j, Map<String, String> map, C233090zpS c233090zpS, String str, String str2, String str3, String str4, boolean z, boolean z2, 03z4<? super C233120zpV> r12) {
        super(2, r12);
        this.LLJJJ = j;
        this.LLJJJIL = map;
        this.LLJJJJ = c233090zpS;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = z;
        this.LLJLIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C233120zpV c233120zpV = new C233120zpV(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r14);
        c233120zpV.LLJJIJIL = obj;
        return c233120zpV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233120zpV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
