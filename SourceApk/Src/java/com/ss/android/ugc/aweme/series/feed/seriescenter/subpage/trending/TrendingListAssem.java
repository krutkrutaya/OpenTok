package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05hh;
import X.0AEL;
import X.0K9x;
import X.0dZM;
import X.1WEq;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09HM;
import X.C09MM;
import X.C0lTS;
import X.C0lTX;
import X.C548908dJ;
import X.C86210lTc;
import X.C86390lTu;
import android.animation.ObjectAnimator;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.header.DramaListFooterCell;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingListAssem extends UIListContentAssem<TrendingListViewModel> {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lTS.class, "series_trending_list_hierarchy_key"));
    public final C07UB LLJJIJIIJIL;
    public final C07UB LLJJIJIL;
    public final C02zH LLJJJ;
    public C548908dJ LLJJJIL;
    public 05hh LLJJJJ;
    public View LLJJJJJIL;
    public ObjectAnimator LLJJJJLIIL;
    public 1WEq LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public TrendingListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 775);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(TrendingListViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 773), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 772);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(TrendingPageViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 774), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 769));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 767));
        this.LLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 768));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJJ.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LIZ = 3;
        c09mm.LIZLLL = DramaListFooterCell.class;
        return c09mm;
    }

    public final void Ys() {
        C86390lTu c86390lTu = (C86390lTu) ((AssemViewModel) this.LLJJIJIL.getValue()).getState();
        C0lTS c0lTS = (C0lTS) this.LLJJIJI.getValue();
        int iLIZJ = 0;
        if (c0lTS == null || !c0lTS.LLJJJ || (c86390lTu.LLJJIJI && c86390lTu.LIZIZ().size() <= 1)) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        Ts().setPadding(Ts().getPaddingLeft(), iLIZJ, Ts().getPaddingRight(), Ts().getPaddingBottom());
        View view = this.LLJJJJJIL;
        if (view == null) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), iLIZJ, view.getPaddingRight(), view.getPaddingBottom());
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final TrendingListViewModel Xs() {
        return (TrendingListViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void ct() {
        1WEq r0;
        ObjectAnimator objectAnimator = this.LLJJJJLIIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        00fM.p5(Ts(), 1.0f);
        C548908dJ c548908dJ = this.LLJJJIL;
        if (c548908dJ == null || (r0 = this.LLJJL) == null) {
            return;
        }
        r0.LIZIZ(c548908dJ);
    }

    public final void et() {
        View view = this.LLJJJJ;
        if (view != null) {
            Ts().LJJIII(view);
            this.LLJJJJ = null;
        }
        C548908dJ c548908dJ = this.LLJJJIL;
        if (c548908dJ != null) {
            00fM.LJLLILLLL(0, c548908dJ);
        }
        00fM.p5(Ts(), 0.0f);
        C548908dJ c548908dJ2 = this.LLJJJIL;
        if (c548908dJ2 != null) {
            1WEq r0 = this.LLJJL;
            if (r0 != null) {
                ((ArrayList) r0.LLJJIJI).remove(c548908dJ2);
            }
            c548908dJ2.setOverScrollMode(C09HM.NONE);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 == null) {
            return;
        }
        00fM.LJLLILLLL(0, view2);
        gt();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void ft(boolean z) {
        if (Ts().getState().LJIIIIZZ() > 0) {
            Ts().getState().LJFF(null);
        }
        C548908dJ c548908dJ = this.LLJJJIL;
        if (c548908dJ != null) {
            00fM.LJLLILLLL(0, c548908dJ);
        }
        View view = this.LLJJJJ;
        if (view == null) {
            view = new 05hh(Ts().getContext(), (AttributeSet) null, 6);
            00fM.X6(view, new ViewGroup.LayoutParams(-1, -1));
            this.LLJJJJ = view;
            Ts().LJFF(view);
        }
        view.setStatus(z ? (0K9x) this.LLJL.getValue() : (0K9x) this.LLJJLIIIJLLLLLLLZ.getValue());
        if (z) {
            ?? r1 = (TuxTextView) view.findViewById(2131396873);
            if (r1 != 0) {
                r1.setTuxFont(52);
                r1.setMaxLines(3);
                Integer numLIZJ = 04Ct.LIZJ((r1.getResources().getConfiguration().uiMode & 48) != 32 ? 2131100665 : 2131100663, r1.getContext());
                if (numLIZJ != null) {
                    r1.setTextColor(numLIZJ.intValue());
                }
            }
        } else {
            ?? r12 = (TuxTextView) view.findViewById(2131396873);
            if (r12 != 0) {
                r12.setTuxFont(32);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r12.getContext());
                if (numLIZJ2 != null) {
                    r12.setTextColor(numLIZJ2.intValue());
                }
            }
        }
        jt();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        ObjectAnimator objectAnimator;
        View view = this.LLJJJJJIL;
        if (view != null && Xs().LLJJJJ && view.getVisibility() == 0) {
            if (this.LLJJJJLIIL == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.4f, 1.0f);
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat.setRepeatMode(2);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                this.LLJJJJLIIL = objectAnimatorOfFloat;
            }
            ObjectAnimator objectAnimator2 = this.LLJJJJLIIL;
            if ((objectAnimator2 == null || !objectAnimator2.isStarted()) && (objectAnimator = this.LLJJJJLIIL) != null) {
                00fM.te(objectAnimator);
            }
        }
    }

    public final void jt() {
        int iLIZIZ;
        05hh r3 = this.LLJJJJ;
        if (r3 != null && (iLIZIZ = C86210lTc.LIZIZ(Ts())) > 0) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams == null || layoutParams.height != iLIZIZ) {
                ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
                if (layoutParams2 == null) {
                    layoutParams2 = new ViewGroup.LayoutParams(-1, iLIZIZ);
                }
                layoutParams2.height = iLIZIZ;
                00fM.X6(r3, layoutParams2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        1WEq r0;
        View view = this.LLJJJJ;
        if (view != null) {
            Ts().LJJIII(view);
            this.LLJJJJ = null;
        }
        ct();
        C548908dJ c548908dJ = this.LLJJJIL;
        if (c548908dJ != null && (r0 = this.LLJJL) != null) {
            ((ArrayList) r0.LLJJIJI).remove(c548908dJ);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        LinearLayoutManager linearLayoutManager;
        C0lTX c0lTX;
        Xs().LLJJJJ = false;
        ObjectAnimator objectAnimator = this.LLJJJJLIIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            TrendingListViewModel trendingListViewModelXs = Xs();
            if (iFindFirstVisibleItemPosition < 0) {
                trendingListViewModelXs.getClass();
            } else {
                TrendingPageViewModel trendingPageViewModel = trendingListViewModelXs.LLJJJ;
                if (trendingPageViewModel != null) {
                    String strKa3 = trendingPageViewModel.Ka3(trendingListViewModelXs.La3());
                    do {
                        c0lTX = trendingPageViewModel.LL.get(strKa3);
                        if (c0lTX == null) {
                            break;
                        }
                    } while (!trendingPageViewModel.LL.replace(strKa3, c0lTX, new C0lTX(c0lTX.LIZ, c0lTX.LIZIZ, c0lTX.LIZJ, iFindFirstVisibleItemPosition)));
                }
            }
        }
        super/*X.03e4*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        Xs().LLJJJJ = true;
        TrendingListViewModel trendingListViewModelXs = Xs();
        TrendingPageViewModel trendingPageViewModel = trendingListViewModelXs.LLJJJ;
        if (trendingPageViewModel != null) {
            Integer num = trendingPageViewModel.LLJJIJI.get(trendingPageViewModel.Ka3(trendingListViewModelXs.La3()));
            if (num != null) {
                int iIntValue = num.intValue();
                TrendingPageViewModel trendingPageViewModel2 = trendingListViewModelXs.LLJJJ;
                if (trendingPageViewModel2 != null) {
                    trendingPageViewModel2.La3(iIntValue);
                }
            }
        }
        TrendingListViewModel trendingListViewModelXs2 = Xs();
        if (!trendingListViewModelXs2.LLJJIJIIJIL) {
            trendingListViewModelXs2.LLJJIJIIJIL = true;
            trendingListViewModelXs2.manualListRefresh();
        }
        gt();
        HandlerHook.viewPost(Ts(), 0dZM.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListAssem.onViewCreated(android.view.View):void");
    }
}
