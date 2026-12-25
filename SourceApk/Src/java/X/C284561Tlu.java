package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import com.ss.android.ugc.aweme.ecommerce.search.cart.SearchCartAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.cart.SearchCartAssem$onReceiveJsEvent$2", f = "SearchCartAssem.kt", l = {212, 217}, m = "invokeSuspend")
/* renamed from: X.1Tlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284561Tlu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SearchCartAssem LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ SearchCartAssem LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ CartRefreshEvent LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284561Tlu(SearchCartAssem searchCartAssem, int i, CartRefreshEvent cartRefreshEvent, View view, 03z4<? super C284561Tlu> r6) {
        super(2, r6);
        this.LLJJJ = searchCartAssem;
        this.LLJJJIL = i;
        this.LLJJJJ = cartRefreshEvent;
        this.LLJJJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C284561Tlu(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C284561Tlu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
