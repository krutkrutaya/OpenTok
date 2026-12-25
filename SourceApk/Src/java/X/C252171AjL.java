package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchThirdPartyInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252171AjL implements Function1<0d3b, Unit> {
    public final /* synthetic */ SearchThirdPartyInterceptor LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C252171AjL(SearchThirdPartyInterceptor searchThirdPartyInterceptor, Context context, Intent intent, String str) {
        this.LL = searchThirdPartyInterceptor;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        SearchThirdPartyInterceptor searchThirdPartyInterceptor = this.LL;
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        searchThirdPartyInterceptor.getClass();
        SearchThirdPartyInterceptor.LIZIZ(context, str);
        063X r3 = new 063X();
        r3.LJIIIIZZ(1QYC.LIZ.LIZ);
        r3.LJI("click_type", "click_continue", 063x.LIZ);
        047M.LJIIZILJ("search_card_click", r3.LIZ);
        return Unit.LIZ;
    }
}
