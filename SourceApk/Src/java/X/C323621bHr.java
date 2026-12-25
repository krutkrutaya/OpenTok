package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323621bHr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ SearchResultParam LLJJIJI;
    public final /* synthetic */ 0Glf LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;
    public final /* synthetic */ 0AVw LLJJJ;
    public final /* synthetic */ RouteIntent LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323621bHr(Context context, SearchResultParam searchResultParam, 0Glf r4, Bundle bundle, 0AVw r6, RouteIntent routeIntent) {
        super(0);
        this.LL = context;
        this.LLJJIJI = searchResultParam;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = bundle;
        this.LLJJJ = r6;
        this.LLJJJIL = routeIntent;
    }

    public final Object invoke() {
        String str = SearchResultActivity._pnsPageId;
        0GX7.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
