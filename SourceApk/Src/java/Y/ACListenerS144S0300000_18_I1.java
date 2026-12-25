package Y;

import X.00fM;
import X.02Ko;
import X.032U;
import X.04BV;
import X.05Bb;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetSceneBackgroundAssem;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterEmailPageAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS144S0300000_18_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS144S0300000_18_I1(Object obj, View view, ClosetSceneBackgroundAssem closetSceneBackgroundAssem, List<? extends SmartImageView> list) {
        this.$t = list;
        this.l0 = obj;
        this.l1 = view;
        this.l2 = closetSceneBackgroundAssem;
    }

    public static final void onLayoutChange$0(ACListenerS144S0300000_18_I1 aCListenerS144S0300000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((02Ko) aCListenerS144S0300000_18_I1.l0).removeOnLayoutChangeListener(aCListenerS144S0300000_18_I1);
        if (!((02Ko) aCListenerS144S0300000_18_I1.l0).canScrollVertically(1)) {
            00fM.LJLLILLLL(4, (View) aCListenerS144S0300000_18_I1.l1);
            return;
        }
        00fM.LJLLILLLL(0, (View) aCListenerS144S0300000_18_I1.l1);
        ViewGroup.LayoutParams layoutParams = ((View) aCListenerS144S0300000_18_I1.l2).getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(70));
        00fM.U5((View) aCListenerS144S0300000_18_I1.l2, layoutParams);
    }

    public static final void onLayoutChange$1(ACListenerS144S0300000_18_I1 aCListenerS144S0300000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            View view2 = (View) aCListenerS144S0300000_18_I1.l0;
            HandlerHook.viewPost(view2, new ARunnableS23S0300000_18_I1((ClosetSceneBackgroundAssem) aCListenerS144S0300000_18_I1.l1, view2, (List) aCListenerS144S0300000_18_I1.l2, 2));
        }
    }

    public static final void onLayoutChange$2(ACListenerS144S0300000_18_I1 aCListenerS144S0300000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        int i9 = i4 - i2;
        if (i8 - i6 == i9) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) aCListenerS144S0300000_18_I1.l0).getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int iIntValue = 0;
        int measuredHeight = ((LinearLayout) aCListenerS144S0300000_18_I1.l0).getMeasuredHeight() + (marginLayoutParams5 != null ? marginLayoutParams5.topMargin : 0) + (marginLayoutParams5 != null ? marginLayoutParams5.bottomMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = ((LinearLayout) aCListenerS144S0300000_18_I1.l1).getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        int measuredHeight2 = ((LinearLayout) aCListenerS144S0300000_18_I1.l1).getMeasuredHeight() + (marginLayoutParams6 != null ? marginLayoutParams6.topMargin : 0) + (marginLayoutParams6 != null ? marginLayoutParams6.bottomMargin : 0);
        int paddingTop = ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).getContentView().getPaddingTop() + ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).getContentView().getPaddingBottom();
        ViewGroup.LayoutParams layoutParams3 = ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).getContentView().getLayoutParams();
        int i10 = (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams4.topMargin;
        ViewGroup.LayoutParams layoutParams4 = ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).getContentView().getLayoutParams();
        int i11 = i10 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams3.bottomMargin);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        032U r1 = ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).LLJJLIIIJLLLLLLLZ;
        if (r1 != null && r1.getVisibility() != 0) {
            iIntValue = ((Number) ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).LLL.getValue()).intValue() + iLIZJ;
        }
        int i12 = ((((measuredHeight + measuredHeight2) + paddingTop) + i11) + iIntValue) - i9;
        if (i12 > 0) {
            00fM.Ld((LinearLayout) aCListenerS144S0300000_18_I1.l0, -i12);
            ViewGroup.LayoutParams layoutParams5 = ((LinearLayout) aCListenerS144S0300000_18_I1.l1).getLayoutParams();
            if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                marginLayoutParams2.bottomMargin = ((Number) ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).LLLFF.getValue()).intValue();
            }
            ((LinearLayout) aCListenerS144S0300000_18_I1.l1).requestLayout();
            return;
        }
        00fM.Ld((LinearLayout) aCListenerS144S0300000_18_I1.l0, 0.0f);
        ViewGroup.LayoutParams layoutParams6 = ((LinearLayout) aCListenerS144S0300000_18_I1.l1).getLayoutParams();
        if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
            marginLayoutParams.bottomMargin = ((Number) ((EnterEmailPageAssem) aCListenerS144S0300000_18_I1.l2).LLLF.getValue()).intValue();
        }
        ((LinearLayout) aCListenerS144S0300000_18_I1.l1).requestLayout();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
