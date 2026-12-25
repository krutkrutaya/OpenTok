package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinQuickEditInputBoxFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Gsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266841Gsg {
    public static boolean LIZ(FragmentManager fragmentManager, Function1 function1) {
        if (fragmentManager.LJLJJL() || fragmentManager.LJJJLIIL("quick_bulletin_edit") != null || !BulletinQuickEditInputBoxFragment.LLJJJJJIL.compareAndSet(false, true)) {
            return false;
        }
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJZ = new BulletinQuickEditInputBoxFragment(function1);
        c145050QwJ.LJIIL(1);
        c145050QwJ.LJIIIZ(53);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Gsh
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                BulletinQuickEditInputBoxFragment.LLJJJJJIL.set(false);
            }
        };
        tuxSheet.show(fragmentManager, "quick_bulletin_edit");
        return true;
    }
}
