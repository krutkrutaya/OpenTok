package com.ss.android.ugc.aweme.giftcard.checkout;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06L2;
import X.0K5o;
import X.0K7N;
import X.0bj3;
import X.C128000fM;
import X.C1GJG;
import X.C1GMD;
import X.C1GP4;
import X.C1GVQ;
import X.C77580BWm;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.n;
import com.ss.android.ugc.aweme.giftcard.checkout.cell.CashierCell;
import com.ss.android.ugc.aweme.giftcard.checkout.cell.SendHowCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GiftCardCheckoutAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 219));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 221));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 224));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 218));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 223));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 225));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 222));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 220));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 216));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 055q LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r4 = new 02zt(GiftCardCheckoutAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GiftCardCheckoutAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(GiftCardCheckoutVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 217));
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1GMD.class, "GIFT_CARD_CHECKOUT_SOURCE_KEY"));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(258));
    }

    public final C1GP4 Ts() {
        return (C1GP4) this.LLJL.getValue();
    }

    public final GiftCardCheckoutVM Us() {
        return (GiftCardCheckoutVM) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final void Xs() {
        C1GP4 c1gp4Ts;
        if (getContext() == null || (c1gp4Ts = Ts()) == null) {
            return;
        }
        c1gp4Ts.LJIIIZ();
    }

    public final void Ys(boolean z) {
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        new C1GVQ();
        n nVar = new n();
        nVar.LJJI(Boolean.valueOf(z), "payment_completed");
        C1GVQ.LIZJ("giftcard_checkout_closed", nVar.toString());
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ys(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String str;
        String str2;
        String str3;
        String str4;
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJI.getValue();
        C77580BWm c77580BWm = new C77580BWm();
        int iIntValue = 0;
        c77580BWm.LIZJ(0);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 1080));
        c77580BWm.LJ(r2);
        0K5o r1 = new 0K5o();
        r1.LIZJ = (String) this.LLJLILLLLZIIL.getValue();
        c77580BWm.LIZJ = r1;
        tuxNavBar.setNavActions(c77580BWm);
        C1GJG.LIZ.getClass();
        C1GJG.LIZLLL("back");
        ((RecyclerView) this.LLJJIJIIJIL.getValue()).setLayoutManager(new LinearLayoutManager(getContainerView().getContext(), 1, false));
        ((032S) this.LLJJIJIIJIL.getValue()).LJIL(new Class[]{SendHowCell.class});
        ((032S) this.LLJJIJIIJIL.getValue()).LJIL(new Class[]{CashierCell.class});
        RecyclerView recyclerView = (RecyclerView) this.LLJJIJIIJIL.getValue();
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        recyclerView.addItemDecoration(new 0bj3(iIntValue, 05Bb.LIZJ(04BV.LIZIZ(8))));
        C128000fM.L7(new AbS667S0100000_34_I1(this, 8, 42), (View) this.LLJJJJLIIL.getValue());
        GiftCardCheckoutVM giftCardCheckoutVMUs = Us();
        C1GMD c1gmd = (C1GMD) this.LLJLIL.getValue();
        giftCardCheckoutVMUs.LLJJIJIL = c1gmd;
        C1GJG.LJI = giftCardCheckoutVMUs.LL;
        String str5 = null;
        if (c1gmd != null) {
            str = c1gmd.LLJJJJ;
            str2 = c1gmd.LLJJJIL;
            str3 = c1gmd.LLJJJ;
            str4 = c1gmd.LLJJJJJIL;
            str5 = c1gmd.LLJJIJI;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        C1GJG.LIZIZ = str;
        C1GJG.LIZJ = str2;
        C1GJG.LIZLLL = str3;
        C1GJG.LJFF = str4;
        C1GJG.LJ = str5;
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1GMG
            public final Object get(Object obj) {
                return ((C1GMH) obj).LL;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 414), new AwS524S0100000_34_I1(this, 1082), new AwS555S0100000_34_I1(this, 415), 4, (Object) null);
        GiftCardCheckoutVM giftCardCheckoutVMUs2 = Us();
        selectSubscribe(giftCardCheckoutVMUs2, new 02zt() { // from class: X.1GMI
            public final Object get(Object obj) {
                return ((C1GMH) obj).LLJJJJJIL;
            }
        }, new 02zt() { // from class: X.1GMJ
            public final Object get(Object obj) {
                return ((C1GMH) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZ(((AssemViewModel) giftCardCheckoutVMUs2).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 31));
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1GMK
            public final Object get(Object obj) {
                return ((C1GMH) obj).LLJJIJI;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 416), new AwS518S0100000_28_I1(this, 1579), new AwS555S0100000_34_I1(this, 411), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1GMF
            public final Object get(Object obj) {
                return ((C1GMH) obj).LLJJIJIIJIL;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 412), new AwS518S0100000_28_I1(this, 1580), new AwS555S0100000_34_I1(this, 413), 4, (Object) null);
        Us().Ka3();
    }
}
