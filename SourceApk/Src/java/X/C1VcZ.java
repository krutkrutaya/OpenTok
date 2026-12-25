package X;

import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.1VCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VCZ implements C1VCT {
    public final /* synthetic */ 03KJ<TuxSheet> LIZ;

    public C1VCZ(03KJ<TuxSheet> r1) {
        this.LIZ = r1;
    }

    @Override // X.C1VCT
    public final Dialog LIZ() {
        DialogFragment dialogFragment = (DialogFragment) this.LIZ.element;
        if (dialogFragment != null) {
            return dialogFragment.getDialog();
        }
        return null;
    }

    @Override // X.C1VCT
    public final void dismiss() {
        DialogFragment dialogFragment = (DialogFragment) this.LIZ.element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
    }
}
