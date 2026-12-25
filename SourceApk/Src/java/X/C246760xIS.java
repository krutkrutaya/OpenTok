package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import pyd.p0;

/* renamed from: X.0xIS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246760xIS<T> implements 06eq {
    public final /* synthetic */ p0 LIZ;

    public C246760xIS(p0 p0Var) {
        this.LIZ = p0Var;
    }

    public final void subscribe(08c6<C246790xIV> r24) {
        02xm.LIZ("DefaultLocalFilterDataFetcher@3c1b.requestActual$1");
        p0 p0Var = this.LIZ;
        p0Var.getClass();
        EffectCategoryResponse effectCategoryResponse = new EffectCategoryResponse((String) null, (String) null, (String) null, (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, (String) null, 8191, (DefaultConstructorMarker) null);
        effectCategoryResponse.setName("Filter");
        effectCategoryResponse.setKey("Sample");
        effectCategoryResponse.setExtra("{\"ab_group\": \"-1\"}");
        List listLIZJ = p0Var.LIZ.LIZJ();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Pair(effectCategoryResponse, listLIZJ));
        r24.onNext(new C246790xIV(new 0GJ3(listLIZJ, arrayList, (String) null), false));
        r24.onComplete();
        02xm.LIZIZ("DefaultLocalFilterDataFetcher@3c1b.requestActual$1");
    }
}
