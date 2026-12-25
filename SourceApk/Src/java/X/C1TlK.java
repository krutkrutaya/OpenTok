package X;

import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS329S0200000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1TLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TLK extends 03GN {
    public final View LLJJIJIIJIL;
    public final SessionInfo LLJJIJIL;
    public final 038Y<View, Activity, SessionInfo, Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final int LLJJJJ;
    public boolean LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final ImageView LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final BPEAHandler LLJLIL;
    public final ARunnableS89S0100000_40_I1 LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public C1TLL LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public float LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TLK(View view, SessionInfo sessionInfo, C1TLF c1tlf, C1TLH c1tlh) {
        super(view.getContext());
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = c1tlf;
        this.LLJJJIL = c1tlh;
        this.LLJJJJ = Resources.getSystem().getDisplayMetrics().widthPixels;
        this.LLJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = new ARunnableS89S0100000_40_I1(this, 188);
        this.LLJLLL = C1TLL.NO_ACTION;
        Context context = view.getContext();
        this.LLJL = 05Ch.LIZLLL(context);
        setContentView(00fM.we(2131562246, (LayoutInflater) 00fM.B2(context, "layout_inflater"), (ViewGroup) null));
        setBackgroundDrawable(null);
        Integer numLIZJ = 04Ct.LIZJ(2131100655, context);
        this.LLJLL = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, context);
        this.LLJLLIL = numLIZJ2 != null ? numLIZJ2.intValue() : Color.argb(05Bb.LIZIZ(30.599999999999998d), 0, 0, 0);
        View viewFindViewById = getContentView().findViewById(2131376385);
        this.LLJJJJLIIL = viewFindViewById;
        setClippingEnabled(false);
        setOutsideTouchable(true);
        this.LLJJL = (ImageView) getContentView().findViewById(2131376386);
        this.LLJJLIIIJLLLLLLLZ = getContentView().findViewById(2131376388);
        setWidth(05Bb.LIZJ(04BV.LIZIZ(88)));
        setHeight(05Bb.LIZJ(04BV.LIZIZ(145)));
        viewFindViewById.setOnTouchListener(new ATListenerS329S0200000_40_I1(context, this, 4));
    }

    public final List<0Iu2> LJJIIZ() {
        this.LLJJJJLIIL.setPivotY(r1.getHeight());
        View view = this.LLJJJJLIIL;
        view.setPivotX(view.getPivotX() + this.LLLFF);
        0Iu2 r9 = new 0Iu2(this.LLJJJJLIIL.getContext(), this.LLJJJJLIIL, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(986.96f), new 0IpR(62.83f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("popupShrinkX", new 0JHU(1.0f, 0.0f)), new 0Ir2("popupShrinkY", new 0JHV(1.0f, 0.0f))})), false);
        r9.LIZLLL("popupShrinkX", new 0Its() { // from class: X.1TLR
            public final void LIZ(0NHD r2) {
                this.LIZ.dismiss();
            }

            public final void LIZIZ(0NHD r1) {
            }
        });
        Context context = this.LLJJIJIIJIL.getContext();
        View view2 = this.LLJJIJIIJIL;
        0Iu3 r11 = 0Iu3.POP;
        0Iu2 r7 = new 0Iu2(context, view2, new 0Iu1(r11, new C346371TGx(new 0IpR(5.0f), new 0IpR(20.0f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("iconShrinkX", new 0JHU(1.0f, 0.8f)), new 0Ir2("iconShrinkY", new 0JHV(1.0f, 0.8f))})), false);
        r7.LJ(100L);
        0Iu2 r6 = new 0Iu2(this.LLJJIJIIJIL.getContext(), this.LLJJIJIIJIL, new 0Iu1(r11, new C346371TGx(new 0IpR(5.0f), new 0IpR(20.0f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("iconExpandX", new 0JHU(0.8f, 1.0f)), new 0Ir2("iconExpandY", new 0JHV(0.8f, 1.0f))})), false);
        r6.LJ(250L);
        return 0304.LJIIJJI(new 0Iu2[]{r9, r7, r6});
    }

    public final 026g LJJIJ(final float f, final float f2, 00fD r6) {
        026g r2 = new 026g(this, new 00fF<PopupWindow>() { // from class: X.1TLQ
            public float LIZ;

            public final float LIZ(Object obj) {
                return this.LIZ;
            }

            public final void LIZIZ(float f3, Object obj) {
                PopupWindow popupWindow = (PopupWindow) obj;
                this.LIZ = f3;
                if (popupWindow != null) {
                    float f4 = f;
                    popupWindow.update((int) (f4 + ((f2 - f4) * f3)), (int) this.LLJZIJLIL, -1, -1);
                }
            }
        }, 1.0f);
        r2.LJJ.LIZIZ(438.65f);
        r2.LJJ.LIZ(1.00004f);
        r2.LJII(0.0f);
        ((01iu) r2).LIZ = 0.0f;
        r2.LJFF(0.1f);
        r2.LIZIZ(r6);
        return r2;
    }

    public final void dismiss() {
        super.dismiss();
        EventBus.LIZLLL().LJJI(this);
        this.LLJLLL = C1TLL.DISMISSED;
        this.LLJLIL.removeCallbacks(this.LLJLILLLLZIIL);
        this.LLJJJIL.invoke();
    }

    @04TG
    public final void onEvent(C1NJC c1njc) {
        dismiss();
    }
}
