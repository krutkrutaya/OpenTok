package X;

import android.app.Activity;
import androidx.fragment.app.DialogFragment;

/* renamed from: X.0lsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99590lsg {
    public static void LIZ(Activity activity) {
        if (activity instanceof 02LM) {
            if (((Boolean) C99600lsh.LIZ.getValue()).booleanValue()) {
                for (InterfaceC99610lsi interfaceC99610lsi : ((02LM) activity).getSupportFragmentManager().LJJLIIIJLJLI()) {
                    if (interfaceC99610lsi instanceof DialogFragment) {
                        ((DialogFragment) interfaceC99610lsi).dismissAllowingStateLoss();
                    } else if (interfaceC99610lsi instanceof InterfaceC99610lsi) {
                        interfaceC99610lsi.P9();
                    }
                }
                return;
            }
            for (DialogFragment dialogFragment : ((02LM) activity).getSupportFragmentManager().LJJLIIIJLJLI()) {
                if (dialogFragment instanceof DialogFragment) {
                    dialogFragment.dismissAllowingStateLoss();
                } else if (dialogFragment instanceof InterfaceC99610lsi) {
                    for (DialogFragment dialogFragment2 : dialogFragment.getChildFragmentManager().LJJLIIIJLJLI()) {
                        if (dialogFragment2 instanceof DialogFragment) {
                            dialogFragment2.dismissAllowingStateLoss();
                        }
                    }
                }
            }
        }
    }
}
