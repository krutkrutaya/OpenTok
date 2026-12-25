package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0Eet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26210Eet extends 0B1w<InterfaceC34740Ese, InterfaceC34750Esf> {

    @0Ctl(name = "pgcOpenStoreSubscribePage", params = {"iap_id"})
    public final String name = "pgcOpenStoreSubscribePage";
    public final 0BDp LL = 0BDp.PROTECT;

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r4) {
        144w.LJIIIZ(new 0mjA(this, (InterfaceC34740Ese) xBaseParamModel, completionBlock));
    }

    public final Class<? extends InterfaceC34740Ese> provideParamModel() {
        return InterfaceC34740Ese.class;
    }

    public final Class<? extends InterfaceC34750Esf> provideResultModel() {
        return InterfaceC34750Esf.class;
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
