package X;

import Y.ARunnableS16S0500000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1UnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309431UnF {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;

    public static void LIZ(int i, int i2, View view) {
        FrameLayout.LayoutParams layoutParams;
        if (view == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams.width == i2 && marginLayoutParams.height == i) {
            return;
        }
        marginLayoutParams.width = i2;
        marginLayoutParams.height = i;
        00fM.U5(view, marginLayoutParams);
        00fM.bc(view, 0.0f);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 17;
    }

    public final void LIZIZ(Context context, Aweme aweme, ViewGroup viewGroup, View view, SmartImageView smartImageView) {
        if (context == null || aweme == null || aweme.getVideo() == null || viewGroup == null || view == null) {
            return;
        }
        HandlerHook.viewPost(viewGroup, new ARunnableS16S0500000_41_I1(aweme, this, view, smartImageView, viewGroup, 1));
    }

    public final void LIZJ(Context context) {
        int iLIZIZ;
        int iLIZJ;
        WindowManager windowManager;
        Activity activityLIZ = C007504Ae.LIZ(context);
        Display displayLLILII = null;
        if (activityLIZ != null && (windowManager = activityLIZ.getWindowManager()) != null) {
            displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA0DPYwXqNyF6EYT6+7DZsRWTK+Tl/M1eN9LMtsbzeChOz2NO0VNwxTScv9eIN2e8wRFnRbL7dHldE5qi9a/DU0zkxmgb2/i0X0iPkyVAm/jj+AkgeJEPXP4Tyo+LzZIE=", (String[]) null));
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (displayLLILII != null) {
            displayLLILII.getRealMetrics(displayMetrics);
        }
        int i = displayMetrics.heightPixels;
        if (07gA.LIZ()) {
            iLIZIZ = 07gA.LIZIZ();
            iLIZJ = 07gA.LIZJ();
        } else {
            iLIZIZ = displayMetrics.heightPixels;
            iLIZJ = displayMetrics.widthPixels;
        }
        if (this.LIZ == iLIZJ && this.LIZIZ == iLIZIZ && this.LIZJ == i) {
            return;
        }
        05ha.LIZJ(context);
        this.LIZJ = i;
        this.LIZIZ = iLIZIZ;
        this.LIZ = iLIZJ;
    }
}
