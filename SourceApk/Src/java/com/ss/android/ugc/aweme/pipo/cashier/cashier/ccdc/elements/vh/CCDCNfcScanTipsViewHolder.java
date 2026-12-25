package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04TG;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05dl;
import X.060E;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0c3I;
import X.0c3J;
import X.0ekS;
import X.0fXm;
import X.0kEY;
import X.0t43;
import X.12W8;
import X.13WV;
import X.C128000fM;
import X.C1GRI;
import X.C1GRL;
import X.C1GSF;
import X.C1GTV;
import X.C253161GRy;
import X.C253351GSr;
import X.C753602y4;
import X.InterfaceC252471GPh;
import Y.ACListenerS113S0100000_34_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCNfcScanTipsViewHolder extends PowerCell<0kEY> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(350));
    public TuxSheet LLJJIJI;
    public TuxSheet LLJJIJIIJIL;
    public C1GRI LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final ARunnableS83S0100000_34_I1 LLJJL;

    static {
        02zt r4 = new 02zt(CCDCNfcScanTipsViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CCDCNfcScanTipsViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 882), r9, AFwS164S0000000_34_I1.get$arr$(351), new AwS524S0100000_34_I1((06Hu) this, 871), new AwS524S0100000_34_I1((06Hu) this, 873), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 874), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 875));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 876);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 877);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 17));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 89), new AObjectS171S0100000_34_I1(r7, 90), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 91), new AObjectS171S0100000_34_I1(r7, 92), new AObjectS171S0100000_34_I1(r7, 93));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 878), r9, AFwS164S0000000_34_I1.get$arr$(352), new AwS524S0100000_34_I1((06Hu) this, 879), new AwS524S0100000_34_I1((06Hu) this, 880), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 881), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 883));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 884), r9, AFwS164S0000000_34_I1.get$arr$(349), new AwS524S0100000_34_I1((06Hu) this, 864), new AwS524S0100000_34_I1((06Hu) this, 865), new AwS524S0100000_34_I1((06Hu) this, 866), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 868));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 867));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 870));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 872));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 869));
        this.LLJJL = new ARunnableS83S0100000_34_I1(this, 77);
    }

    public final LinearLayout g6() {
        return (LinearLayout) this.LLJJJIL.getValue();
    }

    public final CCDCAddCardViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i6() {
        C1GRI c1gri = this.LLJJIJIL;
        C1GRI c1gri2 = C1GSF.LIZ;
        if (c1gri == c1gri2) {
            return;
        }
        this.LLJJIJIL = c1gri2;
        if (c1gri2 != null) {
            int i = C253161GRy.LIZ[c1gri2.ordinal()];
            if (i == 1) {
                060E.LJIILL(0, g6());
                060E.LJIILL(0, (View) this.LLJJJJ.getValue());
                C253351GSr.LIZ((View) this.LLJJJJJIL.getValue());
                ((TextView) this.LLJJJJLIIL.getValue()).setText(this.itemView.getContext().getString(2131835026));
                return;
            }
            if (i == 2) {
                060E.LJIILL(0, g6());
                060E.LJIILL(0, (View) this.LLJJJJ.getValue());
                C253351GSr.LIZ((View) this.LLJJJJJIL.getValue());
                ((TextView) this.LLJJJJLIIL.getValue()).setText(this.itemView.getContext().getString(2131835028));
                return;
            }
            if (i == 3) {
                C253351GSr.LIZ(g6());
            } else if (i == 4) {
                060E.LJIILL(0, g6());
                C253351GSr.LIZ((View) this.LLJJJJ.getValue());
                060E.LJIILL(0, (View) this.LLJJJJJIL.getValue());
                ((TextView) this.LLJJJJLIIL.getValue()).setText(this.itemView.getContext().getString(2131835027));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6(boolean z) {
        FragmentManager fragmentManager;
        String str;
        0kEY item;
        Activity activity;
        0kEY item2 = getItem();
        if (item2 == null || (fragmentManager = item2.LL) == null) {
            return;
        }
        12W8 r5 = new 12W8();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968966;
        r5.LIZ = r1.LIZ(this.itemView.getContext());
        r5.LIZLLL = 2;
        r5.LJ = this.itemView.getContext().getString(2131834949);
        r5.LJFF(new 0fXm[]{new 0fXm(this.itemView.getContext().getString(2131834945), true), new 0fXm(this.itemView.getContext().getString(2131834946), true)});
        r5.LJI(this.itemView.getContext().getString(2131834948), new AwS541S0100000_20_I1(this, 544));
        r5.LJII(this.itemView.getContext().getString(2131834947), AFwS220S0000000_34_I1.get$arr$(285));
        r5.LJIILLIIL = true;
        TuxSheet tuxSheet = r5.LIZIZ().LIZ;
        this.LLJJIJI = tuxSheet;
        if (tuxSheet != null) {
            tuxSheet.show(fragmentManager, "NFC_ENABLE");
        }
        0kEY item3 = getItem();
        if (item3 != null && item3.LLJJJ && (item = getItem()) != null && (activity = item.LLJJIJI) != null) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(activity, this, 15));
        }
        0kEY item4 = getItem();
        if (item4 == null || (str = item4.LLJJIJIL) == null) {
            str = "nfc";
        }
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(str);
        HashMap map = new HashMap();
        map.put("auto", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        interfaceC252471GPhLIZJ.LIZ("rd_pipo_enable_sheet_show", map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l6() {
        int i = ((Keva) this.LL.getValue()).getInt("pipo_ccdc_nfc_show_acount", 0);
        if (i % 5 == 0) {
            HandlerHook.viewRemoveCallbacks(this.itemView, this.LLJJL);
            HandlerHook.viewPostDelay(this.itemView, this.LLJJL, 50L);
        }
        ((Keva) this.LL.getValue()).storeInt("pipo_ccdc_nfc_show_acount", i + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m6(boolean z) {
        FragmentManager fragmentManager;
        String str;
        0kEY item;
        Activity activity;
        0kEY item2 = getItem();
        if (item2 == null || (fragmentManager = item2.LL) == null) {
            return;
        }
        12W8 r5 = new 12W8();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968981;
        r5.LIZ = r1.LIZ(this.itemView.getContext());
        r5.LIZLLL = 2;
        r5.LJ = this.itemView.getContext().getString(2131835306);
        r5.LJFF(new 0fXm[]{new 0fXm(this.itemView.getContext().getString(2131835303), true), new 0fXm(this.itemView.getContext().getString(2131835304), true), new 0fXm(this.itemView.getContext().getString(2131835305), true)});
        r5.LJI(this.itemView.getContext().getString(2131835213), AFwS220S0000000_34_I1.get$arr$(286));
        r5.LJIILLIIL = true;
        TuxSheet tuxSheet = r5.LIZIZ().LIZ;
        this.LLJJIJIIJIL = tuxSheet;
        if (tuxSheet != null) {
            tuxSheet.show(fragmentManager, "NFC_SCAN");
        }
        0kEY item3 = getItem();
        if (item3 != null && item3.LLJJJ && (item = getItem()) != null && (activity = item.LLJJIJI) != null) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(activity, this, 16));
        }
        0kEY item4 = getItem();
        if (item4 == null || (str = item4.LLJJIJIL) == null) {
            str = "nfc";
        }
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(str);
        HashMap map = new HashMap();
        map.put("auto", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        interfaceC252471GPhLIZJ.LIZ("rd_pipo_scan_sheet_show", map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r10) {
        String str;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        0kEY r102 = (0kEY) r10;
        0c3J.LIZ(this.itemView, new 0c3I(C1GTV.LIZJ(0), C1GTV.LIZJ(16), C1GTV.LIZJ(16), 48, true, 232));
        i6();
        l6();
        0kEY item = getItem();
        if (item == null || (str = item.LLJJIJIL) == null) {
            str = "nfc";
        }
        13WV.LIZJ(str).LIZ("rd_pipo_nfc_tips_show", new HashMap());
        if (Intrinsics.LJI(r102.LLJJIJIIJIL, Boolean.TRUE)) {
            LinearLayout linearLayoutG6 = g6();
            int iLIZ = C1GTV.LIZ(8);
            if (linearLayoutG6 != null) {
                ViewGroup.LayoutParams layoutParams = linearLayoutG6.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.topMargin = iLIZ;
                }
                linearLayoutG6.requestLayout();
            }
        } else {
            LinearLayout linearLayoutG62 = g6();
            int iLIZ2 = C1GTV.LIZ(24);
            if (linearLayoutG62 != null) {
                ViewGroup.LayoutParams layoutParams2 = linearLayoutG62.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.topMargin = iLIZ2;
                }
                linearLayoutG62.requestLayout();
            }
        }
        C128000fM.U7(g6(), new ACListenerS113S0100000_34_I1(this, 96));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C128000fM.xe(2131564324, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEcCCDCNfcStatusEvent(C1GRL c1grl) {
        if (this.LLJJIJIL == C1GRI.NOT_ENABLED && c1grl.LIZ == C1GRI.ENABLED) {
            ((Keva) this.LL.getValue()).storeInt("pipo_ccdc_nfc_show_acount", 0);
            l6();
        }
        i6();
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        05dl.LIZJ(this);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        05dl.LIZLLL(this);
    }
}
