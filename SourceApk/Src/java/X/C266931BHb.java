package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266931BHb extends 02zD implements Function1<ContinuousLoadingAwemeList, Unit> {
    public final /* synthetic */ Function1<ContinuousLoadingAwemeList, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266931BHb(String str, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        List<Aweme> list;
        ContinuousLoadingAwemeList continuousLoadingAwemeList = (ContinuousLoadingAwemeList) obj;
        if (continuousLoadingAwemeList != null && (list = continuousLoadingAwemeList.awemeList) != null) {
            String str = this.LLJJIJI;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0Gj8.LIZJ((Aweme) it.next(), str);
            }
        }
        Function1<ContinuousLoadingAwemeList, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(continuousLoadingAwemeList);
        }
        return Unit.LIZ;
    }
}
