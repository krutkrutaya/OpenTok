package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel$openAddressListPage$2", f = "OspAddressViewModel.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.0j2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79510j2h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Float LLJJJJJIL;
    public final /* synthetic */ Boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79510j2h(OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, String str2, Context context, String str3, String str4, Float f, Boolean bool, boolean z, 03z4<? super C79510j2h> r11) {
        super(2, r11);
        this.LLJJIJI = orderSubmitAssemViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = context;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = bool;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C79510j2h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c5 A[PHI: r7
  0x00c5: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:41:0x00c2, B:34:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79510j2h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
