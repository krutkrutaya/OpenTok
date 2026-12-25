package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks;

import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.0Uvi;
import X.0Zk6;
import X.0a8J;
import X.0a8O;
import X.0aBy;
import X.0aj6;
import X.0nDM;
import X.0wcW;
import X.1I42;
import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableTricksCatalogService;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableTricksCatalogServiceImpl implements IPlayableTricksCatalogService {
    public static Object LJFF(03z4 r3, Function1 function1) {
        046g r2 = new 046g(1, 040y.LIZLLL(r3));
        r2.LJJ();
        function1.invoke(new 0Uvi(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r3);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableTricksCatalogService
    public final Object LIZ(String str, 03z4<? super List<String>> r7) {
        046g r4 = new 046g(1, 040y.LIZLLL(r7));
        r4.LJJ();
        0a8J r1 = 0a8J.LIZ;
        0Zk6 r0 = new 0Zk6(r4);
        r1.getClass();
        040A.LIZLLL(0a8J.LIZIZ, (CoroutineContext) null, (040F) null, new 0a8O(str, r0, (03z4) null), 3);
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableTricksCatalogService
    public final List<String> LIZIZ(String str) {
        0a8J.LIZ.getClass();
        return 0a8J.LIZJ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableTricksCatalogService
    public final Object LIZJ(String str, 03z4<? super 0nDM> r4) {
        1I42.LIZ.getClass();
        0a8J.LIZ.getClass();
        0a8J.LIZJ.LIZLLL(str, (Function1) null);
        return 03SW.LJ(new 0wcW(this, str, (03z4) null), r4);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableTricksCatalogService
    public final 0aj6 LIZLLL(Context context, List list) {
        return new 0aj6(context, list);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableTricksCatalogService
    public final 0aBy LJ(String str, Function1 function1) {
        0a8J.LIZ.getClass();
        return 0a8J.LIZJ.LIZLLL(str, function1);
    }
}
