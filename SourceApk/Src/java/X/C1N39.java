package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;

/* renamed from: X.1N39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class C1N39 extends 03GN implements C0OU3, C0OU4, 04fx, 034P {
    public static boolean LLLI;
    public final View LLJJIJIIJIL;
    public 032Z LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public LinearLayout LLJJJJ;
    public final Activity LLJJJJJIL;
    public final C1MES LLJJJJLIIL;
    public final int LLJJL;
    public C1N3P LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public LinearLayout LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final 0QHO LLJZIJLIL;
    public Aweme LLL;
    public RecyclerView LLLF;
    public final String[] LLLFF;
    public View LLLFFI;
    public long LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1N39(02LM r6, 0QHO r7, String[] strArr, Aweme aweme) {
        super(r6);
        this.LLJJL = 4000;
        this.LLJLLL = 49;
        this.LLJZ = 59;
        this.LLJJJJJIL = r6;
        this.LLJZIJLIL = r7;
        this.LLLFF = strArr;
        this.LLL = aweme;
        View viewWe = 00fM.we(2131566188, 00fM.gf(r6), (ViewGroup) null);
        this.LLJJIJIIJIL = viewWe;
        this.LLJJJJLIIL = new C1MES(this);
        setBackgroundDrawable(new ColorDrawable(0));
        setContentView(viewWe);
        setWidth(-1);
        setHeight(-2);
        update();
        setAnimationStyle(2131887666);
        this.LLJJJIL = viewWe.findViewById(2131390319);
        this.LLJJIJIL = viewWe.findViewById(2131378355);
        this.LLJJJ = viewWe.findViewById(2131398904);
        viewWe.findViewById(2131400103);
        this.LLJJJJ = (LinearLayout) viewWe.findViewById(2131390331);
        this.LLJJLIIIJLLLLLLLZ = (C1N3P) viewWe.findViewById(2131388562);
        viewWe.findViewById(2131378036);
        viewWe.findViewById(2131398781);
        this.LLJLILLLLZIIL = viewWe.findViewById(2131380946);
        this.LLJLL = viewWe.findViewById(2131379929);
        viewWe.findViewById(2131399565);
        this.LLJLLIL = (LinearLayout) viewWe.findViewById(2131380912);
        C1N3P c1n3p = this.LLJJLIIIJLLLLLLLZ;
        ((1VJE) c1n3p).LLJJIJIIJIL = this.LLJJJJ;
        c1n3p.setPullUpListener(this);
        00fM.b6(this.LLJJJJ, new FrameLayout.LayoutParams(-1, -2));
        viewWe.findViewById(2131398505);
        this.LLLFFI = viewWe.findViewById(2131379940);
        viewWe.findViewById(2131381193);
        viewWe.findViewById(2131376253);
        00fM.M9(this.LLJJIJIL, new ACListenerS116S0100000_37_I1(this, 147));
        this.LLLF = viewWe.findViewById(2131392213);
        this.LLJJLIIIJLLLLLLLZ.setInternalTouchEventListener(new 1VJB() { // from class: X.1N3A
            public final void onTouchEvent(MotionEvent motionEvent) {
                C1N39 c1n39 = this.LIZ;
                c1n39.getClass();
                int action = motionEvent.getAction();
                if (action == 0) {
                    c1n39.LLJL = true;
                    C1MES c1mes = c1n39.LLJJJJLIIL;
                    if (c1mes != null) {
                        c1mes.LL = true;
                        return;
                    }
                    return;
                }
                if (action != 1) {
                    if (action == 2) {
                        c1n39.LLJL = true;
                        return;
                    }
                    return;
                }
                c1n39.LLJL = false;
                c1n39.LLJLIL = true;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = c1n39.LLJJL;
                c1n39.LLLFZ = jCurrentTimeMillis + j;
                c1n39.LLJJJJLIIL.LL = false;
                if (c1n39.LLJJJJ != null) {
                    HandlerHook.viewPostDelay(c1n39.LLJJJJ, c1n39.LLJJJJLIIL, j);
                }
            }
        });
        C05xF.LIZ(04Ae.LIZIZ(r6)).La3(this);
        080H.LIZ(r6.hashCode(), this);
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        String[] strArr = this.LLLFF;
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        boolean z3 = false;
        for (String str4 : strArr) {
            if (str4.equals(str)) {
                z3 = true;
            }
        }
        if (z3) {
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        } else {
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        }
    }

    @Override // X.C0OU4
    public final void LIZIZ() {
    }

    @Override // X.C0OU4
    public final void LIZJ() {
        this.LLJL = false;
        onDismiss();
        C05xF.LIZ(04Ae.LIZIZ(this.LLJJJJJIL)).Xa3(this);
    }

    @Override // X.C0OU3
    public final int LJIIIZ() {
        BaseSharePackage baseSharePackage;
        Bundle bundle;
        0QHO r0 = this.LLJZIJLIL;
        if (r0 == null || (baseSharePackage = r0.LJIJJ) == null || (bundle = baseSharePackage.extras) == null) {
            return 2;
        }
        return bundle.getInt("share_channel_source", 2);
    }

    public final void LJJIIZ(CreateAwemeResponse createAwemeResponse) {
        032Z r0;
        if (createAwemeResponse.aweme == null || (r0 = this.LLJJIJIL) == null || r0.getVisibility() != 0 || createAwemeResponse.aweme.getVideo() == null) {
            return;
        }
        0IT4.LJIIIIZZ(this.LLJJIJIL, 1IzO.LIZIZ(createAwemeResponse), (int) C060E.LIZJ(this.LLJLLL, this.LLJJJJJIL), (int) C060E.LIZJ(this.LLJZ, this.LLJJJJJIL), (0CER) null);
    }

    public void dismiss() {
        super.dismiss();
        080H.LIZJ(this);
        PopupManager.LIZJ(C1N3B.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        setWidth((int) C060E.LIZJ(configuration.screenWidthDp, activity));
    }

    @Override // X.C0OU3
    public abstract void onDismiss();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0OU3
    public final void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        super/*android.widget.PopupWindow*/.setOnDismissListener(onDismissListener);
    }

    @Override // X.C0OU3
    public final void show() {
        02LM r2 = this.LLJJJJJIL;
        PopupManager.LJIJ(new C1N3B(r2 instanceof 02LM ? r2 : null, 1, new AObjectS174S0100000_37_I1(this, 143)), "share_after_post_popup", new 0TAF("share_after_post_trigger"));
    }
}
