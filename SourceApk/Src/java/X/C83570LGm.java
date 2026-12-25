package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83570LGm extends 02zD implements Function0<EffectProfileListViewModel> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ 039i LLJJIJIIJIL;
    public final /* synthetic */ Function2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83570LGm(Fragment fragment, Function0 function0, 039i r4, Function2 function2) {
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
        1Lcz r0 = jediViewModel2.LLJJIJIL.create(EffectProfileListViewModel.class);
        if (r0 != null) {
            r0.LIZ();
        }
        jediViewModel2.Ya3(new C0LOB(function2, fragment));
        return jediViewModel2;
    }
}
