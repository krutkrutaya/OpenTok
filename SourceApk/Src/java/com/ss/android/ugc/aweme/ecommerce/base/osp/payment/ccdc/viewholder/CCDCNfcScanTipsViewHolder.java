package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
import X.02y4;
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
import X.07QX;
import X.083l;
import X.08X8;
import X.0QEz;
import X.0ekS;
import X.0fXm;
import X.0t43;
import X.12W8;
import X.C0kET;
import X.C0kEU;
import X.C0kEW;
import X.C103260jyA;
import X.C104530k0n;
import X.C105610k4r;
import X.C87800jYe;
import X.C87820jYg;
import X.InterfaceC108806Hu;
import Y.ACListenerS99S0100000_20_I1;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCNfcScanTipsViewHolder extends PowerCell<C0kEW> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(379));
    public TuxSheet LLJJIJI;
    public TuxSheet LLJJIJIIJIL;
    public C0kET LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final ARunnableS69S0100000_20_I1 LLJJL;

    static {
        02zt r4 = new 02zt(CCDCNfcScanTipsViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public CCDCNfcScanTipsViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1476), r9, AFwS149S0000000_20_I1.get$arr$(380), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1465), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1467), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1468), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1469));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1470);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1471);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 62));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 305), new AObjectS158S0100000_20_I1(r7, 306), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 307), new AObjectS158S0100000_20_I1(r7, 308), new AObjectS158S0100000_20_I1(r7, 309));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1472), r9, AFwS149S0000000_20_I1.get$arr$(381), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1473), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1474), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1475), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1477));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1478), r9, AFwS149S0000000_20_I1.get$arr$(378), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1458), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1459), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1460), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1462));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1461));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1464));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1466));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1463));
        this.LLJJL = new ARunnableS69S0100000_20_I1(this, 29);
    }

    public final LinearLayout g6() {
        return (LinearLayout) this.LLJJJIL.getValue();
    }

    public final CCDCAddCardViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    public final void i6() {
        C0kET c0kET = this.LLJJIJIL;
        C0kET c0kET2 = C87820jYg.LIZ;
        if (c0kET == c0kET2) {
            return;
        }
        this.LLJJIJIL = c0kET2;
        if (c0kET2 != null) {
            int i = C0kEU.LIZ[c0kET2.ordinal()];
            if (i == 1) {
                C103260jyA.LIZJ(g6());
                C103260jyA.LIZJ((View) this.LLJJJJ.getValue());
                0QEz.LIZIZ((View) this.LLJJJJJIL.getValue());
                ((TextView) this.LLJJJJLIIL.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835026));
                return;
            }
            if (i == 2) {
                C103260jyA.LIZJ(g6());
                C103260jyA.LIZJ((View) this.LLJJJJ.getValue());
                0QEz.LIZIZ((View) this.LLJJJJJIL.getValue());
                ((TextView) this.LLJJJJLIIL.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835028));
                return;
            }
            if (i == 3) {
                0QEz.LIZIZ(g6());
            } else if (i == 4) {
                C103260jyA.LIZJ(g6());
                0QEz.LIZIZ((View) this.LLJJJJ.getValue());
                C103260jyA.LIZJ((View) this.LLJJJJJIL.getValue());
                ((TextView) this.LLJJJJLIIL.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835027));
            }
        }
    }

    public final void j6() {
        FragmentManager fragmentManager;
        C0kEW item;
        Activity activity;
        C0kEW item2 = getItem();
        if (item2 == null || (fragmentManager = item2.LL) == null) {
            return;
        }
        12W8 r5 = new 12W8();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968966;
        r5.LIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        r5.LIZLLL = 2;
        r5.LJ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834949);
        r5.LJFF(new 0fXm[]{new 0fXm(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834945), true), new 0fXm(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834946), true)});
        r5.LJI(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834948), new AwS541S0100000_20_I1(this, 273));
        r5.LJII(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834947), AFwS196S0000000_20_I1.get$arr$(225));
        r5.LJIILLIIL = true;
        TuxSheet tuxSheet = r5.LIZIZ().LIZ;
        this.LLJJIJI = tuxSheet;
        if (tuxSheet != null) {
            tuxSheet.show(fragmentManager, "NFC_ENABLE");
        }
        C0kEW item3 = getItem();
        if (item3 == null || !item3.LLJJIJIL || (item = getItem()) == null || (activity = item.LLJJIJI) == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(activity, this, 11));
    }

    public final void l6() {
        int i = ((Keva) this.LL.getValue()).getInt("pipo_tts_ccdc_nfc_show_acount", 0);
        if (i % 5 == 0) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, this.LLJJL);
            HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, this.LLJJL, 50L);
        }
        ((Keva) this.LL.getValue()).storeInt("pipo_tts_ccdc_nfc_show_acount", i + 1);
    }

    public final void m6() {
        FragmentManager fragmentManager;
        C0kEW item;
        Activity activity;
        C0kEW item2 = getItem();
        if (item2 == null || (fragmentManager = item2.LL) == null) {
            return;
        }
        12W8 r5 = new 12W8();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968981;
        r5.LIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        r5.LIZLLL = 2;
        r5.LJ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835306);
        r5.LJFF(new 0fXm[]{new 0fXm(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835303), true), new 0fXm(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835304), true), new 0fXm(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835305), true)});
        r5.LJI(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835213), AFwS196S0000000_20_I1.get$arr$(226));
        r5.LJIILLIIL = true;
        TuxSheet tuxSheet = r5.LIZIZ().LIZ;
        this.LLJJIJIIJIL = tuxSheet;
        if (tuxSheet != null) {
            tuxSheet.show(fragmentManager, "NFC_SCAN");
        }
        C0kEW item3 = getItem();
        if (item3 == null || !item3.LLJJIJIL || (item = getItem()) == null || (activity = item.LLJJIJI) == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(activity, this, 12));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        i6();
        l6();
        if (Intrinsics.LJI(((C0kEW) r4).LLJJIJIIJIL, Boolean.TRUE)) {
            08X8.LJI(C105610k4r.LIZ(8), g6());
        } else {
            08X8.LJI(C105610k4r.LIZ(24), g6());
        }
        00fM.U7(g6(), new ACListenerS99S0100000_20_I1(this, 27));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560011, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEcCCDCNfcStatusEvent(C87800jYe c87800jYe) {
        if (this.LLJJIJIL == C0kET.NOT_ENABLED && c87800jYe.LIZ == C0kET.ENABLED) {
            ((Keva) this.LL.getValue()).storeInt("pipo_tts_ccdc_nfc_show_acount", 0);
            l6();
        }
        i6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C104530k0n.LIZ(this);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, this.LLJJL);
        super.onViewDetachedFromWindow();
        C104530k0n.LIZIZ(this);
    }
}
