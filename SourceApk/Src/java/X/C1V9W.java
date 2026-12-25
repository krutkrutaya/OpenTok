package X;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.screenshot.ScreenshotShareFragment;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9W {
    public static boolean LIZ(final 02LM r8, String str, final String str2, final InterfaceC319681V9a interfaceC319681V9a) {
        final 03KJ r7 = new 03KJ();
        C1V9Z c1v9zLIZLLL = interfaceC319681V9a.LIZLLL();
        0UOM.LL.getClass();
        if (0UOM.LLJJIJI) {
            return false;
        }
        FragmentManager supportFragmentManager = r8.getSupportFragmentManager();
        if (supportFragmentManager.LJJJLIIL("screenshot_share_fragment") != null && (c1v9zLIZLLL == null || c1v9zLIZLLL.LIZJ())) {
            return false;
        }
        DialogFragment dialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("SKELETON_SHARE_FRAGMENT");
        if (dialogFragmentLJJJLIIL instanceof DialogFragment) {
            dialogFragmentLJJJLIIL.dismissAllowingStateLoss();
        }
        ScreenshotShareFragment screenshotShareFragment = new ScreenshotShareFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("screenshot_path", str, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        screenshotShareFragment.setArguments(bundle);
        screenshotShareFragment.LLJLILLLLZIIL = interfaceC319681V9a;
        screenshotShareFragment.LLJLIL = interfaceC319681V9a.LIZLLL();
        0QwJ r1 = new 0QwJ(false);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZ = screenshotShareFragment;
        tuxSheet.LLLIIL = false;
        r1.LJIIL(1);
        DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.1V9V
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                SharePackage sharePackageLIZ;
                String str3 = TuxSheet._pnsPageId;
                if (!Intrinsics.LJI(C04C1.LJIIJJI(dialogInterface), C319691V9b.LIZ)) {
                    if (0Usd.LIZLLL()) {
                        0XTR.LL.LIZJ();
                    }
                    String str4 = str2;
                    if (str4 == null) {
                        str4 = "other_page";
                    }
                    1T0H.LIZJ(str4, "dismiss", (String) null, (String) null, 28);
                }
                String str5 = ScreenshotShareFragment._pnsPageId;
                InterfaceC319681V9a interfaceC319681V9a2 = interfaceC319681V9a;
                if ((interfaceC319681V9a2 != null ? interfaceC319681V9a2.LIZ() : null) != null && interfaceC319681V9a2 != null && interfaceC319681V9a2.LIZIZ() && (sharePackageLIZ = interfaceC319681V9a.LIZ()) != null) {
                    02LM r4 = r8;
                    03KJ<TuxSheet> r3 = r7;
                    0QHO r12 = 06DR.LIZ.LJIJI(sharePackageLIZ, r4, new 0QsJ(02zz.LIZ(sharePackageLIZ.getClass())));
                    ArrayList arrayList = 06H0.LIZ;
                    06H0.LJ((TuxSheet) r3.element, r12);
                    0LYN r0 = r12.LJJIFFI;
                    if (r0 != null) {
                        r0.LJ(sharePackageLIZ, r4);
                    }
                }
                07Az.LIZ(new 07c8(false, false, 6));
            }
        };
        TuxSheet tuxSheet2 = r1.LIZ;
        tuxSheet2.LLJJIJI = onDismissListener;
        r7.element = tuxSheet2;
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJIJJLI(tuxSheet2);
        TuxSheet tuxSheet3 = (TuxSheet) r7.element;
        if (c1v9zLIZLLL != null) {
            c1v9zLIZLLL.LIZIZ(tuxSheet3);
        }
        tuxSheet3.show(supportFragmentManager, "screenshot_share_fragment");
        07Az.LIZ(new 07c8(true, false, 6));
        return true;
    }
}
