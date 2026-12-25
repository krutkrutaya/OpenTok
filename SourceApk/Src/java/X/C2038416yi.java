package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2038416yi extends 02zD implements Function0<TrendsTabViewModel> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ 039i LLJJIJIIJIL;
    public final /* synthetic */ Function2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2038416yi(Fragment fragment, Function0 function0, 039i r4, Function2 function2) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0F0j r1 = this.LL;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) this.LLJJIJI.invoke(), 03cf.LIZ(this.LLJJIJIIJIL));
        Function2 function2 = this.LLJJIJIL;
        Fragment fragment = this.LL;
        JediViewModel jediViewModel2 = jediViewModel;
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(TrendsTabViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new 0KE2(function2, fragment));
        return jediViewModel2;
    }
}
