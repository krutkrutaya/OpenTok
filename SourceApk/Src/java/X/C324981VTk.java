package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.discover.model.Banner;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1VTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324981VTk {
    public static final List<Banner> LJIIJJI = Arrays.asList(new Banner());
    public final ViewPager LIZ;
    public final 11rE LIZIZ;
    public final View LIZJ;
    public final FrameLayout LIZLLL;
    public 1Mll LJ;
    public final C1VV5 LJFF;
    public final Context LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;

    public C324981VTk(View view, int i, int i2, long j, long j2) {
        Context context = view.getContext();
        this.LJI = context;
        ViewPager viewPagerFindViewById = view.findViewById(2131402477);
        this.LIZ = viewPagerFindViewById;
        11rE r2 = view.findViewById(2131370729);
        this.LIZIZ = r2;
        View viewFindViewById = view.findViewById(2131393879);
        this.LIZJ = viewFindViewById;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131364506);
        this.LIZLLL = frameLayout;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = j;
        this.LJIIJ = j2;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.height = (int) ((060E.LJIIJ(context) - ((int) (060E.LIZJ(16.0f, context) * 2.0f))) * 0.26239067f);
        00fM.Y5(this.LIZLLL, layoutParams);
        frameLayout.setOutlineProvider(new 0RPi((int) 060E.LIZJ(2.0f, context)));
        frameLayout.setClipToOutline(true);
        this.LJFF = new C1VV5(viewPagerFindViewById);
        viewFindViewById.getLayoutParams().height = 05ha.LIZJ(view.getContext());
        r2.setLayoutDirection(0);
    }
}
