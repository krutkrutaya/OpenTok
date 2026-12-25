package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJV extends 02zD implements Function1<SmartRoute, Unit> {
    public final /* synthetic */ 0FQJ LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1MJX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MJV(0FQM r2, Aweme aweme, String str, C1MJX c1mjx) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1mjx;
    }

    public final Object invoke(Object obj) {
        SmartRoute smartRoute = (SmartRoute) obj;
        07RE r1 = 04Vo.LIZIZ.LJJJLL();
        0FQJ r0 = this.LL;
        smartRoute.withParam("is_story_page", r1.LJJIJIIJI(r0 != null ? r0.LIZLLL() : null));
        04Sm r12 = 04Sm.LIZIZ;
        0FQJ r02 = this.LL;
        smartRoute.withParam("is_friend_page", r12.A2(r02 != null ? r02.LIZLLL() : null));
        smartRoute.withParam("story type", this.LLJJIJI.getIsTikTokStory());
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            smartRoute.withParam("extra_edit_effect_uid", str);
        }
        C1MJX c1mjx = this.LLJJIJIL;
        Aweme aweme = this.LLJJIJI;
        0FQJ r13 = this.LL;
        0FQM r4 = r13 instanceof 0FQM ? (0FQM) r13 : null;
        c1mjx.getClass();
        C1MJX.LIZIZ(aweme, r4, smartRoute);
        return Unit.LIZ;
    }
}
