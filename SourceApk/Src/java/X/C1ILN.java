package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$messageHandler$1$onMessage$2", f = "SearchCepInsertCardCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ILN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1ILM LL;
    public final /* synthetic */ SearchCepInsertCardEvent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ILN(C1ILM c1ilm, SearchCepInsertCardEvent searchCepInsertCardEvent, 03z4<? super C1ILN> r4) {
        super(2, r4);
        this.LL = c1ilm;
        this.LLJJIJI = searchCepInsertCardEvent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ILN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("SearchCepInsertCardCoordinator@5df4.messageHandler$1$onMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1ILM c1ilm = this.LL;
        SearchCepInsertCardEvent searchCepInsertCardEvent = this.LLJJIJI;
        if (c1ilm.LIZIZ()) {
            if (c1ilm.LIZIZ.LIZIZ() && c1ilm.LIZJ(searchCepInsertCardEvent.LIZ())) {
                Integer num = searchCepInsertCardEvent.scene;
                int value = 10aC.REQUEST.getValue();
                if (num == null || num.intValue() != value) {
                    int value2 = 10aC.UPDATE.getValue();
                    if (num == null) {
                        c1ilm.LIZLLL(C1ILL.PITAYA_DATA_INVALID, searchCepInsertCardEvent, null, "scene_empty");
                    } else if (num.intValue() != value2) {
                        c1ilm.LIZLLL(C1ILL.PITAYA_DATA_INVALID, searchCepInsertCardEvent, null, "scene_invalid");
                    } else if (c1ilm.LJFF != null || c1ilm.LJI != null) {
                        List<Integer> list = searchCepInsertCardEvent.insertionReason;
                        if (list == null) {
                            c1ilm.LIZLLL(C1ILL.PITAYA_DATA_INVALID, searchCepInsertCardEvent, null, "insertion_reason_empty");
                        } else {
                            c1ilm.LJIIJ = list;
                        }
                    }
                } else {
                    if (searchCepInsertCardEvent.data == null) {
                        str = "data_empty";
                    } else {
                        String strLIZ = searchCepInsertCardEvent.LIZ();
                        if (strLIZ == null || c0.LJJJJJ(strLIZ)) {
                            str = "search_id_empty";
                        } else if (c1ilm.LIZIZ()) {
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c1ilm.LIZ), (CoroutineContext) null, (040F) null, new C1ILO(c1ilm, searchCepInsertCardEvent, null), 3);
                        }
                    }
                    c1ilm.LIZLLL(C1ILL.PITAYA_DATA_INVALID, searchCepInsertCardEvent, null, str);
                }
            } else {
                c1ilm.LIZLLL(C1ILL.LIFECYCLE_INTERRUPTED, searchCepInsertCardEvent, null, "event_context_invalid");
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchCepInsertCardCoordinator@5df4.messageHandler$1$onMessage$2");
        return unit;
    }
}
