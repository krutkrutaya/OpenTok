package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.GameInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.mob.SearchNativeHubMobHelper$mobHeaderClick$1", f = "SearchNativeHubMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260121AwA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1B3I LL;
    public final /* synthetic */ GameInfo LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260121AwA(C1B3I c1b3i, GameInfo gameInfo, Boolean bool, String str, String str2, 03z4<? super C260121AwA> r7) {
        super(2, r7);
        this.LL = c1b3i;
        this.LLJJIJI = gameInfo;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C260121AwA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchNativeHubMobHelper@4d2e.mobHeaderClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PdV r5 = new 0PdV((0GX6) null);
        C1B3I c1b3i = this.LL;
        GameInfo gameInfo = this.LLJJIJI;
        Boolean bool = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        C1B3G.LIZIZ(r5, c1b3i, gameInfo, bool, str);
        r5.LJIIZILJ("button_type", str2);
        r5.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNativeHubMobHelper@4d2e.mobHeaderClick$1");
        return unit;
    }
}
