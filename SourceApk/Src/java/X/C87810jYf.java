package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS1S0510000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87810jYf {
    public static final void LIZ(View view, LifecycleOwner lifecycleOwner, TuxTextView tuxTextView, boolean z, Context context, FragmentManager fragmentManager, C88830jat c88830jat, 033M r15, boolean z2, C91940jfu c91940jfu) {
        String string;
        if (view == null) {
            return;
        }
        if (!z) {
            C103260jyA.LIZ(view);
            return;
        }
        c88830jat.getClass();
        if (C88830jat.LIZIZ()) {
            C103260jyA.LIZJ(view);
        } else {
            C103260jyA.LIZ(view);
            c88830jat.LIZLLL(lifecycleOwner, new AwS510S0100000_20_I1(view, 1630));
        }
        if (context == null || (string = context.getString(2131843445)) == null) {
            string = "";
        }
        if (tuxTextView != null) {
            tuxTextView.setText(C107410kBp.LIZ(string));
        }
        00fM.L7(new AjS1S0510000_20_I1(context, fragmentManager, c88830jat, r15, z2, c91940jfu, 0), view);
    }
}
