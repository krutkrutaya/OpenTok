package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0LGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83540LGj extends 02zD implements Function0<13X3> {
    public final /* synthetic */ EffectProfileListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83540LGj(EffectProfileListViewModel effectProfileListViewModel) {
        super(0);
        this.LL = effectProfileListViewModel;
    }

    public final Object invoke() {
        1Ztb r2 = m.LJIIIZ().LIZJ(31744, "enable_top_creator_list", true, false) ? new 1Ztb() : new 1Zta();
        EffectProfileListViewModel effectProfileListViewModel = this.LL;
        033M viewModelScope = ViewModelKt.getViewModelScope(effectProfileListViewModel);
        049E r0 = effectProfileListViewModel.LLJJL;
        ((13X3) r2).LIZ = viewModelScope;
        ((13X3) r2).LIZIZ = r0;
        return r2;
    }
}
