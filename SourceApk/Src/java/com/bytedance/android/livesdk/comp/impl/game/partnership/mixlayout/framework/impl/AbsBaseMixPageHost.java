package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl;

import X.00fM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05hh;
import X.06Q7;
import X.0K9x;
import X.1MNp;
import X.1aaL;
import X.1aaM;
import X.C04740Tvc;
import X.C04910Tvt;
import X.C04950Tvx;
import X.C0Tt6;
import X.C0Tt7;
import X.C0Tt8;
import X.C0TtD;
import X.C0TtE;
import X.C0TtG;
import X.C0TtH;
import X.C0TtP;
import X.C0TuY;
import X.C0TuZ;
import X.C0TvQ;
import X.C46590VjF;
import X.InterfaceC58510W5x;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfRecorder;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbsBaseMixPageHost implements C0Tt6, C0Tt7, C0Tt8 {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Context LL;
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public LifecycleOwner LLJJJ;
    public AbsBaseMixPageHost$addLifeCycleObserver$1$1 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0TtD(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C0TtE(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0TtG(this));
    public final C0TuZ LLJL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0TuZ] */
    public AbsBaseMixPageHost(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
        if (str.length() > 0) {
            C0TtH c0TtH = C0TtH.LIZ;
            String strLIZIZ = LJIIJ().LIZIZ();
            c0TtH.getClass();
            try {
                if (C0TtH.LIZ()) {
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C0TtH.LIZJ.getValue();
                    if (concurrentHashMap.get(strLIZIZ) == null) {
                        concurrentHashMap.putIfAbsent(strLIZIZ, new BasePerfRecorder(str));
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": onCreate");
        06Q7.LIZIZ("AbsBaseMixPageHost", 02y4.LIZIZ(sbLIZ));
        this.LLJL = new C0TuY() { // from class: X.0TuZ
            @Override // X.C0TuY
            public final void LIZ(boolean z) {
                this.LIZIZ.LJIIZILJ(z);
            }
        };
    }

    @Override // X.C0Tt6
    public View LIZ(ViewGroup viewGroup) {
        return 00fM.xe(2131568195, 00fM.gf(this.LL), viewGroup, false);
    }

    @Override // X.C0Tt6
    public final C0TuZ LIZIZ() {
        return this.LLJL;
    }

    @Override // X.C0Tt6
    public View LJ(ViewGroup viewGroup, C46590VjF c46590VjF) {
        View viewXe = 00fM.xe(2131568194, 00fM.gf(this.LL), viewGroup, false);
        05hh r1 = viewXe.findViewById(2131389946);
        if (r1 != null) {
            0K9x r0 = new 0K9x();
            1MNp.LJFF(r0, c46590VjF);
            r1.setStatus(r0);
        }
        return viewXe;
    }

    public final void LJI() {
        LifecycleOwner lifecycleOwner;
        if (this.LLJJIJIIJIL || (lifecycleOwner = this.LLJJJ) == null) {
            return;
        }
        this.LLJJIJIIJIL = true;
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        AbsBaseMixPageHost$addLifeCycleObserver$1$1 absBaseMixPageHost$addLifeCycleObserver$1$1 = new AbsBaseMixPageHost$addLifeCycleObserver$1$1(this, lifecycleOwner);
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            this.LLJJJIL = absBaseMixPageHost$addLifeCycleObserver$1$1;
        }
        lifecycle.addObserver(absBaseMixPageHost$addLifeCycleObserver$1$1);
    }

    public final void LJII() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            AbsBaseMixPageHost$addLifeCycleObserver$1$1 absBaseMixPageHost$addLifeCycleObserver$1$1 = this.LLJJJIL;
            if (absBaseMixPageHost$addLifeCycleObserver$1$1 != null && (lifecycleOwner = this.LLJJJ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(absBaseMixPageHost$addLifeCycleObserver$1$1);
            }
            this.LLJJJIL = null;
        }
        LJIIJ().onDestroy();
        LJIIJ().getEventCenter().LJ(this);
        C04740Tvc.LIZLLL(this);
        LJIILL();
    }

    public final C0TvQ LJIIIIZZ() {
        return (C0TvQ) this.LLJJL.getValue();
    }

    public final C0TvQ LJIIIZ() {
        return (C0TvQ) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C0TtP LJIIJ() {
        return (C0TtP) this.LLJJJJLIIL.getValue();
    }

    public void LJIIJJI(Object obj, String str) {
    }

    public void LJIIL(String str, InterfaceC58510W5x interfaceC58510W5x) {
    }

    public final void LJIILIIL() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            LJIIJ().onHide();
            LJIILLIIL();
        }
    }

    @Override // X.C0Tt8
    public final void LJIILJJIL(String str, InterfaceC58510W5x interfaceC58510W5x) {
        LJIIL(str, interfaceC58510W5x);
    }

    public void LJIILL() {
        BasePerfRecorder basePerfRecorder;
        Future<?> futureSubmit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": onDestroy");
        06Q7.LIZIZ("AbsBaseMixPageHost", 02y4.LIZIZ(sbLIZ));
        C0TtH c0TtH = C0TtH.LIZ;
        String strLIZIZ = LJIIJ().LIZIZ();
        c0TtH.getClass();
        try {
            if (C0TtH.LIZ() && (basePerfRecorder = (BasePerfRecorder) ((ConcurrentHashMap) C0TtH.LIZJ.getValue()).remove(strLIZIZ)) != null) {
                try {
                    basePerfRecorder.LIZLLL = true;
                    basePerfRecorder.LJFF.removeMessages(100);
                    futureSubmit = 02yS.LIZIZ().submit((Runnable) new 1aaM(basePerfRecorder));
                    030D.constructor-impl(futureSubmit);
                } catch (Throwable th) {
                    futureSubmit = new 030F<>(th);
                    030D.constructor-impl(futureSubmit);
                }
                030D.box-impl(futureSubmit);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public void LJIILLIIL() {
        BasePerfRecorder basePerfRecorder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": onHide");
        06Q7.LIZIZ("AbsBaseMixPageHost", 02y4.LIZIZ(sbLIZ));
        C0TtH c0TtH = C0TtH.LIZ;
        String strLIZIZ = LJIIJ().LIZIZ();
        c0TtH.getClass();
        try {
            if (C0TtH.LIZ() && (basePerfRecorder = (BasePerfRecorder) ((ConcurrentHashMap) C0TtH.LIZJ.getValue()).get(strLIZIZ)) != null) {
                basePerfRecorder.LJ = true;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public abstract void LJIIZILJ(boolean z);

    public void LJIJ() {
        BasePerfRecorder basePerfRecorder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": onShow");
        06Q7.LIZIZ("AbsBaseMixPageHost", 02y4.LIZIZ(sbLIZ));
        C0TtH c0TtH = C0TtH.LIZ;
        String strLIZIZ = LJIIJ().LIZIZ();
        c0TtH.getClass();
        try {
            if (C0TtH.LIZ() && (basePerfRecorder = (BasePerfRecorder) ((ConcurrentHashMap) C0TtH.LIZJ.getValue()).get(strLIZIZ)) != null) {
                basePerfRecorder.LJ = false;
                02yS.LIZIZ().submit((Runnable) new 1aaL(basePerfRecorder));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIJI(String str) {
        LJIIJ().getEventCenter().LIZJ(str, this);
    }

    public final void LJIJJ(C04950Tvx<C04910Tvt> c04950Tvx, boolean z) {
        if (z) {
            this.LLJL.LIZ.setValue(c04950Tvx);
        } else {
            this.LLJL.LIZ.postValue(c04950Tvx);
        }
    }

    public final void LJIJJLI() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        LJIIJ().onShow();
        LJIJ();
    }

    public abstract void LJIL(FragmentManager fragmentManager);

    @Override // X.C0Tt6
    public final LifecycleOwner LJJIIZI() {
        return this.LLJJJ;
    }

    public final void R2(Fragment fragment) {
        this.LLJJIJIL = fragment;
        if (this.LLJJJ == null) {
            this.LLJJJ = fragment;
            LJI();
        }
    }

    public final void U2(FrameLayout frameLayout) {
        LJIIJ().LJIILIIL(frameLayout);
        LJI();
    }

    @Override // X.C0Tt7
    public final void aT(Object obj, String str) {
        LJIIJJI(obj, str);
    }

    @Override // X.C0Tt6
    public final Fragment getFragment() {
        return this.LLJJIJIL;
    }

    @Override // X.C0Tt6
    public final C0TtP getPage() {
        return LJIIJ();
    }
}
