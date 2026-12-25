package X;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0NdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38760NdM implements 013H {
    public final ConstraintLayout LL;
    public final TuxIconView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C38760NdM(ConstraintLayout constraintLayout, TuxIconView tuxIconView, TextView textView, View view) {
        this.LL = constraintLayout;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = view;
    }

    public static C38760NdM LIZ(View view) {
        int i = 2131377910;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131377910, view);
        if (tuxIconViewLIZ != null) {
            i = 2131400251;
            TextView textView = (TextView) 013I.LIZ(2131400251, view);
            if (textView != null) {
                i = 2131401589;
                View viewLIZ = 013I.LIZ(2131401589, view);
                if (viewLIZ != null) {
                    return new C38760NdM((ConstraintLayout) view, tuxIconViewLIZ, textView, viewLIZ);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
