package com.ss.android.ugc.profile.business.effect;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03M1;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lv;
import X.13X0;
import X.1LTy;
import X.1LU6;
import X.C0LO0;
import X.C0LO1;
import X.C0LO2;
import X.C0LO9;
import X.C0LOA;
import X.C0LOC;
import X.C83540LGj;
import X.C85510LNy;
import X.C85520LNz;
import X.InterfaceC68550Kig;
import X.InterfaceC83530LGi;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.jedi.arch.ext.list.CommonListViewModel;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EffectProfileListViewModel extends CommonListViewModel<Object, EffectProfileState> implements InterfaceC83530LGi {
    public final 03gj LLJJJJJIL;
    public final 07lv LLJJJJLIIL;
    public final 049E LLJJL;
    public final 07lv LLJJLIIIJLLLLLLLZ;
    public final C0LO1 LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public Context LLJLL;
    public final 02zH LLJLLIL;
    public final C0LOA LLJLLL;
    public final C0LO9 LLJZ;
    public final C85520LNz LLJZIJLIL;
    public final C85510LNy LLL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0LO3] */
    public EffectProfileListViewModel() {
        03gj r0 = 03gi.LIZ(C0LO0.GONE);
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = 07jk.LIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJL = r02;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZ(r02);
        this.LLJL = new C0LO1(new C0LO2() { // from class: X.0LO3
            @Override // X.C0LO2
            public final String LIZ() {
                EffectProfileListViewModel effectProfileListViewModel = this.LIZ;
                if (effectProfileListViewModel.LLJLIL) {
                    return 03j7.LJFF().getCurUserId();
                }
                String str = effectProfileListViewModel.LLJLILLLLZIIL;
                return str == null ? "" : str;
            }

            @Override // X.C0LO2
            public final boolean LIZIZ() {
                return this.LIZ.LLJLIL;
            }

            @Override // X.C0LO2
            public final Context context() {
                return this.LIZ.LLJLL;
            }

            @Override // X.C0LO2
            public final void dataType() {
                this.LIZ.getClass();
            }

            @Override // X.C0LO2
            public final 033M scope() {
                return ViewModelKt.getViewModelScope(this.LIZ);
            }
        });
        this.LLJLLIL = 02zF.LIZJ(new C83540LGj(this));
        this.LLJLLL = new C0LOA(this);
        this.LLJZ = new C0LO9(this);
        this.LLJZIJLIL = new C85520LNz();
        this.LLL = new C85510LNy();
    }

    @Override // com.bytedance.jedi.arch.ext.list.ListViewModel
    public final Function2<List<? extends Object>, List<? extends Object>, List<Object>> Ab3() {
        return this.LLJZIJLIL;
    }

    @Override // com.bytedance.jedi.arch.ext.list.CommonListViewModel
    public final Function1<EffectProfileState, 03D3<Pair<List<Object>, C0LOC>>> Db3() {
        return this.LLJZ;
    }

    @Override // com.bytedance.jedi.arch.ext.list.CommonListViewModel
    public final Function1<EffectProfileState, 03D3<Pair<List<Object>, C0LOC>>> Eb3() {
        return this.LLJLLL;
    }

    public final void Fb3(int i) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 13X0(this, i, (03z4) null), 2);
    }

    public final InterfaceC68550Kig Oa3() {
        return new EffectProfileState(null, new ListState(new C0LOC(3), null, null, null, null, 30, null));
    }

    @Override // X.InterfaceC83530LGi
    public final void ep0(Aweme aweme, 1LTy r3) {
        withState(new 1LU6(aweme, r3));
    }

    @Override // com.bytedance.jedi.arch.ext.list.ListViewModel
    public final Function2<List<? extends Object>, List<? extends Object>, List<Object>> zb3() {
        return this.LLL;
    }
}
