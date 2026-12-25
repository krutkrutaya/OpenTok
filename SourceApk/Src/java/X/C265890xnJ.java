package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ATListenerS322S0200000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import t4.q0;

/* renamed from: X.0xnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265890xnJ extends RecyclerView.ViewHolder {
    public final 030b LL;
    public final TextView LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final /* synthetic */ C265880xnI LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265890xnJ(C265880xnI c265880xnI, LinearLayout linearLayout) {
        super(linearLayout);
        this.LLJJJJ = c265880xnI;
        030b childAt = linearLayout.getChildAt(0);
        this.LL = childAt;
        TextView textView = (TextView) linearLayout.getChildAt(1);
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = (ImageView) linearLayout.getChildAt(2);
        this.LLJJIJIL = c265880xnI.LLJJIJIIJIL.getContext().getResources().getColor(2131231624);
        05zJ hierarchy = childAt.getHierarchy();
        hierarchy = hierarchy == null ? new 05yU(c265880xnI.LLJJIJIIJIL.getResources()).LIZ() : hierarchy;
        097P r2 = new 097P();
        r2.LIZIZ = c265880xnI.LLJJIJIIJIL.getFilterBoxViewConfigure().LIZ.LIZ;
        if (!c265880xnI.LLJJIJIIJIL.getFilterBoxViewConfigure().LIZ.LIZ) {
            r2.LJII(c265880xnI.LLJJIJIIJIL.getFilterBoxViewConfigure().LIZ.LIZIZ);
        }
        hierarchy.LJJIIJZLJL(r2);
        hierarchy.LJIJI(05xM.LJI);
        childAt.setHierarchy(hierarchy);
        int iLIZIZ = (int) 0CE7.LIZIZ(c265880xnI.LLJJIJIIJIL.getFilterBoxViewConfigure().LIZ.LIZJ, c265880xnI.LLJJIJIIJIL.getContext());
        int iLIZIZ2 = (int) 0CE7.LIZIZ(c265880xnI.LLJJIJIIJIL.getFilterBoxViewConfigure().LIZ.LIZLLL, c265880xnI.LLJJIJIIJIL.getContext());
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        layoutParams = layoutParams == null ? new LinearLayout.LayoutParams(iLIZIZ, iLIZIZ2) : layoutParams;
        layoutParams.width = iLIZIZ;
        layoutParams.height = iLIZIZ2;
        00fM.e7(this.LL, layoutParams);
        00fM.U7(linearLayout, new ACListenerS105S0100000_26_I1(new AwS238S0300000_26_I1(this, c265880xnI, c265880xnI.LLJJIJIIJIL, 3), 10));
        linearLayout.setOnTouchListener(new ATListenerS322S0200000_26_I1(linearLayout, this, 1));
        textView.setImportantForAccessibility(2);
        q0.LJIJ(linearLayout, new 019c() { // from class: X.0xnN
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.CheckBox" : CheckBox.class.getName());
                r4.LJIJJ(this.LIZ.LLJJIJI.getText());
                r4.LJIILJJIL(true);
                r4.LJIILL(this.LIZ.LLJJJ);
                r4.LJIL(true ^ this.LIZ.LLJJJIL);
            }
        });
    }

    public final void g6(C266000xnU c266000xnU) {
        C0y8H.LIZLLL(-1, -1, this.LL, String.valueOf(c266000xnU.LIZ.LIZ.LJIIIIZZ));
        this.LLJJIJI.setText(c266000xnU.LIZ.LIZ.LIZJ);
        ImageView imageView = this.LLJJIJIIJIL;
        C265900xnK c265900xnK = this.LLJJJJ.LLJJIJIIJIL;
        imageView.setImageDrawable(c266000xnU.LIZIZ ? c265900xnK.LLJJLIIIJLLLLLLLZ : c265900xnK.LLJJL);
        00fM.T4(imageView, c266000xnU.LIZ.LIZJ ? 0.5f : 1.0f);
        this.LLJJJ = c266000xnU.LIZIZ;
        this.LLJJJIL = c266000xnU.LIZ.LIZJ;
    }
}
