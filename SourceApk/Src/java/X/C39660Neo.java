package X;

import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchServiceImpl;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Neo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C39660Neo extends 03Js implements 038Y<String, List<? extends Map<String, ? extends List<? extends String>>>, 03z4<? super 0efY>, Object>, 03z7 {
    public C39660Neo(GroupMixSearchServiceImpl groupMixSearchServiceImpl) {
        super(3, groupMixSearchServiceImpl, GroupMixSearchServiceImpl.class, "searchLocalWithSharedOperator", "searchLocalWithSharedOperator(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        List list = (List) obj2;
        03z4 r5 = (03z4) obj3;
        IMixSearchService iMixSearchService = (IMixSearchService) ((GroupMixSearchServiceImpl) ((02zp) this).receiver).LIZJ.getValue();
        if (iMixSearchService == null) {
            return null;
        }
        Object objLIZLLL = iMixSearchService.LIZLLL(str, list, r5);
        042Q.LJFF();
        return objLIZLLL;
    }
}
