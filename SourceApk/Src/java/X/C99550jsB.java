package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.view.blik.BlikCodeInputBottomSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.view.blik.ConfirmBlikPaymentBottomSheetFragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99550jsB {
    public static WeakReference<TuxSheet> LIZIZ;
    public static WeakReference<BlikCodeInputBottomSheetFragment> LIZJ;
    public static WeakReference<ConfirmBlikPaymentBottomSheetFragment> LIZLLL;
    public static WeakReference<TuxSheet> LJ;
    public static final C99550jsB LIZ = new C99550jsB();
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);

    public static void LIZ(C99550jsB c99550jsB, FragmentManager fragmentManager, PaymentInfo paymentInfo, Function1 function1, final Function0 function0, String str, C0j4A c0j4A, int i) {
        String str2;
        if ((i & 16) != 0) {
            str = null;
        }
        if ((i & 32) != 0) {
            c0j4A = null;
        }
        c99550jsB.getClass();
        LJII.set(false);
        if (paymentInfo == null) {
            LJFF.set(false);
            function0.invoke();
            return;
        }
        WeakReference<TuxSheet> weakReference = LIZIZ;
        TuxSheet tuxSheet = weakReference != null ? weakReference.get() : null;
        AtomicBoolean atomicBoolean = LJFF;
        if (atomicBoolean.get() && tuxSheet == null) {
            LIZJ();
        }
        if (atomicBoolean.compareAndSet(false, true)) {
            if (C0jHE.LIZ()) {
                if (str == null) {
                    if (c0j4A != null) {
                        try {
                            str2 = (String) c0j4A.invoke();
                        } catch (Throwable th) {
                            str2 = new 030F(th);
                            030D.constructor-impl(str2);
                        }
                    } else {
                        str2 = null;
                    }
                    030D.constructor-impl(str2);
                    str = 030D.isFailure-impl(str2) ? null : str2;
                } else {
                    str = str;
                }
            }
            BlikCodeInputBottomSheetFragment blikCodeInputBottomSheetFragment = new BlikCodeInputBottomSheetFragment();
            if (C0jHE.LIZ()) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("arg_source_btm_token", str, bundle);
                blikCodeInputBottomSheetFragment.setArguments(bundle);
            }
            LIZJ = new WeakReference<>(blikCodeInputBottomSheetFragment);
            blikCodeInputBottomSheetFragment.LLJJIJI = new AwS361S0200000_20_I1(paymentInfo, (PaymentInfo) function1, (Function1<? super PaymentInfo, Unit>) 144);
            blikCodeInputBottomSheetFragment.LLJJIJIIJIL = new AwS510S0100000_20_I1(function0, (Function0<Unit>) 1586);
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = blikCodeInputBottomSheetFragment;
            r2.LJIIL(3);
            r2.LJIIIIZZ(0.7f);
            TuxSheet tuxSheet2 = r2.LIZ;
            tuxSheet2.LLJZIJLIL = true;
            ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
            tuxSheet2.LLLIL = true;
            tuxSheet2.LLLILZ = true;
            ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0jsE
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    C99550jsB.LIZ.getClass();
                    C99550jsB.LIZJ();
                }
            };
            ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.0jsF
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    function0.invoke();
                }
            };
            TuxSheet tuxSheet3 = r2.LIZ;
            LIZIZ = new WeakReference<>(tuxSheet3);
            tuxSheet3.show(fragmentManager, "blik_code_input_sheet");
        }
    }

    public static void LIZIZ() {
        LJI.set(false);
        WeakReference<TuxSheet> weakReference = LJ;
        if (weakReference != null) {
            weakReference.clear();
        }
        LJ = null;
        WeakReference<ConfirmBlikPaymentBottomSheetFragment> weakReference2 = LIZLLL;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        LIZLLL = null;
    }

    public static void LIZJ() {
        LJFF.set(false);
        WeakReference<TuxSheet> weakReference = LIZIZ;
        if (weakReference != null) {
            weakReference.clear();
        }
        LIZIZ = null;
        WeakReference<BlikCodeInputBottomSheetFragment> weakReference2 = LIZJ;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        LIZJ = null;
    }

    public static void LIZLLL() {
        LJ();
        WeakReference<ConfirmBlikPaymentBottomSheetFragment> weakReference = LIZLLL;
        ConfirmBlikPaymentBottomSheetFragment confirmBlikPaymentBottomSheetFragment = weakReference != null ? weakReference.get() : null;
        WeakReference<TuxSheet> weakReference2 = LJ;
        DialogFragment dialogFragment = weakReference2 != null ? weakReference2.get() : null;
        if (confirmBlikPaymentBottomSheetFragment != null) {
            confirmBlikPaymentBottomSheetFragment.O1();
        }
        if (dialogFragment != null && dialogFragment.isAdded()) {
            dialogFragment.dismissAllowingStateLoss();
        }
        LIZIZ();
    }

    public static void LJ() {
        WeakReference<BlikCodeInputBottomSheetFragment> weakReference = LIZJ;
        BlikCodeInputBottomSheetFragment blikCodeInputBottomSheetFragment = weakReference != null ? weakReference.get() : null;
        WeakReference<TuxSheet> weakReference2 = LIZIZ;
        DialogFragment dialogFragment = weakReference2 != null ? weakReference2.get() : null;
        if (blikCodeInputBottomSheetFragment != null) {
            blikCodeInputBottomSheetFragment.O1();
        }
        if (dialogFragment != null && dialogFragment.isAdded()) {
            dialogFragment.dismissAllowingStateLoss();
        }
        LIZJ();
    }

    public static void LJFF(FragmentManager fragmentManager, AwS510S0100000_20_I1 awS510S0100000_20_I1, String str) {
        WeakReference<TuxSheet> weakReference = LJ;
        TuxSheet tuxSheet = weakReference != null ? weakReference.get() : null;
        AtomicBoolean atomicBoolean = LJI;
        if (atomicBoolean.get() && tuxSheet == null) {
            LIZIZ();
        }
        if (atomicBoolean.compareAndSet(false, true)) {
            LJ();
            if (!C0jHE.LIZ()) {
                str = null;
            }
            ConfirmBlikPaymentBottomSheetFragment confirmBlikPaymentBottomSheetFragment = new ConfirmBlikPaymentBottomSheetFragment();
            if (C0jHE.LIZ()) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("arg_source_btm_token", str, bundle);
                confirmBlikPaymentBottomSheetFragment.setArguments(bundle);
            }
            LIZLLL = new WeakReference<>(confirmBlikPaymentBottomSheetFragment);
            confirmBlikPaymentBottomSheetFragment.LLJJIJI = new AwS510S0100000_20_I1(awS510S0100000_20_I1, 1587);
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = confirmBlikPaymentBottomSheetFragment;
            r2.LJIIL(3);
            r2.LJIIIIZZ(0.7f);
            TuxSheet tuxSheet2 = r2.LIZ;
            tuxSheet2.LLJZIJLIL = true;
            ((BaseSheet) tuxSheet2).LLJJIJIIJIL = false;
            tuxSheet2.LLLIL = true;
            tuxSheet2.LLLILZ = false;
            ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0jsD
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    C99550jsB.LJII.set(true);
                    C99550jsB.LIZ.getClass();
                    C99550jsB.LIZIZ();
                }
            };
            TuxSheet tuxSheet3 = r2.LIZ;
            LJ = new WeakReference<>(tuxSheet3);
            tuxSheet3.show(fragmentManager, "confirm_blik_sheet");
        }
    }

    public static void LJI() {
        BlikCodeInputBottomSheetFragment blikCodeInputBottomSheetFragment;
        WeakReference<BlikCodeInputBottomSheetFragment> weakReference = LIZJ;
        if (weakReference == null || (blikCodeInputBottomSheetFragment = weakReference.get()) == null) {
            return;
        }
        blikCodeInputBottomSheetFragment.setLoading(false);
        032U r2 = blikCodeInputBottomSheetFragment.LLJJJ;
        if (r2 != null) {
            Context context = blikCodeInputBottomSheetFragment.getContext();
            r2.setMessage(context != null ? context.getString(2131843274) : null);
        }
        032U r1 = blikCodeInputBottomSheetFragment.LLJJJ;
        if (r1 != null) {
            r1.setMessageStyle(0fD6.LIZ);
        }
        032U r12 = blikCodeInputBottomSheetFragment.LLJJJ;
        if (r12 != null) {
            r12.setMessageIcon(C89280jbc.LIZ);
        }
        1Gh6 r0 = blikCodeInputBottomSheetFragment.LLJJIJIL;
        if (r0 != null) {
            r0.LJI((String) null);
        }
    }
}
