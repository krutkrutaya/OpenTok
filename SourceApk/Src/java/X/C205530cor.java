package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$initRecyclerView$3$loadMoreItems$1", f = "DraftFragment.kt", l = {1068}, m = "invokeSuspend")
/* renamed from: X.0cor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205530cor extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205530cor(DraftFragment draftFragment, 03z4<? super C205530cor> r3) {
        super(2, r3);
        this.LLJJIJI = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C205530cor(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftFragment@975a.initRecyclerView$3$loadMoreItems$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                DraftFragment draftFragment = this.LLJJIJI;
                Context contextRequireContext = draftFragment.requireContext();
                this.LL = 1;
                if (draftFragment.jZ(contextRequireContext, "loadMoreItems", this) == objLJFF) {
                    02xm.LIZIZ("DraftFragment@975a.initRecyclerView$3$loadMoreItems$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (IllegalStateException unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFragment@975a.initRecyclerView$3$loadMoreItems$1");
        return unit;
    }
}
