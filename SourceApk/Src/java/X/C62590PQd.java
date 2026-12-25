package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0PQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62590PQd extends AbstractC62580PQc {
    @Override // X.AbstractC62580PQc
    public final void LIZ() {
        ViewGroup viewGroup;
        View view;
        StyleTabLayout styleTabLayoutFindViewById;
        01H3 r10;
        RelativeLayout.LayoutParams layoutParams;
        View view2 = this.LIZJ;
        if (view2 == null || (viewGroup = (ViewGroup) view2.findViewById(2131395161)) == null || (view = this.LIZJ) == null || (styleTabLayoutFindViewById = view.findViewById(2131395227)) == null) {
            return;
        }
        if (viewGroup.getVisibility() != 0) {
            00fM.LJLLJ(0, viewGroup);
        }
        18ZV r1 = this.LIZ;
        if (r1 == null || (r10 = this.LIZLLL) == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = r1.LIZ;
        r2.LJ = Integer.valueOf(r1.LIZIZ);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iGenerateViewId = View.generateViewId();
        View tuxIconView = new TuxIconView(r10, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setTuxIcon(r2);
        00fM.LLLLLLL(tuxIconView, 0);
        00fM.L7(new 1IM3(this), tuxIconView);
        tuxIconView.setId(iGenerateViewId);
        int id = tuxIconView.getId();
        ViewGroup.LayoutParams layoutParams2 = styleTabLayoutFindViewById.getLayoutParams();
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams3.addRule(21);
        layoutParams3.addRule(15);
        layoutParams3.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        layoutParams3.addRule(6, styleTabLayoutFindViewById.getId());
        layoutParams3.addRule(8, styleTabLayoutFindViewById.getId());
        View viewFindViewById = viewGroup.findViewById(id);
        if (viewFindViewById != null) {
            00fM.LJJJJZ(viewFindViewById, viewGroup);
        }
        viewGroup.addView(tuxIconView, layoutParams3);
        layoutParams.addRule(16, id);
        00fM.t7(styleTabLayoutFindViewById, layoutParams);
    }
}
