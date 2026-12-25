package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.mob.SearchNativeHubMobHelper$mobShootShow$1", f = "SearchNativeHubMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260131AwB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1B3I LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260131AwB(C1B3I c1b3i, String str, 03z4<? super C260131AwB> r4) {
        super(2, r4);
        this.LL = c1b3i;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C260131AwB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchNativeHubMobHelper@4d2e.mobShootShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0C2e<C260141AwC> r3 = new 0C2e<C260141AwC>() { // from class: X.1AwC
        };
        C1B3I c1b3i = this.LL;
        String str = this.LLJJIJI;
        r3.LJ("music_id", c1b3i != null ? c1b3i.LIZ : null);
        r3.LJ("is_show", "1");
        r3.LJ("is_music_chart", "1");
        r3.LJ("search_source", str);
        r3.LJ("enter_from", "general_search");
        r3.LJ("shoot_way", "music_chart");
        r3.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNativeHubMobHelper@4d2e.mobShootShow$1");
        return unit;
    }
}
