package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.GameInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchLabel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.mob.SearchNativeHubMobHelper$mobTabShow$1", f = "SearchNativeHubMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Aw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260111Aw9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SearchLabel LLJJIJIIJIL;
    public final /* synthetic */ GameInfo LLJJIJIL;
    public final /* synthetic */ C1B3S LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260111Aw9(String str, int i, SearchLabel searchLabel, GameInfo gameInfo, C1B3S c1b3s, 03z4<? super C260111Aw9> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = searchLabel;
        this.LLJJIJIL = gameInfo;
        this.LLJJJ = c1b3s;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C260111Aw9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchNativeHubMobHelper@4d2e.mobTabShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ROR r2 = new 0ROR((0GX6) null);
        C1B3G.LIZJ(r2, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        r2.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNativeHubMobHelper@4d2e.mobTabShow$1");
        return unit;
    }
}
