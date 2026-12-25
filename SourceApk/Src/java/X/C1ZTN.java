package X;

import Y.AUListenerS219S0200000_43_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ZTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTN extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public ObjectAnimator LLJJJIL;
    public final 035i LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public boolean LLJLIL;
    public final /* synthetic */ C1ZTM LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZTN(C1ZTM c1ztm, View view) {
        super(view);
        this.LLJLILLLLZIIL = c1ztm;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131398087);
        this.LL = smartImageViewFindViewById;
        View viewFindViewById = view.findViewById(2131398088);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131377878);
        this.LLJJIJIL = view.findViewById(2131400313);
        this.LLJJJ = view.findViewById(2131400312);
        view.findViewById(2131381091);
        this.LLJJJJ = view.findViewById(2131378438);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131377336);
        this.LLJJJJJIL = tuxIconViewFindViewById;
        this.LLJJJJLIIL = view.findViewById(2131367674);
        this.LLJJL = view.findViewById(2131387739);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131367673);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131391577);
        this.LLJL = frameLayout;
        if (0xp0.LIZIZ()) {
            08hw r4 = new 08hw();
            r4.LIZIZ = 2131099690;
            r4.LIZJ = Float.valueOf(04BV.LIZIZ(14));
            tuxIconViewFindViewById.setBackground(r4.LIZ(view.getContext()));
        }
        08hw r42 = new 08hw();
        r42.LIZIZ = 2131099764;
        r42.LJIIJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r42.LJIIJJI = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r42.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r42.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        frameLayout.setBackground(r42.LIZ(view.getContext()));
        if (0xp0.LIZIZ()) {
            c1ztm.getClass();
            C1ZTM.LLJLIL(view, smartImageViewFindViewById, viewFindViewById);
        }
    }

    public static void h6(C1ZTN c1ztn, int i) {
        c1ztn.getClass();
        if (i != 0) {
            if (i == 1) {
                if (c1ztn.LLJLILLLLZIIL.LL.LLJJJIL) {
                    c1ztn.LLJJJJ.setProgressIfCircle(100.0f);
                    00fM.D1(c1ztn.LLJJJJ, 8);
                    return;
                } else {
                    00fM.LJLLLL(8, c1ztn.LLJJIJIIJIL);
                    c1ztn.g6();
                    return;
                }
            }
            if (i == 2) {
                if (c1ztn.LLJLILLLLZIIL.LL.LLJJJIL) {
                    00fM.D1(c1ztn.LLJJJJ, 0);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 80.0f);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS219S0200000_43_I1(valueAnimatorOfFloat, c1ztn, 6));
                    valueAnimatorOfFloat.start();
                    return;
                }
                ImageView imageView = c1ztn.LLJJIJIIJIL;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
                ImageView imageView2 = c1ztn.LLJJIJIIJIL;
                if (imageView2 != null) {
                    imageView2.setImageResource(2130969466);
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1ztn.LLJJIJIIJIL, "rotation", 0.0f, 360.0f);
                c1ztn.LLJJJIL = objectAnimatorOfFloat;
                if (objectAnimatorOfFloat != null) {
                    objectAnimatorOfFloat.setDuration(800L);
                }
                ObjectAnimator objectAnimator = c1ztn.LLJJJIL;
                if (objectAnimator != null) {
                    objectAnimator.setRepeatMode(1);
                }
                ObjectAnimator objectAnimator2 = c1ztn.LLJJJIL;
                if (objectAnimator2 != null) {
                    objectAnimator2.setRepeatCount(-1);
                }
                ObjectAnimator objectAnimator3 = c1ztn.LLJJJIL;
                if (objectAnimator3 != null) {
                    00fM.te(objectAnimator3);
                    return;
                }
                return;
            }
            if (i != 3) {
                return;
            }
        }
        if (c1ztn.LLJLILLLLZIIL.LL.LLJJJIL) {
            c1ztn.LLJJJJ.setProgressIfCircle(100.0f);
            00fM.D1(c1ztn.LLJJJJ, 8);
            return;
        }
        ImageView imageView3 = c1ztn.LLJJIJIIJIL;
        if (imageView3 != null) {
            imageView3.setImageResource(2130971833);
        }
        ImageView imageView4 = c1ztn.LLJJIJIIJIL;
        if (imageView4 != null) {
            00fM.LJLLLL(0, imageView4);
        }
        c1ztn.g6();
    }

    public final void g6() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LLJJJIL;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLJJJIL) != null) {
            objectAnimator.cancel();
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            00fM.dc(imageView, 0.0f);
        }
    }

    public final void i6(boolean z) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        Integer numLIZJ4;
        if (0xp0.LIZIZ()) {
            C1ZTM c1ztm = this.LLJLILLLLZIIL;
            SmartImageView smartImageView = this.LL;
            View view = this.LLJJIJI;
            FrameLayout frameLayout = this.LLJL;
            c1ztm.getClass();
            C1ZTM.LLJLL(smartImageView, view, frameLayout, z);
            0xp0.LJFF(this.LLJJIJIL, z);
            this.LLJJJ.setTextColor(0xp0.LIZ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            return;
        }
        if (1URz.LIZ()) {
            if (!z) {
                00fM.LJLLL(8, this.LLJL);
                SmartImageView smartImageView2 = this.LL;
                0Chx r2 = new 0Chx();
                r2.LIZ = true;
                smartImageView2.setCircleOptions(new 0CRi(r2));
                return;
            }
            00fM.LJLLL(0, this.LLJL);
            SmartImageView smartImageView3 = this.LL;
            0Chx r3 = new 0Chx();
            r3.LIZ = true;
            Integer numLIZJ5 = 04Ct.LIZJ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext());
            int iIntValue = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
            float fLIZIZ = 04BV.LIZIZ(2);
            r3.LIZJ = iIntValue;
            r3.LIZIZ = fLIZIZ;
            smartImageView3.setCircleOptions(new 0CRi(r3));
            return;
        }
        if (!z) {
            00fM.LJLLILLLL(4, this.LLJJIJI);
            this.LLJJIJIL.setSelected(false);
            this.LLJJJ.setSelected(false);
            TuxTextView tuxTextView = this.LLJJIJIL;
            Context context = this.LLJLILLLLZIIL.LL.getContext();
            int iIntValue2 = -1;
            tuxTextView.setTextColor((context == null || (numLIZJ2 = 04Ct.LIZJ(2131099781, context)) == null) ? -1 : numLIZJ2.intValue());
            TuxTextView tuxTextView2 = this.LLJJJ;
            Context context2 = this.LLJLILLLLZIIL.LL.getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131099783, context2)) != null) {
                iIntValue2 = numLIZJ.intValue();
            }
            tuxTextView2.setTextColor(iIntValue2);
            return;
        }
        View view2 = this.LLJJIJI;
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(28));
        r4.LIZIZ = 2131100606;
        view2.setBackground(r4.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.LJLLILLLL(0, this.LLJJIJI);
        this.LLJJIJIL.setSelected(true);
        this.LLJJJ.setSelected(true);
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        Context context3 = this.LLJLILLLLZIIL.LL.getContext();
        int iIntValue3 = -65536;
        tuxTextView3.setTextColor((context3 == null || (numLIZJ4 = 04Ct.LIZJ(2131100606, context3)) == null) ? -65536 : numLIZJ4.intValue());
        TuxTextView tuxTextView4 = this.LLJJJ;
        Context context4 = this.LLJLILLLLZIIL.LL.getContext();
        if (context4 != null && (numLIZJ3 = 04Ct.LIZJ(2131100606, context4)) != null) {
            iIntValue3 = numLIZJ3.intValue();
        }
        tuxTextView4.setTextColor(iIntValue3);
    }
}
