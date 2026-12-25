package com.ss.android.ugc.aweme.relation.ffp.ui.search;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03D8;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05AQ;
import X.05Bb;
import X.05L2;
import X.05hh;
import X.06Kz;
import X.06L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0K9x;
import X.C0t43;
import X.C162310tdP;
import X.C273401BcU;
import X.C273411BcV;
import Y.AsS41S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.relation.ffp.ui.FFPBaseFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFriendsV2Fragment extends FFPBaseFragment {
    public static final C273401BcU LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZyk1HELIOSOGs5IGEgLSQ+Kid9GyAtOyw7DjclLCE3OxN+Dz0yLygpJzs=";
    public final int LLJJJJJIL = 2131562121;
    public 05hh LLJJJJLIIL;
    public 032S LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public String LLJLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1BcU] */
    static {
        02zt r4 = new 02zt(SearchFriendsV2Fragment.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
        LLJLLIL = new Object() { // from class: X.1BcU
        };
    }

    public SearchFriendsV2Fragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SearchFriendListVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 134));
        this.LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 132));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 133));
        this.LLJLL = "";
    }

    public final int SY() {
        return this.LLJJJJJIL;
    }

    public final boolean ZY() {
        if (jZ()) {
            return true;
        }
        return super.ZY();
    }

    public final void bZ() {
        SearchFriendListVM searchFriendListVMKZ = kZ();
        if (searchFriendListVMKZ.LL) {
            C162310tdP.LIZ(03D8.INSTANCE);
            C162310tdP.LIZJ.clear();
        }
        searchFriendListVMKZ.setState(AFwS204S0000000_25_I1.get$arr$(175));
    }

    public final void gZ(View view) {
        kZ().LL = jZ();
        this.LLJJJJLIIL = view.findViewById(2131393931);
        02zH r0 = C273411BcV.LIZ;
        if (C273411BcV.LIZIZ) {
            mZ();
        }
        032S r4 = view.findViewById(2131387395);
        this.LLJJL = r4;
        if (r4 == null) {
            r4 = null;
        }
        r4.LJIL(new Class[]{SearchTitleCell.class, SearchFriendCell.class});
        RecyclerView recyclerView = this.LLJJL;
        (recyclerView != null ? recyclerView : null).addOnScrollListener(new AsS41S0100000_32_I1(this, 3));
    }

    public final void iZ() {
        if (!jZ()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), new 02zt() { // from class: X.1BcS
                public final Object get(Object obj) {
                    return ((C271581BYy) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZIZ(), new AwS584S0100000_32_I1(this, 22), 4);
        }
        06Kz.LJIIIZ(this, kZ(), new 02zt() { // from class: X.1BcT
            public final Object get(Object obj) {
                return ((C199810uwn) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 23), 4);
    }

    public final boolean jZ() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final SearchFriendListVM kZ() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLL;
        return (SearchFriendListVM) assemVMLazy.LIZ();
    }

    public final void mZ() {
        TuxTextView tuxTextViewFindViewById;
        Context context = getContext();
        if (context != null) {
            View view = this.LLJJJJLIIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(0, view);
            TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131396873);
            if (tuxTextViewFindViewById2 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            }
            0K9x r2 = new 0K9x();
            C0t43 c0t43 = new C0t43();
            c0t43.LIZ = 2130968604;
            Drawable drawableLIZ = c0t43.LIZ(context);
            r2.LIZJ = 0;
            r2.LIZ = drawableLIZ;
            05AQ r1 = new 05AQ(getString(2131841958));
            r1.LIZ(jZ() ? 41 : 42);
            r2.LJIIIIZZ = r1;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(90));
            r2.LIZLLL = iLIZJ;
            r2.LJ = iLIZJ2;
            view.setStatus(r2);
            if (jZ() && (tuxTextViewFindViewById = view.findViewById(2131382255)) != null) {
                tuxTextViewFindViewById.setTextColorRes(2131100666);
            }
            view.setTopMargin((float) (((Number) this.LLJL.getValue()).intValue() * 0.05d));
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZzwP6Q6D0INYDJAoOeN5/gFW8zAMaw7S67lFm7WRYTblXkE2kNjF2HiZSxPNr0mo/Y0plHqEvqfDVxA=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (!jZ()) {
            super.onHiddenChanged(z);
        } else if (z) {
            bZ();
        }
    }
}
