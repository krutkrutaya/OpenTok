package com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet;

import X.03C4;
import X.04C1;
import X.04CB;
import X.04Ct;
import X.05ha;
import X.05o5;
import X.09ot;
import X.0Jjc;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0fSk;
import X.10WN;
import X.C02LM;
import X.C128000fM;
import X.C145050QwJ;
import X.C145240Qwc;
import X.C248741GAy;
import X.C249901GFk;
import X.C249911GFl;
import X.C252261GOm;
import X.C753602y4;
import X.C77580BWm;
import X.InterfaceC253281GSk;
import X.InterfaceC253381GSu;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.CashierBottomSheetBehavior;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class PipoCashierBaseFragment extends BaseFragment implements 0Nqr, 09ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmsvJiI+JytiPCHELIOSYwJyg8JiE2JjFiKyAnPCohOic2LTFiGSYjJwYtOic6LTcOKDw2DjctLiI2JjE=";
    public boolean LLJJJJ;
    public TuxSheet LLJJJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJLL;
    public InterfaceC253381GSu LLJLLIL;
    public Integer LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public String LLL;
    public final float LLJJJJLIIL = 0.6f;
    public final boolean LLJL = 04CB.LIZ();
    public final CashierBottomSheetBehavior<FrameLayout> LLJLIL = new CashierBottomSheetBehavior<>();
    public final TuxCashierSheetBehavior<FrameLayout> LLJLILLLLZIIL = new TuxCashierSheetBehavior<>();

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (this.LLJJL) {
            return;
        }
        RY(f);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (!this.LLJJL) {
            if (i == 3) {
                RY(1.0f);
                wZ(true);
                return;
            } else {
                if (i == 4) {
                    RY(0.0f);
                    wZ(false);
                    return;
                }
                return;
            }
        }
        if (!this.LLJJLIIIJLLLLLLLZ && i == 3) {
            wZ(true);
            VY();
        } else if (i != 3) {
            if (i == 4) {
                if (this.LLJL) {
                    this.LLJLILLLLZIIL.setState(3);
                    return;
                } else {
                    this.LLJLIL.setState(3);
                    return;
                }
            }
            return;
        }
        RY(1.0f);
        wZ(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(float f) {
        int i;
        int expandedOffset;
        View view;
        TuxSheet tuxSheet;
        View view2;
        View viewFindViewById;
        View view3;
        View viewFindViewById2;
        View view4;
        View viewFindViewById3;
        View viewFindViewById4 = null;
        if (this.LLJJL) {
            if (this.LLJJJJJIL == null || f < 0.0f) {
                return;
            }
            Integer num = this.LLJLLL;
            if (num != null && num.intValue() == 3) {
                int iLIZ = 10WN.LIZ(getActivity());
                TuxSheet tuxSheet2 = this.LLJJJJJIL;
                if (tuxSheet2 != null && (view4 = tuxSheet2.getView()) != null && (viewFindViewById3 = view4.findViewById(2131392350)) != null) {
                    viewFindViewById3.setPadding(viewFindViewById3.getPaddingLeft(), (int) (iLIZ * f), viewFindViewById3.getPaddingRight(), viewFindViewById3.getPaddingBottom());
                }
            }
            TuxSheet tuxSheet3 = this.LLJJJJJIL;
            if (tuxSheet3 == null || (view3 = tuxSheet3.getView()) == null || (viewFindViewById2 = view3.findViewById(2131392335)) == null) {
                return;
            }
            viewFindViewById2.setPadding(viewFindViewById2.getPaddingLeft(), viewFindViewById2.getPaddingTop(), viewFindViewById2.getPaddingRight(), 0);
            return;
        }
        if (this.LLJJJJJIL == null || f < 0.0f) {
            return;
        }
        int iLIZ2 = 10WN.LIZ(getActivity());
        Integer num2 = this.LLJLLL;
        if (num2 != null && num2.intValue() == 3 && (tuxSheet = this.LLJJJJJIL) != null && (view2 = tuxSheet.getView()) != null && (viewFindViewById = view2.findViewById(2131392350)) != null) {
            viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), (int) (iLIZ2 * f), viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
        }
        TuxSheet tuxSheet4 = this.LLJJJJJIL;
        if (tuxSheet4 != null && (view = tuxSheet4.getView()) != null) {
            viewFindViewById4 = view.findViewById(2131392335);
        }
        if (this.LLJL) {
            TuxCashierSheetBehavior<FrameLayout> tuxCashierSheetBehavior = this.LLJLILLLLZIIL;
            i = tuxCashierSheetBehavior.LJIILLIIL;
            expandedOffset = tuxCashierSheetBehavior.getExpandedOffset();
        } else {
            CashierBottomSheetBehavior<FrameLayout> cashierBottomSheetBehavior = this.LLJLIL;
            i = ((BottomSheetBehavior) cashierBottomSheetBehavior).collapsedOffset;
            expandedOffset = cashierBottomSheetBehavior.getExpandedOffset();
        }
        int i2 = (int) ((i - expandedOffset) * (1 - f));
        if (viewFindViewById4 != null) {
            viewFindViewById4.setPadding(viewFindViewById4.getPaddingLeft(), viewFindViewById4.getPaddingTop(), viewFindViewById4.getPaddingRight(), i2);
        }
    }

    public final void SY(boolean z) {
        Dialog dialog;
        this.LLJZ = z;
        if (this.LLJL) {
            TuxCashierSheetBehavior<FrameLayout> tuxCashierSheetBehavior = this.LLJLILLLLZIIL;
            if (tuxCashierSheetBehavior != null) {
                tuxCashierSheetBehavior.LJJIL = z;
            }
        } else {
            CashierBottomSheetBehavior<FrameLayout> cashierBottomSheetBehavior = this.LLJLIL;
            if (cashierBottomSheetBehavior != null) {
                cashierBottomSheetBehavior.LIZIZ = z;
            }
        }
        TuxSheet tuxSheet = this.LLJJJJJIL;
        if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null) {
            return;
        }
        dialog.setCanceledOnTouchOutside(!z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY() {
        Context context = getContext();
        if (context != null) {
            if (this.LLJL) {
                this.LLJLILLLLZIIL.setPeekHeight(05ha.LIZ(context) + 10WN.LIZ(context), false);
                this.LLJLILLLLZIIL.LJJIJLIJ = true;
            } else {
                this.LLJLIL.setPeekHeight(05ha.LIZ(context) + 10WN.LIZ(context), false);
                this.LLJLIL.LIZ = true;
            }
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void XY(String str) {
        this.LLL = str;
        InterfaceC253281GSk interfaceC253281GSkDZ = dZ();
        if (interfaceC253281GSkDZ != null) {
            if (this.LLJJJJ) {
                qZ();
                return;
            } else {
                interfaceC253281GSkDZ.bO(this);
                return;
            }
        }
        if (vZ() && this.LLJJJJ) {
            qZ();
        } else {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJFF(this, C145240Qwc.LIZ);
        }
    }

    public final void bZ() {
        if (dZ() == null && !iZ()) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1((SubCashierFragment) this, 82));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC253281GSk dZ() {
        for (Fragment parentFragment = getParentFragment(); parentFragment != 0; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof InterfaceC253281GSk) {
                return (InterfaceC253281GSk) parentFragment;
            }
        }
        return null;
    }

    public 0K5o gZ() {
        return null;
    }

    public C77580BWm gf() {
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 912));
        c77580BWm.LIZIZ(r2);
        0K5o r0 = gZ();
        if (r0 != null) {
            c77580BWm.LIZJ = r0;
        }
        if (this.LLJJJJ) {
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130772945;
            r22.LIZLLL = true;
            r22.LIZJ(new AwS524S0100000_34_I1(this, 911));
            c77580BWm.LJ(r22);
        }
        return c77580BWm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean iZ() {
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        if (dZ() != null) {
            return true;
        }
        String str = TuxSheet._pnsPageId;
        BottomSheetBehavior bottomSheetBehaviorLJIIIZ = 04C1.LJIIIZ(this);
        return 04CB.LIZ() ? (bottomSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) && (tuxSheetBehavior = (TuxSheetBehavior) bottomSheetBehaviorLJIIIZ) != null && tuxSheetBehavior.LJIJJ == 3 : (bottomSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) && (bottomSheetBehavior = bottomSheetBehaviorLJIIIZ) != null && bottomSheetBehavior.getState() == 3;
    }

    public void jZ() {
    }

    public void kZ() {
    }

    public void mZ(long j, String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nZ(C02LM c02lm) {
        this.LLJJL = false;
        if (this.LLJJJJJIL == null) {
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = this;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = true;
            c145050QwJ.LJIIL(3);
            c145050QwJ.LJIIIIZZ(this.LLJJJJLIIL);
            if (this.LLJL) {
                c145050QwJ.LIZ.LLLLJ = this.LLJLILLLLZIIL;
            } else {
                c145050QwJ.LIZ.LLLLILI = this.LLJLIL;
            }
            this.LLJJJJJIL = c145050QwJ.LIZ;
        }
        this.LLJLLL = 3;
        TuxSheet tuxSheet2 = this.LLJJJJJIL;
        if (tuxSheet2 != null) {
            tuxSheet2.show(c02lm.getSupportFragmentManager(), String.valueOf(hashCode()));
        }
        C128000fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 83));
    }

    public boolean onBackPress() {
        FragmentManager childFragmentManager;
        if (this.LLJZ) {
            return true;
        }
        TuxSheet tuxSheet = this.LLJJJJJIL;
        if (tuxSheet == null || (childFragmentManager = tuxSheet.getChildFragmentManager()) == null || childFragmentManager.LJJLIIIJ() <= 0) {
            return false;
        }
        uZ();
        return false;
    }

    public void onCancel(DialogInterface dialogInterface) {
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(255));
        EventBus.LIZLLL().LJIILL(new C252261GOm(null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        try {
            KeyboardUtils.LIZIZ(getView());
        } catch (Throwable th) {
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("hide keyboard error: ");
            sbLIZ.append(th.getMessage());
            c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        if (03C4.LJI()) {
            this.LLL = "close";
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJZIJLIL;
        String str = this.LLL;
        if (str == null) {
            str = "return";
        }
        mZ(jCurrentTimeMillis, str);
        this.LLL = null;
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJZIJLIL = System.currentTimeMillis();
        kZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pZ(C02LM c02lm, float f) {
        this.LLJJL = false;
        if (this.LLJJJJJIL == null) {
            int i = c02lm.getResources().getDisplayMetrics().heightPixels;
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = this;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = true;
            c145050QwJ.LJIIL(2);
            float f2 = i;
            c145050QwJ.LIZJ((int) (f * f2), (int) (f2 * 0.95f));
            DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1GSe
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    this.LL.onCancel(dialogInterface);
                }
            };
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            ((BaseSheet) tuxSheet2).LL = onCancelListener;
            if (this.LLJL) {
                tuxSheet2.LLLLJ = this.LLJLILLLLZIIL;
            } else {
                tuxSheet2.LLLLILI = this.LLJLIL;
            }
            this.LLJJJJJIL = tuxSheet2;
        }
        this.LLJLLL = 2;
        TuxSheet tuxSheet3 = this.LLJJJJJIL;
        if (tuxSheet3 != null) {
            tuxSheet3.show(c02lm.getSupportFragmentManager(), String.valueOf(hashCode()));
        }
        C128000fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qZ() {
        InterfaceC253381GSu interfaceC253381GSu = this.LLJLLIL;
        if (interfaceC253381GSu != null) {
            interfaceC253381GSu.LIZ();
        }
        this.LLL = "return";
        InterfaceC253281GSk interfaceC253281GSkDZ = dZ();
        if (interfaceC253281GSkDZ == null || !interfaceC253281GSkDZ.wJ(this)) {
            String str = TuxSheet._pnsPageId;
            04C1.LJIILJJIL(this);
        }
    }

    public final void tZ(PipoCashierBaseFragment pipoCashierBaseFragment, boolean z) {
        if (z) {
            this.LLJJL = true;
            this.LLJJLIIIJLLLLLLLZ = false;
            C128000fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) pipoCashierBaseFragment, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 35));
        }
        pipoCashierBaseFragment.LLJJJJ = true;
        this.LLL = "next";
    }

    public final void uZ() {
        if (this.LLJJL) {
            this.LLJJL = false;
            if (this.LLJL) {
                this.LLJLILLLLZIIL.setState(3);
                TuxCashierSheetBehavior<FrameLayout> tuxCashierSheetBehavior = this.LLJLILLLLZIIL;
                tuxCashierSheetBehavior.LJJIJLIJ = false;
                tuxCashierSheetBehavior.setPeekHeight(this.LLJLL, false);
                return;
            }
            this.LLJLIL.setState(3);
            CashierBottomSheetBehavior<FrameLayout> cashierBottomSheetBehavior = this.LLJLIL;
            cashierBottomSheetBehavior.LIZ = false;
            cashierBottomSheetBehavior.setPeekHeight(this.LLJLL, false);
        }
    }

    public boolean vZ() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void wZ(boolean z) {
        Integer numLIZJ;
        C02LM activity;
        boolean z2 = false;
        if (z && ((activity = getActivity()) == null || !05o5.LIZIZ(activity))) {
            z2 = true;
        }
        TuxSheet tuxSheet = this.LLJJJJJIL;
        if (tuxSheet != null) {
            if (z) {
                Context context = tuxSheet.getContext();
                if (context == null) {
                    return;
                } else {
                    numLIZJ = 04Ct.LIZJ(2131099676, context);
                }
            } else {
                Context context2 = tuxSheet.getContext();
                if (context2 == null) {
                    return;
                } else {
                    numLIZJ = 04Ct.LIZJ(2131099676, context2);
                }
            }
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(tuxSheet, true);
                tuxImmersionBarLIZJ.LJIIIZ(iIntValue);
                tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(z2);
                tuxImmersionBarLIZJ.LIZLLL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xZ(PipoCashierBaseFragment pipoCashierBaseFragment, boolean z) {
        InterfaceC253281GSk interfaceC253281GSkDZ = dZ();
        if (interfaceC253281GSkDZ != null) {
            pipoCashierBaseFragment.LLJJJJ = true;
            this.LLL = "next";
            interfaceC253281GSkDZ.gR(this, pipoCashierBaseFragment);
        } else {
            tZ(pipoCashierBaseFragment, z);
            String str = TuxSheet._pnsPageId;
            04C1.LJIJI(this, pipoCashierBaseFragment, false, (0fSk) null, 12);
        }
    }
}
