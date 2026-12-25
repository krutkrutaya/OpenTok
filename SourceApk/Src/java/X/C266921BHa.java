package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266921BHa extends 02zD implements Function1<ContinuousLoadingAwemeList, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266921BHa(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        List<Aweme> list;
        ContinuousLoadingAwemeList continuousLoadingAwemeList = (ContinuousLoadingAwemeList) obj;
        if (continuousLoadingAwemeList != null && (list = continuousLoadingAwemeList.awemeList) != null) {
            String str = this.LL;
            for (Aweme aweme : list) {
                int i = 0ROO.LLJJL;
                0ROP.LIZ(str, aweme.getAid(), "hot_user", aweme);
            }
        }
        return Unit.LIZ;
    }
}
