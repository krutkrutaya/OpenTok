package X;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCSaveCardRetentionHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CashierSheetContent;
import dxc.y;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88200jZs {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z, boolean z2) {
        int i = y.LIZ.getInt("ccdc_local_retention_count", 0);
        int i2 = C89380jbm.LIZJ;
        return (i2 == 0 || i >= i2 || z || z2) ? false : true;
    }

    public static void LIZIZ(FragmentManager fragmentManager, CashierSheetContent cashierSheetContent, boolean z, String str, final Function1 function1) {
        0QwJ r3 = new 0QwJ(false);
        r3.LJIIL(0);
        CCDCSaveCardRetentionHalfFragment cCDCSaveCardRetentionHalfFragment = new CCDCSaveCardRetentionHalfFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("page_name", str, bundle);
        cCDCSaveCardRetentionHalfFragment.setArguments(bundle);
        cCDCSaveCardRetentionHalfFragment.LLJJJ = cashierSheetContent;
        cCDCSaveCardRetentionHalfFragment.LLJJJIL = function1;
        cCDCSaveCardRetentionHalfFragment.LLJJJJ = z;
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZ = cCDCSaveCardRetentionHalfFragment;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0jZq
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.0jZt
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                function1.invoke(EnumC88350ja7.CLICK_CLOSE);
            }
        };
        tuxSheet.show(fragmentManager, "save");
    }

    public static void LIZJ(EnumC88350ja7 enumC88350ja7) {
        Keva keva = y.LIZ;
        int i = keva.getInt("ccdc_local_retention_count", 0);
        int i2 = C88190jZr.LIZ[enumC88350ja7.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                keva.storeInt("ccdc_local_retention_count", i + 1);
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                keva.storeInt("ccdc_local_retention_count", 100);
            }
        }
    }
}
