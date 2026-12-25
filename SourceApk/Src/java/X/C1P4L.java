package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.business.profile.experiment.ProfileEmptyStateGuideConfig;
import java.util.HashSet;

/* renamed from: X.1P4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4L extends RecyclerView.ViewHolder implements 0M0W, C1P4O {
    public final LinearLayout LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final 031L LLJJJ;
    public final Context LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;

    public C1P4L(View view, 02LM r8, InterfaceC73570Kqm interfaceC73570Kqm, 0M0t r10) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        super(view);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131375232);
        this.LL = linearLayout;
        TextView textView = (TextView) view.findViewById(2131392294);
        this.LLJJIJI = textView;
        TextView textView2 = (TextView) view.findViewById(2131392295);
        this.LLJJIJIIJIL = textView2;
        this.LLJJIJIL = view.findViewById(2131372179);
        031L r1 = view.findViewById(2131400941);
        this.LLJJJ = r1;
        this.LLJJJIL = r8;
        0ERJ.LIZLLL = true;
        interfaceC73570Kqm.N9(this);
        ((HashSet) r10.LLLLLLZ).add(this);
        if (C0KP7.LIZJ()) {
            linearLayout.setMinimumHeight(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(132))));
            ViewGroup.LayoutParams layoutParams3 = textView.getLayoutParams();
            LinearLayout.LayoutParams layoutParams4 = layoutParams3 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams3 : null;
            if (layoutParams4 != null) {
                layoutParams4.leftMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(75)));
                layoutParams4.rightMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(75)));
                layoutParams4.topMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)));
                00fM.g6(this.LLJJIJI, layoutParams4);
            }
            ViewGroup.LayoutParams layoutParams5 = textView2.getLayoutParams();
            if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams5) != null) {
                layoutParams2.leftMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(75)));
                layoutParams2.rightMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(75)));
                layoutParams2.topMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)));
                00fM.g6(this.LLJJIJIIJIL, layoutParams2);
            }
            ViewGroup.LayoutParams layoutParams6 = r1.getLayoutParams();
            if (!(layoutParams6 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams6) == null) {
                return;
            }
            layoutParams.topMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.M6(this.LLJJJ, layoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S0(com.ss.android.ugc.aweme.profile.model.User r12) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P4L.S0(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final void g6() {
        00fM.LJLZ(8, this.LLJJIJIIJIL);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        layoutParams.width = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(130)));
        layoutParams.height = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(96)));
        00fM.P6(this.LLJJIJIL, layoutParams);
        this.LLJJIJIL.LIZ();
        boolean zLIZIZ = 05o5.LIZIZ(this.LLJJJIL);
        C1P4P.LIZ.getClass();
        ProfileEmptyStateGuideConfig profileEmptyStateGuideConfigLIZJ = C1P4P.LIZJ();
        String str = profileEmptyStateGuideConfigLIZJ.fallbackIllustrationDarkUrl;
        if (str == null) {
            str = "";
        }
        String str2 = profileEmptyStateGuideConfigLIZJ.fallbackIllustrationUrl;
        String str3 = str2 != null ? str2 : "";
        if (!zLIZIZ || str.length() <= 0) {
            str = str3;
        }
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968590;
        Drawable drawableLIZ = r1.LIZ(this.LLJJJIL);
        if (str.length() <= 0) {
            this.LLJJIJIL.setImageDrawable(drawableLIZ);
            return;
        }
        0961 r12 = 09SS.LJIIIIZZ(str);
        r12.LJIL = Bitmap.Config.ARGB_8888;
        r12.LJJIJIIJI(drawableLIZ);
        r12.LJJI(drawableLIZ);
        r12.LJJII(this.LLJJIJIL);
        00fM.c3(r12);
    }

    @Override // X.C1P4O
    public final void m(boolean z) {
        if (z) {
            ((ViewGroup.MarginLayoutParams) this.LL.getLayoutParams()).setMargins(0, C0KP7.LIZ(042y.LIZ(48.0d)), 0, C0KP7.LIZ(042y.LIZ(24.0d)));
        } else {
            ((ViewGroup.MarginLayoutParams) this.LL.getLayoutParams()).setMargins(0, C0KP7.LIZ(042y.LIZ(24.0d)), 0, C0KP7.LIZ(042y.LIZ(24.0d)));
        }
    }
}
