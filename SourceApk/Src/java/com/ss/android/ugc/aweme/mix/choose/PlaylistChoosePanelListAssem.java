package com.ss.android.ugc.aweme.mix.choose;

import X.00IB;
import X.02LM;
import X.04TG;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05XK;
import X.06Kz;
import X.06L2;
import X.0JGA;
import X.0NuB;
import X.0hBh;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C032S;
import X.C07c5;
import X.InterfaceC002102zm;
import android.content.Context;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import fqh.b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS283S0000000_17_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistChoosePanelListAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(PlaylistChoosePanelListAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlaylistChoosePanelListAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PlaylistChoosePanelViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 0hBh.class, (String) null));
    }

    public final PlaylistChoosePanelViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIIJIL;
        return (PlaylistChoosePanelViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131564389;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCreateMixListSuccess(C07c5 c07c5) {
        if (c07c5.LIZ) {
            if (!TextUtils.isEmpty(c07c5.LIZJ) && !TextUtils.isEmpty(c07c5.LIZIZ)) {
                Ts().Pa3(c07c5.LIZJ, 0, c07c5.LIZIZ, true, true);
                Ts().LLJJIJI.getClass();
                ((LruCache) b.LL.getValue().LIZLLL.getValue()).evictAll();
            }
            if (((0hBh) this.LLJJIJI.getValue()).LLJJIJIIJIL) {
                return;
            }
            Ts().refresh();
            Integer numMa3 = Ts().Ma3();
            if (numMa3 == null) {
                Ts().Ka3(c07c5.LIZJ, c07c5.LIZIZ, "create");
                return;
            }
            int iIntValue = numMa3.intValue();
            02LM r1 = 04tK.LIZ(this);
            if (r1 != null) {
                05XK r0 = new 05XK(r1);
                r0.LJIIJJI(iIntValue);
                r0.LJIILIIL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        final C032S c032s;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if ((view instanceof C032S) && (c032s = (C032S) view) != null) {
            c032s.LJIL(PlaylistChoosePanelListCell.class);
            c032s.LJIJI((0JGA) Ts().LLJJJ.getValue());
            c032s.setItemAnimator((00IB) null);
            c032s.LJIIJ(new 0NuB() { // from class: X.0lyb
                public final void LJI(boolean z) {
                    if (c032s.getState().LJIIIIZZ() * 05Bb.LIZJ(04BV.LIZIZ(72)) >= (c032s.getHeight() - c032s.getPaddingTop()) - c032s.getPaddingBottom()) {
                        this.LL.Ts().setState(new AwS14S0010000_21_I1(30));
                    }
                }

                public final void LJII(Exception exc) {
                    Context context = this.LL.getContext();
                    boolean zLIZLLL = context != null ? C299507Tx.LIZLLL(context) : true;
                    if (!0ejG.LIZ() || zLIZLLL) {
                        this.LL.Ts().setState(new AwS46S1000000_21_I1("Something Went Wrong", 16));
                    } else {
                        this.LL.Ts().setState(new AwS46S1000000_21_I1("Network Error", 16));
                    }
                }

                public final void LJIIIZ(boolean z) {
                    this.LL.Ts().setState(new AwS46S1000000_21_I1("Dismiss", 16));
                    if (c032s.getState().LJIIIIZZ() == 0) {
                        this.LL.Ts().setState(new AwS46S1000000_21_I1("Empty List", 16));
                    }
                    if (c032s.getState().LJIIIIZZ() * 05Bb.LIZJ(04BV.LIZIZ(72)) >= (c032s.getHeight() - c032s.getPaddingTop()) - c032s.getPaddingBottom()) {
                        this.LL.Ts().setState(new AwS14S0010000_21_I1(30));
                    }
                    c032s.scrollToPosition(0);
                }
            });
        }
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0lyX
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0hAd) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 34), 4);
        PlaylistChoosePanelViewModel playlistChoosePanelViewModelTs = Ts();
        selectSubscribe(playlistChoosePanelViewModelTs, new C002802zt() { // from class: X.0lyZ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0hAd) obj).LLJJJIL;
            }
        }, new C002802zt() { // from class: X.0lya
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0hAd) obj).LLJJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) playlistChoosePanelViewModelTs).usedInReusedScene), null, AFwS283S0000000_17_I1.get$arr$(0));
        Ts().refresh();
    }
}
