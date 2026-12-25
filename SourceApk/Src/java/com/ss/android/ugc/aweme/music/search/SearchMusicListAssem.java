package com.ss.android.ugc.aweme.music.search;

import X.00fM;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.05hh;
import X.065T;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0GZp;
import X.0K4U;
import X.0K9x;
import X.0R19;
import X.1M5j;
import X.1MNp;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C032S;
import X.C039X;
import X.C09MM;
import X.C0mU2;
import X.C125450mtI;
import X.C125630mta;
import X.C126470muw;
import X.InterfaceC002102zm;
import Y.AObjectS159S0100000_21_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.assem.list.MusicFooterCell;
import com.ss.android.ugc.aweme.music.vm.LegacyCommunicateViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicListAssem extends UIListContentAssem<SearchMusicListViewModel> implements C0mU2, 1M5j {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 501));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final C02zH LLJJJJJIL;
    public ViewModelProvider.Factory LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(SearchMusicListAssem.class, "musicPlayModel", "getMusicPlayModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(SearchMusicListAssem.class, "legacyVM", "getLegacyVM()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(SearchMusicListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;", 0);
        c039x.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchMusicListAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicPlayViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, r5, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(LegacyCommunicateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r4, r5, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJJJ = true;
        this.LLJJJIL = true;
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(SearchMusicListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r4, r5, new 057b(c0278039jLIZ3), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 498));
    }

    public static boolean ct(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static MusicPlayViewModel kt(SearchMusicListAssem searchMusicListAssem) {
        return new MusicPlayViewModel();
    }

    public static SearchMusicListViewModel lt(SearchMusicListAssem searchMusicListAssem) {
        return new SearchMusicListViewModel(new C126470muw());
    }

    private Function0 mt() {
        return new AObjectS159S0100000_21_I1(this, 70);
    }

    private Function0 ot() {
        return new AObjectS159S0100000_21_I1(this, 69);
    }

    @Override // X.C0mU2
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public C125630mta LJIILLIIL() {
        return new C125630mta(Ts(), new 0GZp() { // from class: X.0mtT
            public final void LJIIJJI() {
                this.LL.Xs().manualListRetry(C09M3.Next);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public View LJJLIIJ() {
        if (this._isViewValid) {
            return Ts();
        }
        return null;
    }

    @Override // X.C0mU2
    public boolean LLJJJIL() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public void LLLZ() {
        if (!this._isViewValid || Ts().getChildCount() <= 0) {
            return;
        }
        Ts().smoothScrollToPosition(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public boolean M1() {
        if (!this._isViewValid) {
            return false;
        }
        if (Ts().getChildCount() > 0) {
            Ts().scrollToPosition(0);
        }
        Xs().refresh();
        return true;
    }

    public C032S Ts() {
        return (C032S) this.LLJJJJJIL.getValue();
    }

    public C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LIZ = 2;
        c09mm.LIZLLL = MusicFooterCell.class;
        return c09mm;
    }

    public final LegacyCommunicateViewModel et() {
        return (LegacyCommunicateViewModel) this.LLJJIJIL.LIZ();
    }

    public final MusicPlayViewModel ft() {
        return (MusicPlayViewModel) this.LLJJIJIIJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        ViewModelProvider.Factory factory = this.LLJJJJLIIL;
        if (factory == null) {
            synchronized (this) {
                factory = this.LLJJJJLIIL;
                if (factory == null) {
                    0BHc r0 = new 0BHc(new Object[]{MusicPlayViewModel.class, mt(), SearchMusicListViewModel.class, ot()}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r0;
                    return r0;
                }
            }
        }
        return factory;
    }

    public final 05hh gt() {
        return (05hh) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public boolean isEmpty() {
        if (!this._isViewValid) {
            return false;
        }
        C125450mtI state = Xs().getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        return listLIZ == null || listLIZ.isEmpty();
    }

    /* renamed from: jt, reason: merged with bridge method [inline-methods] */
    public SearchMusicListViewModel Xs() {
        return this.LLJJJJ.LIZ();
    }

    public final void nt() {
        00fM.LLLZI(gt(), 0);
        05hh r3 = gt();
        0K9x r2 = new 0K9x();
        1MNp.LIZ(r2, new AwS511S0100000_21_I1(this, 500));
        r3.setStatus(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LIZLLL("origin_music_new_fragment", 0R19.RECYCLER_VIEW, Ts(), (Function0) null, (Function0) null);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getContext());
        wrapLinearLayoutManager.setOrientation(1);
        Ts().setLayoutManager(wrapLinearLayoutManager);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0mtS
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZ(c125450mtI);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 85), 4);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0mtO
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125450mtI) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(19), 4);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0mtN
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C125450mtI) obj).LL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 86), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0mtR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZLLL(c125450mtI);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 239), new AwS511S0100000_21_I1(this, 499), new AwS542S0100000_21_I1(this, 238), 2, (Object) null);
        if (!ct(C030C.LIZ())) {
            new 05XK(view).LJIIJJI(2131840654);
        } else if (et().LLJJIJI) {
            Xs().refresh();
        }
        06Kz.LJIIIZ(this, et(), new C002802zt() { // from class: X.0mtW
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125570mtU) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(18), 4);
    }
}
