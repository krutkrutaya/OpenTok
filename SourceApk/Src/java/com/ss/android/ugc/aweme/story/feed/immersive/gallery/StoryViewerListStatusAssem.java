package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.047M;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.063X;
import X.06D5;
import X.06Kz;
import X.080l;
import X.0Edj;
import X.0K9x;
import X.0t43;
import X.C128000fM;
import X.C148360R3y;
import X.C311231Ii5;
import X.C312901Ikm;
import X.C753602y4;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryViewerListStatusAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final String LL;
    public 05hh LLJJIJI;
    public boolean LLJJIJIIJIL;
    public TuxSpinner LLJJIJIL;
    public View LLJJJ;
    public final 02zH LLJJJIL;
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r4 = new 02zt(StoryViewerListStatusAssem.class, "viewListVM", "getViewListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryViewerListStatusAssem() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryViewerListStatusAssem_");
        sbLIZ.append(hashCode());
        this.LL = C753602y4.LIZIZ(sbLIZ);
        this.LLJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 743));
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(StoryViewerListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final StoryViewerListViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (StoryViewerListViewModel) assemVMLazy.LIZ();
    }

    public final void Us(boolean z) {
        TuxTextView tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2;
        if (!z) {
            05hh r1 = this.LLJJIJI;
            if (r1 != null) {
                C128000fM.LLLZI(r1, 8);
                return;
            }
            return;
        }
        C311231Ii5 c311231Ii5 = Ts().getState().LLJJIJI;
        if (c311231Ii5 != null && c311231Ii5.LJI) {
            Context context = getContext();
            if (context != null) {
                this.LLJJIJIIJIL = true;
                05hh r0 = this.LLJJIJI;
                if (r0 != null) {
                    r0.setLayoutVariant(1);
                }
                05hh r4 = this.LLJJIJI;
                if (r4 != null) {
                    0K9x r3 = new 0K9x();
                    0t43 r12 = new 0t43();
                    r12.LIZ = 2130968594;
                    Drawable drawableLIZ = r12.LIZ(context);
                    r3.LIZJ = 2;
                    r3.LIZ = drawableLIZ;
                    r3.LJIIIIZZ = context.getString(2131853492);
                    r4.setStatus(r3);
                }
                05hh r02 = this.LLJJIJI;
                if (r02 != null && (tuxTextViewFindViewById2 = r02.findViewById(2131382255)) != null) {
                    tuxTextViewFindViewById2.setTuxFont(61);
                    tuxTextViewFindViewById2.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(168)));
                }
            }
        } else if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            05hh r03 = this.LLJJIJI;
            if (r03 != null) {
                r03.setLayoutVariant(0);
            }
            05hh r04 = this.LLJJIJI;
            if (r04 != null && (tuxTextViewFindViewById = r04.findViewById(2131382255)) != null) {
                tuxTextViewFindViewById.setTuxFont(51);
                tuxTextViewFindViewById.setMaxWidth(Integer.MAX_VALUE);
            }
        }
        05hh r05 = this.LLJJIJI;
        if (r05 != null) {
            C128000fM.LLLZI(r05, 0);
        }
        Xs(false);
    }

    public final void Xs(boolean z) {
        if (z) {
            View view = this.LLJJJ;
            if (view != null) {
                C128000fM.LJLLILLLL(0, view);
            }
            TuxSpinner tuxSpinner = this.LLJJIJIL;
            if (tuxSpinner != null) {
                C128000fM.LLLZLZ(tuxSpinner, 0);
                return;
            }
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            C128000fM.LJLLILLLL(8, view2);
        }
        TuxSpinner tuxSpinner2 = this.LLJJIJIL;
        if (tuxSpinner2 != null) {
            C128000fM.LLLZLZ(tuxSpinner2, 8);
        }
    }

    public final void Ys(Aweme aweme) {
        05hh r4 = this.LLJJIJI;
        if (r4 == null) {
            return;
        }
        Us(true);
        int i = 080l.LJJIJIL(aweme) ? 2131853125 : 2131864558;
        0K9x r3 = new 0K9x();
        r3.LJI = getContainerView().getContext().getString(i);
        r3.LJIIIIZZ = getContainerView().getContext().getString(2131853128);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774274;
        r1.LJ = 2131100671;
        r3.LIZJ = 0;
        r3.LIZIZ = r1;
        r3.LJIIIZ = new AwS550S0100000_29_I1(aweme, 519);
        r4.setStatus(r3);
        r4.setLayoutVariant(0);
        047M.LJIIZILJ("story_removed_hint_page_show", new 063X().LIZ);
    }

    public final int contentLayoutId() {
        return 2131566477;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0Edj.LL.LJIILIIL(this.LL);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131393931);
        this.LLJJJ = view.findViewById(2131400935);
        this.LLJJIJIL = view.findViewById(2131400939);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1Io9
            public final Object get(Object obj) {
                C315261Ioa c315261Ioa = (C315261Ioa) obj;
                c315261Ioa.getClass();
                return 0K4U.LIZLLL(c315261Ioa);
            }
        }, (06D5) null, new AwS376S0200000_35_I1(this, view, 59), new AwS525S0100000_35_I1(this, 742), new AwS556S0100000_35_I1(this, 290), 2, (Object) null);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Iko
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 57), 6);
        0Edj.LL.LJIIJJI(this.LL, (C312901Ikm) this.LLJJJIL.getValue());
    }
}
