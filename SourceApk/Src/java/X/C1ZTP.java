package X;

import Y.AUListenerS219S0200000_43_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ZTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTP extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public ObjectAnimator LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final 035i LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public final /* synthetic */ C1ZTM LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZTP(C1ZTM c1ztm, View view) {
        super(view);
        this.LLJJL = c1ztm;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131398087);
        this.LL = smartImageViewFindViewById;
        View viewFindViewById = view.findViewById(2131398088);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131377878);
        this.LLJJIJIL = view.findViewById(2131400313);
        this.LLJJJ = view.findViewById(2131400312);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131381091);
        this.LLJJJJJIL = view.findViewById(2131378438);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131391577);
        this.LLJJJJLIIL = frameLayout;
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131099764;
        r4.LJIIJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r4.LJIIJJI = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r4.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        r4.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        frameLayout.setBackground(r4.LIZ(view.getContext()));
        if (0xp0.LIZIZ()) {
            c1ztm.getClass();
            C1ZTM.LLJLIL(view, smartImageViewFindViewById, viewFindViewById);
        }
    }

    public static void h6(C1ZTP c1ztp, int i) {
        c1ztp.getClass();
        if (i != 0) {
            if (i == 1) {
                if (c1ztp.LLJJL.LL.LLJJJIL) {
                    c1ztp.LLJJJJJIL.setProgressIfCircle(100.0f);
                    00fM.D1(c1ztp.LLJJJJJIL, 8);
                    return;
                } else {
                    00fM.LJLLLL(8, c1ztp.LLJJIJIIJIL);
                    c1ztp.g6();
                    return;
                }
            }
            if (i == 2) {
                if (c1ztp.LLJJL.LL.LLJJJIL) {
                    00fM.D1(c1ztp.LLJJJJJIL, 0);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 80.0f);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS219S0200000_43_I1(valueAnimatorOfFloat, c1ztp, 7));
                    valueAnimatorOfFloat.start();
                    return;
                }
                ImageView imageView = c1ztp.LLJJIJIIJIL;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
                ImageView imageView2 = c1ztp.LLJJIJIIJIL;
                if (imageView2 != null) {
                    imageView2.setImageResource(2130969466);
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1ztp.LLJJIJIIJIL, "rotation", 0.0f, 360.0f);
                c1ztp.LLJJJIL = objectAnimatorOfFloat;
                if (objectAnimatorOfFloat != null) {
                    objectAnimatorOfFloat.setDuration(800L);
                }
                ObjectAnimator objectAnimator = c1ztp.LLJJJIL;
                if (objectAnimator != null) {
                    objectAnimator.setRepeatMode(1);
                }
                ObjectAnimator objectAnimator2 = c1ztp.LLJJJIL;
                if (objectAnimator2 != null) {
                    objectAnimator2.setRepeatCount(-1);
                }
                ObjectAnimator objectAnimator3 = c1ztp.LLJJJIL;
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
        if (c1ztp.LLJJL.LL.LLJJJIL) {
            c1ztp.LLJJJJJIL.setProgressIfCircle(100.0f);
            00fM.D1(c1ztp.LLJJJJJIL, 8);
            return;
        }
        ImageView imageView3 = c1ztp.LLJJIJIIJIL;
        if (imageView3 != null) {
            imageView3.setImageResource(2130971833);
        }
        ImageView imageView4 = c1ztp.LLJJIJIIJIL;
        if (imageView4 != null) {
            00fM.LJLLLL(0, imageView4);
        }
        c1ztp.g6();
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
        if (0xp0.LIZIZ()) {
            C1ZTM c1ztm = this.LLJJL;
            SmartImageView smartImageView = this.LL;
            View view = this.LLJJIJI;
            FrameLayout frameLayout = this.LLJJJJLIIL;
            c1ztm.getClass();
            C1ZTM.LLJLL(smartImageView, view, frameLayout, z);
            0xp0.LJFF(this.LLJJIJIL, z);
            this.LLJJJ.setTextColor(0xp0.LIZ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            return;
        }
        if (1URz.LIZ()) {
            if (!z) {
                00fM.LJLLL(8, this.LLJJJJLIIL);
                SmartImageView smartImageView2 = this.LL;
                0Chx r2 = new 0Chx();
                r2.LIZ = true;
                smartImageView2.setCircleOptions(new 0CRi(r2));
                return;
            }
            00fM.LJLLL(0, this.LLJJJJLIIL);
            SmartImageView smartImageView3 = this.LL;
            0Chx r22 = new 0Chx();
            r22.LIZ = true;
            Integer numLIZJ = 04Ct.LIZJ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            float fLIZIZ = 04BV.LIZIZ(2);
            r22.LIZJ = iIntValue;
            r22.LIZIZ = fLIZIZ;
            smartImageView3.setCircleOptions(new 0CRi(r22));
            return;
        }
        if (!z) {
            00fM.LJLLILLLL(4, this.LLJJIJI);
            this.LLJJIJIL.setSelected(false);
            this.LLJJJ.setSelected(false);
            TuxTextView tuxTextView = this.LLJJIJIL;
            Integer numLIZJ2 = 04Ct.LIZJ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext());
            tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            TuxTextView tuxTextView2 = this.LLJJJ;
            Integer numLIZJ3 = 04Ct.LIZJ(2131099783, ((RecyclerView.ViewHolder) this).itemView.getContext());
            tuxTextView2.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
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
        Integer numLIZJ4 = 04Ct.LIZJ(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext());
        tuxTextView3.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
        TuxTextView tuxTextView4 = this.LLJJJ;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext());
        tuxTextView4.setTextColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
    }
}
