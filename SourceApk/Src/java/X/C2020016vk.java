package X;

import android.app.Dialog;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubSpaceEditorDialogFragment;

/* renamed from: X.16vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2020016vk {
    public static void LIZ(FragmentManager fragmentManager, 0OTP r4, int i) {
        PGCSubSpaceEditorDialogFragment pGCSubSpaceEditorDialogFragment = new PGCSubSpaceEditorDialogFragment();
        pGCSubSpaceEditorDialogFragment.LLJJJJLIIL = i == 2;
        pGCSubSpaceEditorDialogFragment.LLJJL = i;
        pGCSubSpaceEditorDialogFragment.LLJJJIL = r4;
        pGCSubSpaceEditorDialogFragment.LL = true;
        Dialog dialog = pGCSubSpaceEditorDialogFragment.getDialog();
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(true);
        }
        pGCSubSpaceEditorDialogFragment.show(fragmentManager, "SubSpaceEditorDialogFragment");
    }
}
