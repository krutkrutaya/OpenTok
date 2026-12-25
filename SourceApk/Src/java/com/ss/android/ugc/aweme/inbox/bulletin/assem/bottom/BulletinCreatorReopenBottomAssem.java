package com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom;

import X.02zt;
import X.02zz;
import X.031L;
import X.03e4;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C128000fM;
import X.C270861GzA;
import X.C273971H9z;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCreatorReopenBottomAssem extends BulletinBottomBaseAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJI;
    public 031L LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public final ARunnableS83S0100000_34_I1 LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinCreatorReopenBottomAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 354);
        this.LLJJIJI = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 355), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = new ARunnableS83S0100000_34_I1(this, 49);
    }

    public final void Xs() {
        String str;
        031L r4 = this.LLJJIJIIJIL;
        if (r4 == null) {
            return;
        }
        C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
        if (c270861GzA == null || (str = c270861GzA.LL) == null) {
            str = "";
        }
        C273971H9z.LIZ.getClass();
        boolean zLJJIII = C273971H9z.LJJIII(str);
        if (zLJJIII) {
            Integer numLIZJ = 04Ct.LIZJ(2131100635, r4.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(100));
            gradientDrawable.setColor(iIntValue);
            r4.setBackground(gradientDrawable);
        } else {
            r4.setBackground(this.LLJJIJIL);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(zLJJIII ? 2131100628 : 2131100663, r4.getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(zLJJIII ? 2131100628 : 2131100665, r4.getContext());
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        ((TextView) getContainerView().findViewById(2131367731)).setTextColor(iIntValue2);
        ((TextView) getContainerView().findViewById(2131366194)).setTextColor(iIntValue3);
    }

    public final int contentLayoutId() {
        return 2131559288;
    }

    public final void onDestroy() {
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJJ;
        c273971H9z.getClass();
        C273971H9z.LJIJJ(aRunnableS83S0100000_34_I1);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r2 = getContainerView().findViewById(2131366436);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r2.getBackground();
        C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 32));
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJJ;
        c273971H9z.getClass();
        C273971H9z.LIZ(aRunnableS83S0100000_34_I1);
        Xs();
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1Gse
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 209), 28, (Object) null);
    }
}
