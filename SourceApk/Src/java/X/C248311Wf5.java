package X;

import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import e24.z;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248311Wf5 implements 19EY, 0NAY {
    public final 0xST LL;
    public final 1SgD LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public 030b LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public boolean LLJJJJJIL;
    public Function2<? super Integer, ? super ViewGroup, ? extends View> LLJJJJLIIL;
    public final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(180));
    public long LLJJLIIIJLLLLLLLZ = 3000;
    public final 02zH LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 410));
    public final ARunnableS91S0100000_42_I1 LLJLIL = new ARunnableS91S0100000_42_I1(this, 250);

    public C248311Wf5(0xST r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    public final View LIZ() {
        return (View) this.LLJL.getValue();
    }

    public final void LIZIZ() {
        TuxTextView tuxTextView;
        030b r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LLFFF(4, r0);
        }
        String str = this.LL.LIZ;
        if (str == null || str.length() <= 0) {
            this.LLJJJJJIL = false;
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJJ;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        ConstraintLayout constraintLayout = this.LLJJJJ;
        if (constraintLayout == null || (tuxTextView = this.LLJJJ) == null) {
            return;
        }
        00fM.LJLLILLLL(0, LIZ());
        00fM.R4(LIZ(), 0.3f);
        00DY r3 = new 00DY();
        r3.LJII(constraintLayout);
        r3.LJJIIJ(tuxTextView.getId(), 3, 0);
        r3.LJIIIIZZ(tuxTextView.getId(), 3, constraintLayout.getId(), 3);
        r3.LJIIIIZZ(tuxTextView.getId(), 4, constraintLayout.getId(), 4);
        r3.LIZIZ(constraintLayout);
        HandlerHook.viewPost(tuxTextView, new ARunnableS71S0200000_42_I1(this, tuxTextView, 105));
        this.LLJJJJJIL = true;
    }

    public final void LJJIJLIJ(boolean z) {
        FrameLayout frameLayout;
        00fM.LJLLILLLL(4, LIZ());
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout2, this.LLJLIL);
        }
        View view = this.LLJJIJIL;
        if (view != null && (frameLayout = this.LLJJIJIIJIL) != null) {
            00fM.LJJJJZI(view, frameLayout);
        }
        this.LLJJJJJIL = false;
    }

    public final void LJLIL(FrameLayout frameLayout) {
        View viewXe;
        if (frameLayout == null) {
            return;
        }
        this.LLJJIJIIJIL = frameLayout;
        Function2<? super Integer, ? super ViewGroup, ? extends View> function2 = this.LLJJJJLIIL;
        if (function2 == null || (viewXe = (View) function2.invoke(2131563420, frameLayout)) == null) {
            viewXe = 00fM.xe(2131563420, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        }
        this.LLJJIJIL = viewXe;
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            frameLayout2.addView(viewXe);
        }
        View view = this.LLJJIJIL;
        this.LLJJJIL = view != null ? (030b) view.findViewById(2131394072) : null;
        View view2 = this.LLJJIJIL;
        this.LLJJJJ = view2 != null ? (ConstraintLayout) view2.findViewById(2131368855) : null;
        View view3 = this.LLJJIJIL;
        this.LLJJJ = view3 != null ? (TuxTextView) view3.findViewById(2131394119) : null;
        boolean z = this.LL.LIZIZ != null ? !0xiV.LIZ(r0.getUrlList()) : false;
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 4);
            String str = this.LL.LIZ;
            if (str == null || str.length() <= 0) {
                tuxTextView.setText("");
            } else {
                tuxTextView.setText(this.LL.LIZ);
                tuxTextView.setFilters(new InputFilter[]{new InputFilter.LengthFilter(50)});
                tuxTextView.setTuxFont(12);
            }
        }
        if (z) {
            0y8H.LJIIIZ(this.LLJJJIL, 0x6c.LIZ(this.LL.LIZIZ), Bitmap.Config.RGB_565, false, new 05Ww<08sY>() { // from class: X.1Wf6
                public final void LIZJ(String str2, Object obj, Animatable animatable) {
                    C248311Wf5 c248311Wf5;
                    FrameLayout frameLayout3;
                    030b r2;
                    030b r3;
                    08sY r11 = (08sY) obj;
                    C248311Wf5 c248311Wf52 = this.LIZIZ;
                    ConstraintLayout constraintLayout = c248311Wf52.LLJJJJ;
                    if (constraintLayout != null && (r3 = c248311Wf52.LLJJJIL) != null && r11 != null && Math.max(r11.getHeight(), r11.getWidth()) > c248311Wf52.LLJJL) {
                        00DY r22 = new 00DY();
                        r22.LJII(constraintLayout);
                        r22.LJIIJJI(r3.getId(), c248311Wf52.LLJJL);
                        r22.LJIILJJIL(r3.getId(), c248311Wf52.LLJJL);
                        r22.LIZIZ(constraintLayout);
                    }
                    C248311Wf5 c248311Wf53 = this.LIZIZ;
                    String str3 = c248311Wf53.LL.LIZ;
                    if (str3 == null || str3.length() <= 0) {
                        TuxTextView tuxTextView2 = c248311Wf53.LLJJJ;
                        if (tuxTextView2 != null) {
                            00fM.LLLLLZIL(tuxTextView2, 4);
                        }
                    } else {
                        TuxTextView tuxTextView3 = c248311Wf53.LLJJJ;
                        if (tuxTextView3 != null) {
                            00fM.LLLLLZIL(tuxTextView3, 0);
                            HandlerHook.viewPost(tuxTextView3, new ARunnableS71S0200000_42_I1(c248311Wf53, tuxTextView3, 104));
                        }
                    }
                    View viewKg1 = (View) ((0xOl) c248311Wf53.LLJJIJI.LJII(z.class, (String) null)).TX2();
                    if (viewKg1.getWidth() / viewKg1.getHeight() != 0.75f) {
                        viewKg1 = ((0xOl) c248311Wf53.LLJJIJI.LJII(z.class, (String) null)).Kg1();
                    }
                    ConstraintLayout constraintLayout2 = c248311Wf53.LLJJJJ;
                    if (constraintLayout2 != null && (r2 = c248311Wf53.LLJJJIL) != null) {
                        00fM.LJLLILLLL(0, c248311Wf53.LIZ());
                        00fM.R4(c248311Wf53.LIZ(), 0.3f);
                        00fM.LLFFF(0, r2);
                        00DY r4 = new 00DY();
                        r4.LJII(constraintLayout2);
                        r4.LJJIIJ(r2.getId(), 3, viewKg1.getTop() + ((int) (viewKg1.getHeight() * 0.25f)));
                        r4.LIZIZ(constraintLayout2);
                    }
                    c248311Wf53.LLJJJJJIL = true;
                    String str4 = this.LIZIZ.LL.LIZ;
                    if ((str4 == null || str4.length() <= 0) && (frameLayout3 = (c248311Wf5 = this.LIZIZ).LLJJIJIIJIL) != null) {
                        HandlerHook.viewPostDelay(frameLayout3, c248311Wf5.LLJLIL, c248311Wf5.LLJJLIIIJLLLLLLLZ);
                    }
                }

                public final void LJ(String str2, Throwable th) {
                    this.LIZIZ.LIZIZ();
                }
            });
        } else {
            LIZIZ();
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final boolean isShowing() {
        return this.LLJJJJJIL;
    }
}
