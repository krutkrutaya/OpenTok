package X;

import Y.ARunnableS56S0200000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;

/* renamed from: X.0zRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221300zRn extends FrameLayout {
    public static final 0U9R LLJJL = new 0U9R("tiktok_creation_aige", "Tasking.webp");
    public final View LL;
    public final C2462710Po LLJJIJI;
    public final 030b LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final View LLJJJIL;
    public ValueAnimator LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C221300zRn(Context context) {
        super(context, null, 0);
        View view = new View(context);
        this.LL = view;
        C2462710Po c2462710Po = new C2462710Po(context);
        this.LLJJIJI = c2462710Po;
        this.LLJJJJJIL = -1;
        setClickable(true);
        view.setBackgroundColor(Color.argb(142, 8, 10, 20));
        addView(view, new FrameLayout.LayoutParams(-1, -1));
        addView(c2462710Po, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        05yU r1 = new 05yU(getResources());
        r1.LJIIL = 05xM.LIZJ;
        View view2 = new 030b(context, r1.LIZ());
        view2.setImportantForAccessibility(2);
        this.LLJJIJIIJIL = view2;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(LIZ(72), LIZ(72));
        layoutParams.bottomMargin = LIZ(12);
        linearLayout.addView(view2, layoutParams);
        LIZJ();
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setTextSize(14.0f);
        this.LLJJIJIL = textView;
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, -2));
        float fLIZ = LIZ(6) / 2.0f;
        FrameLayout frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(fLIZ);
        gradientDrawable.setColor(Color.argb(56, 255, 255, 255));
        frameLayout.setBackground(gradientDrawable);
        this.LLJJJ = frameLayout;
        View view3 = new View(context);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(fLIZ);
        gradientDrawable2.setColor(Color.argb(234, 255, 255, 255));
        view3.setBackground(gradientDrawable2);
        this.LLJJJIL = view3;
        frameLayout.addView(view3, new FrameLayout.LayoutParams(0, LIZ(6)));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(LIZ(200), LIZ(6));
        layoutParams2.topMargin = LIZ(12);
        linearLayout.addView(frameLayout, layoutParams2);
        addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        setPercentLabel(0);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        05CD.LIZJ(this);
        setAlpha(0.0f);
    }

    public static void LIZIZ(C221300zRn c221300zRn, boolean z) {
        c221300zRn.animate().cancel();
        C2462710Po c2462710Po = c221300zRn.LLJJIJI;
        ValueAnimator valueAnimator = c2462710Po.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c2462710Po.LLJJIJIL = null;
        if (z && c221300zRn.getVisibility() == 0) {
            c221300zRn.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS56S0200000_27_I1((Object) null, c221300zRn, 40)).start();
            return;
        }
        05CD.LIZJ(c221300zRn);
        c221300zRn.setAlpha(0.0f);
        int visibility = c221300zRn.getVisibility();
        c221300zRn.setVisibility(8);
        059S.LIZIZ(visibility, 8, c221300zRn);
        ValueAnimator valueAnimator2 = c221300zRn.LLJJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c221300zRn.LLJJJJ = null;
    }

    public final int LIZ(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    public final void LIZJ() {
        String strLJ;
        if (this.LLJJJJLIIL) {
            return;
        }
        try {
            AIResourceService aIResourceServiceLJI = C0LVI.LJI();
            if (aIResourceServiceLJI == null || (strLJ = aIResourceServiceLJI.LJ(LLJJL)) == null || strLJ.length() == 0 || !new 02xh(strLJ).exists()) {
                return;
            }
            030b r2 = this.LLJJIJIIJIL;
            08eT r1 = 063n.LIZJ();
            r1.LJI(Uri.fromFile(new 02xh(strLJ)));
            ((08dz) r1).LJIIJJI = true;
            r2.setController(r1.LIZ());
            this.LLJJJJLIIL = true;
        } catch (Exception unused) {
        }
    }

    public final void setFillWidth(int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJJIL.getLayoutParams();
        if (layoutParams.width != i) {
            layoutParams.width = i;
            00fM.U5(this.LLJJJIL, layoutParams);
        }
    }

    public final void setPercentLabel(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 100);
        if (iLJFF != this.LLJJJJJIL) {
            this.LLJJJJJIL = iLJFF;
            TextView textView = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Game loading ");
            sbLIZ.append(iLJFF);
            sbLIZ.append('%');
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }
}
