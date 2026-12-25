package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ncU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64830ncU extends RecyclerView.ViewHolder {
    public final View LL;
    public final TuxIconView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;

    public C64830ncU(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131376133);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131376244);
    }

    public final void g6(C0tTZ c0tTZ) {
        00fM.R7(this.LLJJIJIIJIL, c0tTZ.LJIIIIZZ);
        int i = c0tTZ.LIZIZ;
        if (i == 0) {
            this.LLJJIJI.setIconRes(c0tTZ.LIZ);
            return;
        }
        this.LLJJIJI.setIconRes(i);
        if (Intrinsics.LJI(c0tTZ.LJ, "login_3p_more_options")) {
            this.LLJJIJI.setTintColorRes(2131100663);
        }
    }
}
