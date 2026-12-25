package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS20S0401000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost$prepare$1", f = "SearchTabTakoFloatBallHost.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.1BbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272831BbZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchTabTakoFloatBallHost LLJJIJI;
    public final /* synthetic */ SearchContainerFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ 09dS<Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272831BbZ(SearchTabTakoFloatBallHost searchTabTakoFloatBallHost, SearchContainerFragment searchContainerFragment, View view, LifecycleOwner lifecycleOwner, 09dS<Unit> r6, int i, 03z4<? super C272831BbZ> r8) {
        super(2, r8);
        this.LLJJIJI = searchTabTakoFloatBallHost;
        this.LLJJIJIIJIL = searchContainerFragment;
        this.LLJJIJIL = view;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = r6;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C272831BbZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchTabTakoFloatBallHost@3774.prepare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0ZEI r4 = new 0ZEI(this.LLJJJIL, (03z4) null);
            this.LL = 1;
            if (C0EJW.LIZLLL(3000L, r4, this) == objLJFF) {
                02xm.LIZIZ("SearchTabTakoFloatBallHost@3774.prepare$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        WeakReference weakReference = new WeakReference(this.LLJJIJI);
        WeakReference weakReference2 = new WeakReference(this.LLJJIJIIJIL);
        WeakReference weakReference3 = new WeakReference(this.LLJJIJIL);
        WeakReference weakReference4 = new WeakReference(this.LLJJJ);
        03lG r3 = new 03lG();
        int i2 = this.LLJJJJ;
        r3.LIZ = 03DA.SCROLL_END;
        r3.LIZIZ = true;
        r3.LIZLLL = 3000L;
        r3.LJ = 03lS.MAIN_THREAD.getType();
        r3.LJFF = "search_tako_float_mount";
        r3.LJI = new AwS20S0401000_32_I1(weakReference, weakReference2, weakReference4, i2, weakReference3, 1);
        03lZ.LIZ(r3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchTabTakoFloatBallHost@3774.prepare$1");
        return unit;
    }
}
