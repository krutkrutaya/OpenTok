package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovCardAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem$setListData$1$2", f = "SearchNimbleDocListAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255331AoR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchNimbleDocListAssem LL;
    public final /* synthetic */ InterfaceC255631Aov LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255331AoR(SearchNimbleDocListAssem searchNimbleDocListAssem, InterfaceC255631Aov interfaceC255631Aov, 03z4<? super C255331AoR> r4) {
        super(2, r4);
        this.LL = searchNimbleDocListAssem;
        this.LLJJIJI = interfaceC255631Aov;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C255331AoR(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchNimbleDocListAssem@d326.setListData$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) 04nN.LIZ(this.LL.LJJJJZ(), ISearchPovCardAbility.class, (String) null);
        List<Aweme> listW43 = iSearchPovCardAbility != null ? iSearchPovCardAbility.W43() : null;
        0Gc3<Aweme> r2 = this.LL.LLJLLL;
        if (r2 != null) {
            r2.LJFF(this.LLJJIJI.getVideoList(), listW43, AFwS216S0000000_32_I1.get$arr$(68));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNimbleDocListAssem@d326.setListData$1$2");
        return unit;
    }
}
