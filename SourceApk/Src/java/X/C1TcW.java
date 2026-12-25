package X;

import Y.AUListenerS217S0200000_40_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1TCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCW extends FrameLayout {
    public int LL;
    public ImageView LLJJIJI;
    public C1TCD LLJJIJIIJIL;
    public View LLJJIJIL;
    public SmartImageView LLJJJ;
    public CardView LLJJJIL;
    public TuxTextView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public ObjectAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C1TCZ LLJL;
    public 035i LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public ReadTextEffectBean LLJLLIL;

    public C1TCW(Context context) {
        super(context, null, 0);
        this.LL = -1;
        this.LLJLILLLLZIIL = C321051SHn.LIZ();
        this.LLJLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(462));
    }

    public final void LIZ() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LLJJL;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLJJL) != null) {
            objectAnimator.cancel();
        }
        ImageView imageView = this.LLJJIJI;
        if (imageView != null) {
            00fM.dc(imageView, 0.0f);
        }
    }

    public final void LIZIZ(int i, boolean z) {
        this.LL = i;
        if (i != 0) {
            if (i == 1) {
                if (this.LLJLILLLLZIIL) {
                    035i r0 = this.LLJLIL;
                    if (r0 != null) {
                        r0.setProgressIfCircle(100.0f);
                    }
                    035i r02 = this.LLJLIL;
                    if (r02 != null) {
                        00fM.D1(r02, 8);
                    }
                } else {
                    ImageView imageView = this.LLJJIJI;
                    if (imageView != null) {
                        00fM.LJLLLL(8, imageView);
                    }
                    LIZ();
                }
                if (z) {
                    setSelectedView(true);
                    return;
                }
                return;
            }
            if (i == 2) {
                if (this.LLJJLIIIJLLLLLLLZ == 0) {
                    setSelectedView(true);
                    return;
                }
                if (this.LLJLILLLLZIIL) {
                    035i r03 = this.LLJLIL;
                    if (r03 != null) {
                        00fM.D1(r03, 0);
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 80.0f);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS217S0200000_40_I1(valueAnimatorOfFloat, this, 2));
                    valueAnimatorOfFloat.start();
                    return;
                }
                ImageView imageView2 = this.LLJJIJI;
                if (imageView2 != null) {
                    00fM.LJLLLL(0, imageView2);
                }
                ImageView imageView3 = this.LLJJIJI;
                if (imageView3 != null) {
                    imageView3.setImageResource(2130969466);
                }
                ImageView imageView4 = this.LLJJIJI;
                if (imageView4 != null) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView4, "rotation", 0.0f, 360.0f);
                    this.LLJJL = objectAnimatorOfFloat;
                    if (objectAnimatorOfFloat != null) {
                        objectAnimatorOfFloat.setDuration(800L);
                    }
                    ObjectAnimator objectAnimator = this.LLJJL;
                    if (objectAnimator != null) {
                        objectAnimator.setRepeatMode(1);
                    }
                    ObjectAnimator objectAnimator2 = this.LLJJL;
                    if (objectAnimator2 != null) {
                        objectAnimator2.setRepeatCount(-1);
                    }
                    ObjectAnimator objectAnimator3 = this.LLJJL;
                    if (objectAnimator3 != null) {
                        00fM.te(objectAnimator3);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 3) {
                return;
            }
        }
        if (this.LLJLILLLLZIIL) {
            035i r04 = this.LLJLIL;
            if (r04 != null) {
                r04.setProgressIfCircle(100.0f);
            }
            035i r05 = this.LLJLIL;
            if (r05 != null) {
                00fM.D1(r05, 8);
                return;
            }
            return;
        }
        ImageView imageView5 = this.LLJJIJI;
        if (imageView5 != null) {
            imageView5.setImageResource(2130971833);
        }
        ImageView imageView6 = this.LLJJIJI;
        if (imageView6 != null) {
            00fM.LJLLLL(0, imageView6);
        }
        LIZ();
    }

    public final ReadTextEffectBean getModel() {
        return this.LLJLLIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LLJJL;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLJJL) != null) {
            objectAnimator.end();
        }
        01de r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        super.onDetachedFromWindow();
    }

    public final void setModel(ReadTextEffectBean readTextEffectBean) {
        this.LLJLLIL = readTextEffectBean;
    }

    public final void setPosition(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setSelectedView(boolean z) {
        C1TCD c1tcd = this.LLJJIJIIJIL;
        if (c1tcd != null) {
            c1tcd.LJI(z);
        }
        if (!z || this.LLJJLIIIJLLLLLLLZ == 0) {
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            01de r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                00fM.LJZI(8, r0);
            }
            01de r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.cancelAnimation();
            }
        } else {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            01de r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                00fM.LJZI(0, r03);
            }
            01de r04 = this.LLJJJJLIIL;
            if (r04 != null) {
                r04.playAnimation();
            }
        }
        if (0cAM.LIZ()) {
            if (!z) {
                CardView cardView = this.LLJJJIL;
                if (cardView != null) {
                    cardView.setBackground(null);
                    return;
                }
                return;
            }
            CardView cardView2 = this.LLJJJIL;
            int iLIZ = 05o5.LIZ(2131099781, getContext());
            Drawable drawable = getContext().getDrawable(2130969419);
            ((GradientDrawable) drawable).setStroke((int) 060E.LIZJ(2.0f, getContext()), iLIZ);
            if (cardView2 != null) {
                cardView2.setBackground(drawable);
            }
        }
    }
}
