package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Irr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317291Irr extends 02zD implements Function2<0M4F<C317301Irs>, Aweme, C317301Irs> {
    public final /* synthetic */ 0KFu LL;
    public final /* synthetic */ 0n3V LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317291Irr(0KFu r2, 0n3V r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        List listLIZJ = this.LL.LLJJIJIIJIL.LIZJ(this.LLJJIJI.LIZ);
        if (listLIZJ == null || !(!listLIZJ.isEmpty())) {
            return null;
        }
        return new C317301Irs(new UserStoriesResponse(listLIZJ, new ArrayList(), (List) null));
    }
}
