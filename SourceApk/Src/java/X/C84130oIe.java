package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$runSearch$1$remote$1$sugDeferred$1", f = "GroupMixSearchEngine.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0oIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84130oIe extends 03z8 implements Function2<033M, 03z4<? super C84110oIc<User>>, Object> {
    public int LL;
    public final /* synthetic */ C84170oIi LLJJIJI;
    public final /* synthetic */ C84190oIk LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84130oIe(C84170oIi c84170oIi, C84190oIk c84190oIk, String str, 03z4<? super C84130oIe> r5) {
        super(2, r5);
        this.LLJJIJI = c84170oIi;
        this.LLJJIJIIJIL = c84190oIk;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C84130oIe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("GroupMixSearchEngine@d8e5.runSearch$1$remote$1$sugDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C84170oIi c84170oIi = this.LLJJIJI;
            C84190oIk c84190oIk = this.LLJJIJIIJIL;
            boolean z = c84190oIk.LIZLLL;
            long j = c84190oIk.LJI;
            C84150oIg c84150oIg = new C84150oIg(c84170oIi, c84190oIk, this.LLJJIJIL, null);
            this.LL = 1;
            obj = c84170oIi.LIZIZ(z, j, c84150oIg, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMixSearchEngine@d8e5.runSearch$1$remote$1$sugDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupMixSearchEngine@d8e5.runSearch$1$remote$1$sugDeferred$1");
        return obj;
    }
}
