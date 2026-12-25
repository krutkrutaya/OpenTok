package X;

import Y.ACListenerS120S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJQ extends FrameLayout implements C1VJ5 {
    public C1VJK LL;
    public FrameLayout LLJJIJI;
    public 1LDY LLJJIJIIJIL;
    public 0EBf LLJJIJIL;
    public InnerPushMessage LLJJJ;
    public final C1VJT LLJJJIL;
    public final int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1VJT] */
    public C1VJQ(Context context) {
        FrameLayout frameLayout;
        super(context, null, 0);
        this.LLJJJIL = new CountDownTimer() { // from class: X.1VJT
            {
                super(Mp4ScreenVideoLoadTimeout.CONTROL, 50L);
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() {
                0EBf r2 = this.LIZ.LLJJIJIL;
                if (r2 != null) {
                    r2.LJIL((String) null, false);
                }
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
                C1VJQ c1vjq = this.LIZ;
                C1VJK c1vjk = c1vjq.LL;
                if (c1vjk == null || !c1vjk.LLJJIJIIJIL) {
                    return;
                }
                c1vjq.LIZ();
            }
        };
        this.LLJJJJ = 05ha.LIZJ(context);
        Activity activityLIZ = C007504Ae.LIZ(getContext());
        int i = C1VJZ.LIZ() ? 2131562823 : 2131562827;
        View viewLIZLLL = (C322281VJa.LIZIZ() && 01I2.LIZ(i, getContext()) && activityLIZ != null) ? 01I2.LIZLLL(i, activityLIZ, this, true) : (!C322281VJa.LIZJ() || activityLIZ == null) ? FrameLayout.inflate(getContext(), i, this) : C026804Hp.LIZIZ(activityLIZ, i, this, true);
        C1VJK c1vjk = (C1VJK) viewLIZLLL.findViewById(2131388563);
        this.LL = c1vjk;
        05hL.LIZ(c1vjk, (C325805Yp) C292505Lu.LLLLLLIL.getValue());
        C1VJK c1vjk2 = this.LL;
        if (c1vjk2 != null) {
            c1vjk2.setDismissAction(new AwS531S0100000_41_I1(this, 336));
        }
        C1VJK c1vjk3 = this.LL;
        if (c1vjk3 != null) {
            c1vjk3.setOnRightAreaClick(new AwS531S0100000_41_I1(this, 759));
        }
        this.LLJJIJI = (FrameLayout) viewLIZLLL.findViewById(2131390330);
        this.LLJJIJIIJIL = new 1LDY(this.LLJJIJI);
        if (Build.VERSION.SDK_INT < 28 && (frameLayout = this.LLJJIJI) != null) {
            frameLayout.setLayerType(1, null);
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            frameLayout2.setBackground(this.LLJJIJIIJIL);
        }
    }

    @Override // X.C1VJ5
    public final void LIZ() {
        cancel();
        start();
    }

    public final void LIZIZ(View view) {
        C1VHV c1vhv;
        if (!(view instanceof C1VHV) || (c1vhv = (C1VHV) view) == null) {
            C1VJK c1vjk = this.LL;
            if (c1vjk != null) {
                c1vjk.setRightAreaView(view.findViewById(2131377182));
            }
            C1VJK c1vjk2 = this.LL;
            if (c1vjk2 != null) {
                c1vjk2.setInnerPushView((ViewGroup) view.findViewById(2131377173));
            }
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null) {
                00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(view, 69));
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLJJIJI;
        if (frameLayout3 != null) {
            frameLayout3.addView(view);
        }
        C1VJK c1vjk3 = this.LL;
        if (c1vjk3 != null) {
            c1vjk3.setRightAreaView(c1vhv.getRightContainer());
        }
        C1VJK c1vjk4 = this.LL;
        if (c1vjk4 != null) {
            c1vjk4.setInnerPushView(c1vhv.getContentContainer());
        }
        FrameLayout frameLayout4 = this.LLJJIJI;
        if (frameLayout4 != null) {
            00fM.R7(frameLayout4, new ACListenerS120S0100000_41_I1(c1vhv, 68));
        }
    }

    public final void LIZJ(final Function0<Unit> function0) {
        if (C1VJV.LIZ()) {
            if (this.LLJJJJLIIL) {
                08YX.LIZIZ("DMPushLayout", "hideAnimation skipped, already dismissing");
                return;
            }
            cancel();
            this.LLJJJJLIIL = true;
            if (getParent() == null) {
                this.LLJJJJJIL = false;
                this.LLJJJJLIIL = false;
                function0.invoke();
                return;
            }
        }
        08YX.LIZIZ("DMPushLayout", "hideAnimation");
        final float f = (-getMeasuredHeight()) - this.LLJJJJ;
        C100120Iu2 c100120Iu2 = new C100120Iu2(getContext(), this, new C100110Iu1(EnumC100130Iu3.SPRING, new C108400JHq(new C97270IpR(322.27f), new C97270IpR(35.9f)), Collections.singletonList(new C98260Ir2("DMPushLayout", new C109500JLw(C04BV.LIZIZ(0), C04BV.LIZIZ(Float.valueOf(f)))))), false);
        c100120Iu2.LIZLLL("DMPushLayout", new InterfaceC100020Its() { // from class: X.1VJR
            @Override // X.InterfaceC100020Its
            public final void LIZ(0NHD r3) {
                C1VJQ c1vjq = this;
                c1vjq.LLJJJJJIL = false;
                c1vjq.LLJJJJLIIL = false;
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // X.InterfaceC100020Its
            public final void LIZIZ(0NHD r3) {
                float value = r3.getValue();
                Math.abs(value / C04BV.LIZIZ(Float.valueOf(f)));
                if (value >= f) {
                    this.LLJJJJJIL = false;
                    if (C1VJV.LIZ()) {
                        return;
                    }
                    this.LLJJJJLIIL = false;
                }
            }
        });
        if (!C1VJV.LIZ()) {
            this.LLJJJJLIIL = true;
        }
        c100120Iu2.LJII(true);
    }

    public InnerPushMessage getMessage() {
        return this.LLJJJ;
    }

    @Override // X.C1VJ5
    public final void onShow() {
        C04BV.LIZIZ(-76);
        C100120Iu2 c100120Iu2 = new C100120Iu2(getContext(), this, new C100110Iu1(EnumC100130Iu3.SPRING, new C108400JHq(new C97270IpR(322.27f), new C97270IpR(35.9f)), Collections.singletonList(new C98260Ir2("DMPushLayout", new C109500JLw(C04BV.LIZIZ(-76) - this.LLJJJJ, C04BV.LIZIZ(0))))), false);
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = false;
        c100120Iu2.LJII(true);
        start();
    }

    @Override // X.C1VJ5
    public void setInnerPushLayoutRadius(int i) {
        1LDY r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(C04BV.LIZIZ(Integer.valueOf(i)));
        }
    }

    @Override // X.C1VJ5
    public void setInnerPushNotifier(0EBf r1) {
        this.LLJJIJIL = r1;
    }

    @Override // X.C1VJ5
    public void setMessage(InnerPushMessage innerPushMessage) {
        this.LLJJJ = innerPushMessage;
    }

    @Override // X.C1VJ5
    public void setShowDuration(long j) {
    }
}
