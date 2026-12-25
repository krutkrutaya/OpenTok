package X;

import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import c7g.a;
import com.ss.android.ugc.aweme.image.widget.DotIndicatorView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WC9 extends 02u0<C1WCD, C232171Vsp> {
    public ViewGroup LLLFF;
    public ViewPager LLLFFI;
    public FrameLayout LLLFZ;
    public View LLLI;
    public C1WCG LLLII;
    public final int LLLIIII;
    public final float LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public final int LLLIILIL;

    public C1WC9() {
        int screenWidth = ScreenUtils.getScreenWidth(02yJ.LIZ());
        this.LLLIIII = screenWidth;
        this.LLLIIIIL = screenWidth / 0.5625f;
        this.LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(207));
    }

    public final void LLJZIJLIL(float f, float f2, float f3, float f4) {
        ViewPager viewPager = this.LLLFFI;
        if (viewPager != null) {
            ViewGroup.LayoutParams layoutParams = viewPager.getLayoutParams();
            layoutParams.width = (int) f;
            layoutParams.height = (int) f2;
            00fM.q6(viewPager, layoutParams);
            05CD.LIZJ(viewPager);
            viewPager.setTranslationX(f3);
            05CD.LIZJ(viewPager);
            viewPager.setTranslationY(f4);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        DotIndicatorView dotIndicatorView;
        PagerAdapter adapter;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLIIIL = ((Number) ((C232171Vsp) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke()).intValue();
        this.LLLIIL = ((Number) ((C232171Vsp) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke()).intValue();
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1WCE
            public final Object get(Object obj) {
                return ((C1WCD) obj).LIZ;
            }
        }, new AwS563S0100000_42_I1(this, 56));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1WCA
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1WCD) obj).LIZLLL);
            }
        }, new AwS563S0100000_42_I1(this, 57));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1WCB
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1WCD) obj).LIZJ);
            }
        }, new AwS563S0100000_42_I1(this, 58));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1WCC
            public final Object get(Object obj) {
                return ((C1WCD) obj).LJ;
            }
        }, new AwS563S0100000_42_I1(this, 59));
        this.LLLFFI = requireViewById(2131402241);
        this.LLLFZ = (FrameLayout) requireViewById(2131402242);
        if (!0o9h.LIZIZ(((C1WCD) LLJL().LIZ).LJFF)) {
            float f = this.LLLIIIL;
            float f2 = 0.5625f * f;
            float f3 = (this.LLLIIII - f2) / 2;
            float f4 = this.LLLIIL;
            if (05Fu.LIZIZ()) {
                f3 = -f3;
            }
            LLJZIJLIL(f2, f, f3, f4);
        } else if (((C1WCD) LLJL().LIZ).LJFF.creativeModel.photoModeAutoCutModel.isDifferentiatedLayout()) {
            int i = 0na1.LIZ;
            RectF rectFLIZJ = 0na1.LIZJ();
            LLJZIJLIL(this.LLLIIII, rectFLIZJ.height(), 0.0f, rectFLIZJ.top);
        } else {
            float f5 = this.LLLIIII;
            a.LIZ.getClass();
            int fullScreenHeight = a.LIZIZ;
            if (fullScreenHeight <= 0) {
                fullScreenHeight = (ScreenUtils.getFullScreenHeight(030C.LIZ()) - 0nYF.LIZIZ()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(030C.LIZ());
            }
            LLJZIJLIL(f5, fullScreenHeight, 0.0f, 0.0f);
        }
        DotIndicatorView dotIndicatorViewRequireViewById = requireViewById(2131370729);
        this.LLLI = dotIndicatorViewRequireViewById;
        if ((dotIndicatorViewRequireViewById instanceof DotIndicatorView) && (dotIndicatorView = dotIndicatorViewRequireViewById) != null) {
            dotIndicatorView.setLifecycleOwner(this);
            ViewPager viewPager = this.LLLFFI;
            dotIndicatorView.setCount((viewPager == null || (adapter = viewPager.getAdapter()) == null) ? 2 : adapter.getCount());
            dotIndicatorView.setSelectedIndex(0);
        }
        if (0nCo.LIZ()) {
            View view = this.LLLI;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (view != null ? view.getLayoutParams() : null);
            marginLayoutParams.bottomMargin = this.LLLIILIL + 05Bb.LIZJ(04BV.LIZIZ(6));
            View view2 = this.LLLI;
            if (view2 != null) {
                00fM.U5(view2, marginLayoutParams);
                return;
            }
            return;
        }
        int topMargin = this.LLLIIL - g0.LIZ.getTopMargin();
        float f6 = this.LLLIIIL;
        View view3 = this.LLLI;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) (view3 != null ? view3.getLayoutParams() : null);
        marginLayoutParams2.bottomMargin = marginLayoutParams2.bottomMargin + topMargin + ((int) ((this.LLLIIIIL - f6) / 2));
        View view4 = this.LLLI;
        if (view4 != null) {
            00fM.U5(view4, marginLayoutParams2);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLLFF = viewGroup;
        return (ViewGroup) 00fM.xe(2131558789, layoutInflater, viewGroup, false);
    }
}
