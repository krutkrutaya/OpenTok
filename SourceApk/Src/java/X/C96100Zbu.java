package X;

import Y.ARunnableS50S0200000_21_I1;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96100Zbu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96100Zbu(List list, 1QHt r3) {
        super(0);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        03FD r2;
        03FD arrayList;
        C96110Zbv c96110Zbv = C96110Zbv.LIZ;
        List<String> list = this.LL;
        c96110Zbv.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        DetailFeedService detailFeedService = (DetailFeedService) PluggableExtentionKt.pluggableSpi$default(DetailFeedService.class, false, false, false, 14, (Object) null);
        if (detailFeedService == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            try {
                r2 = detailFeedService.LIZIZ(strLIZIZ, "incentive_add_video_to_fyp").items;
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (030D.exceptionOrNull-impl(r2) != null) {
                r2 = 03FD.INSTANCE;
            }
            List list2 = (List) r2;
            if (list2.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj : list2) {
                    linkedHashMap.put(((Aweme) obj).getAid(), obj);
                }
                arrayList = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    Object obj2 = linkedHashMap.get(it2.next());
                    if (obj2 != null) {
                        arrayList.add(obj2);
                    }
                }
                arrayList.size();
                list.size();
            }
        }
        if (arrayList.isEmpty()) {
            C96110Zbv c96110Zbv2 = C96110Zbv.LIZ;
            Function1<Boolean, Unit> function1 = this.LLJJIJI;
            c96110Zbv2.getClass();
            C96110Zbv.LIZ(function1, false);
        } else {
            00fM.LJJLJ(C96110Zbv.LIZIZ, new ARunnableS50S0200000_21_I1(arrayList, this.LLJJIJI, 39));
        }
        return Unit.LIZ;
    }
}
