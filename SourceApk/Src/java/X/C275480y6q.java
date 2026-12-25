package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.0y6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275480y6q {
    public static Pair LIZ(Context context, int i, boolean z) {
        C275490y6r c275490y6r = new C275490y6r(context, i);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(c275490y6r);
        c275490y6r.setLayoutParams(layoutParams);
        if (z) {
            context = new ContextThemeWrapper(context, 2131886964);
        }
        C258910xc3 c258910xc3 = new C258910xc3(context);
        c258910xc3.LJIIIZ = false;
        c258910xc3.LJIIZILJ = false;
        c258910xc3.LJJ = true;
        c258910xc3.LJIIIIZZ = z ? 2130970009 : 2130972252;
        031R r2 = c258910xc3.LIZ();
        038J imageView = r2.getImageView();
        imageView.getLayoutParams().height = -2;
        imageView.setAspectRatio(1.0f);
        imageView.getHierarchy().LJIJI(05xM.LIZJ);
        c275490y6r.addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        return new Pair(c275490y6r, r2);
    }
}
