package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardTuxFontResolver;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewOnClickListenerC85180LMr implements View.OnClickListener {
    public final /* synthetic */ 0JVl LL;
    public final /* synthetic */ C290581OTg LLJJIJI;
    public final /* synthetic */ View.OnClickListener LLJJIJIIJIL;

    public ViewOnClickListenerC85180LMr(0JVl r1, C290581OTg c290581OTg, View.OnClickListener onClickListener) {
        this.LL = r1;
        this.LLJJIJI = c290581OTg;
        this.LLJJIJIIJIL = onClickListener;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        String str;
        int i;
        Function2 function2 = this.LL.LJ;
        if (function2 != null) {
            function2.invoke(this.LLJJIJI.LIZ, view);
        }
        int i2 = 1EoX.LIZ[this.LLJJIJI.LJII.ordinal()];
        if (i2 == 1) {
            this.LLJJIJIIJIL.onClick(view);
            return;
        }
        if (i2 == 2) {
            this.LLJJIJIIJIL.onClick(view);
            this.LL.LJIILL((Function0) null);
            return;
        }
        if (i2 == 3) {
            this.LLJJIJIIJIL.onClick(view);
            0JVl r2 = this.LL;
            r2.LJIL.removeCallbacks(r2.LJJ);
            00fM.LJJZZI(500L, r2.LJIL, r2.LJJ);
            return;
        }
        if (i2 != 4) {
            throw new 09uT();
        }
        this.LLJJIJIIJIL.onClick(view);
        0JVl r4 = this.LL;
        String str2 = this.LLJJIJI.LIZ;
        C53650Jzk c53650Jzk = new C53650Jzk(r4);
        ValueAnimator valueAnimator = r4.LJIIZILJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        r4.LJIIIIZZ();
        ViewGroup viewGroup = r4.LIZ;
        if (viewGroup == null) {
            c53650Jzk.invoke();
            return;
        }
        ViewGroup viewGroup2 = r4.LIZJ;
        if (viewGroup2 == null) {
            c53650Jzk.invoke();
            return;
        }
        031L r6 = (031L) ((LinkedHashMap) r4.LJIIIZ).get(str2);
        if (r6 == null) {
            c53650Jzk.invoke();
            return;
        }
        C290581OTg c290581OTg = (C290581OTg) ((LinkedHashMap) r4.LJIIJ).get(r6);
        if (c290581OTg == null) {
            c53650Jzk.invoke();
            return;
        }
        int width = r6.getWidth();
        int left = r6.getLeft();
        int top = r6.getTop();
        int height = r6.getHeight();
        int width2 = (viewGroup.getWidth() - viewGroup.getPaddingStart()) - viewGroup.getPaddingEnd();
        if (width <= 0 || width2 <= 0) {
            c53650Jzk.invoke();
            return;
        }
        031L r15 = r4.LJIILLIIL(viewGroup2.getContext());
        r4.LIZIZ(r15, c290581OTg);
        C290661OTo c290661OTo = r4.LJIIJJI;
        if (c290661OTo != null) {
            if (r4.LJIIL) {
                str = c290661OTo.LIZIZ;
                i = 72;
            } else {
                str = c290661OTo.LIZ;
                i = 52;
            }
            r15.setTuxFont(FcpStandardTuxFontResolver.INSTANCE.resolve(str, i));
        }
        if (r4.LJIILJJIL.contains(c290581OTg.LIZ)) {
            r15.setButtonStartIcon((Integer) null);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(width, height);
        layoutParams.leftMargin = left;
        layoutParams.topMargin = top;
        00fM.M6(r15, layoutParams);
        r15.setClickable(false);
        viewGroup2.addView(r15);
        00fM.LJLLJ(0, viewGroup2);
        00fM.LLLLLILLIL(r6, 4);
        r4.LJIJ = r6;
        r4.LJIJI = r15;
        r4.LJIJJ = str2;
        0bAY r0 = new 0bAY(viewGroup);
        ArrayList arrayList = new ArrayList();
        0bAX it = r0.iterator();
        while (true) {
            0bAX r1 = it;
            if (!r1.hasNext()) {
                List listLLIIL = 03SI.LLIIL(arrayList);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(100L);
                valueAnimatorOfFloat.setInterpolator(r4.LJIJJLI);
                valueAnimatorOfFloat.addUpdateListener(new 0XZa(width, width2, left, r15, listLLIIL));
                valueAnimatorOfFloat.addListener(new 0bAf(r4, c53650Jzk));
                r4.LJIIZILJ = valueAnimatorOfFloat;
                valueAnimatorOfFloat.start();
                return;
            }
            Object next = r1.next();
            if (!Intrinsics.LJI(next, r6)) {
                arrayList.add(next);
            }
        }
    }
}
