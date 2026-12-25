package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.GameInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchLabel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.mob.SearchNativeHubMobHelper$mobTabClick$1", f = "SearchNativeHubMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Aw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260101Aw8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SearchLabel LLJJIJIIJIL;
    public final /* synthetic */ GameInfo LLJJIJIL;
    public final /* synthetic */ C1B3S LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260101Aw8(String str, int i, SearchLabel searchLabel, GameInfo gameInfo, C1B3S c1b3s, 03z4<? super C260101Aw8> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = searchLabel;
        this.LLJJIJIL = gameInfo;
        this.LLJJJ = c1b3s;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C260101Aw8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchNativeHubMobHelper@4d2e.mobTabClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C250571Agl c250571Agl = new C250571Agl();
        C1B3G.LIZJ(c250571Agl, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        c250571Agl.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNativeHubMobHelper@4d2e.mobTabClick$1");
        return unit;
    }
}
