package com.ss.android.ugc.aweme.feed.landscape.cell.assem.top;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Evy;
import X.0Nw0;
import X.0Nw2;
import X.0bj8;
import X.C117106Kz;
import X.C1MWK;
import android.text.format.DateFormat;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TopStatusBarAssem extends FeedBaseContentAssem<TopStatusBarAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 0bj8 LLJJIJIL;
    public TuxIconView LLJJJ;
    public final AssemVMLazy LLJJJIL;

    static {
        02zt r4 = new 02zt(TopStatusBarAssem.class, "topStatusBarVM", "getTopStatusBarVM()Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public TopStatusBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TopStatusBarVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final String Ts(long j) {
        return (DateFormat.is24HourFormat(getContext()) ? new SimpleDateFormat("HH:mm", 0Evy.LIZ()) : new SimpleDateFormat("h:mm a", 0Evy.LIZ())).format(new Date(j));
    }

    public final TopStatusBarVM Us() {
        return this.LLJJJIL.LIZ();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onViewCreated(View view) {
        RelativeLayout relativeLayout = (RelativeLayout) view.findViewById(2131397296);
        if (C1MWK.LIZ) {
            00fM.LLIIJI(relativeLayout, 0);
        } else {
            00fM.LLIIJI(relativeLayout, 8);
        }
        this.LL = view.findViewById(2131396610);
        this.LLJJIJI = view.findViewById(2131364595);
        this.LLJJIJIIJIL = view.findViewById(2131402977);
        view.findViewById(2131364591);
        this.LLJJIJIL = view.findViewById(2131364594);
        this.LLJJJ = view.findViewById(2131364592);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(Ts(System.currentTimeMillis()));
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MlT
            public final Object get(Object obj) {
                return ((C212621MlP) obj).LL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(19), 6);
        C117106Kz.LJIIIZ(this, Us(), 0Nw2.LL, null, AFwS270S0000000_37_I1.get$arr$(20), 6);
        C117106Kz.LJIIIZ(this, Us(), 0Nw0.LL, null, AFwS270S0000000_37_I1.get$arr$(21), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MlS
            public final Object get(Object obj) {
                return Long.valueOf(((C212621MlP) obj).LLJJIJI);
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(22), 6);
    }
}
