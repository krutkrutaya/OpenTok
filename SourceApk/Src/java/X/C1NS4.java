package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.trigger.SeaTriggerHandler$handleCheckPopUp$1$1$1", f = "SeaTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NS4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CheckPopUpResponse LLJJIJI;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NS4(CheckPopUpResponse checkPopUpResponse, SeaPdpViewModel seaPdpViewModel, 03z4<? super C1NS4> r4) {
        super(2, r4);
        this.LLJJIJI = checkPopUpResponse;
        this.LLJJIJIIJIL = seaPdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1NS4 c1ns4 = new C1NS4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1ns4.LL = obj;
        return c1ns4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NS4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
