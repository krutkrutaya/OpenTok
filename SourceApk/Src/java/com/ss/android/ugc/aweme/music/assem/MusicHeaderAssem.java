package com.ss.android.ugc.aweme.music.assem;

import X.00fM;
import X.04BV;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.063X;
import X.063x;
import X.063z;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0Kz7;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C047M;
import X.C0mU8;
import X.C125210msu;
import X.C126110muM;
import X.InterfaceC002102zm;
import Y.ACListenerS80S0200000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicHeaderAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public LinearLayout LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public 0BHc LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicHeaderAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicHeaderAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final OriginMusicListViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Us() {
        if (this.LLJJJIL && this.LLJJJ) {
            this.LLJJJIL = false;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "personal_homepage", r2);
            C126110muM c126110muM = (C126110muM) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(C0mU8.class));
            r3.LJI("user_id", c126110muM != null ? c126110muM.LIZ : null, r2);
            C047M.LJIIZILJ("homepage_music_search_show", r3.LIZ);
        }
    }

    public final int contentLayoutId() {
        return 2131565229;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 2)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context == null) {
            return;
        }
        this.LLJJIJI = (LinearLayout) view.findViewById(2131383142);
        this.LLJJIJIIJIL = view.findViewById(2131383144);
        this.LLJJIJIL = view.findViewById(2131391335);
        C125210msu.LIZIZ(this.LLJJIJI, Float.valueOf(04BV.LIZIZ(8)));
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS80S0200000_21_I1(this, context, 17));
        }
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0muu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZ(c125450mtI);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 66), 4);
        0Kz7.LJIIJ(this, C003402zz.LIZ(C0mU8.class), new C002802zt() { // from class: X.0mut
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126110muM) obj).LJII;
            }
        }, new AwS542S0100000_21_I1(this, 195));
        04o0.LIZLLL(this, new AwS542S0100000_21_I1(this, 196));
    }
}
