package com.bytedance.touchpoint.core.pendant;

import X.02zF;
import X.02zH;
import X.09OD;
import X.09OT;
import X.09OZ;
import X.09On;
import X.09Ot;
import X.09Pk;
import X.09Po;
import X.09uU;
import X.AbstractC143906Vh;
import X.C06D5;
import X.C06L2;
import X.C06V3;
import X.C06XF;
import X.C1DTX;
import X.C1DTY;
import X.C1DZP;
import X.C1DZU;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.service.ITouchPointOptService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.BaseTouchPointManager;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import java.util.ArrayList;
import java.util.Map;
import java.util.Stack;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class BaseTouchPointManager<T extends 09uU> extends C06XF implements GenericLifecycleObserver {
    public ViewGroup LL;
    public LifecycleOwner LLJJIJI;
    public T LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 09OT());
    public final 02zH LLJJJ = 02zF.LIZJ(new 09OZ());
    public final Stack<C1DTX> LLJJJIL = new Stack<>();

    public BaseTouchPointManager() {
        ITouchPointOptService.LIZ.getClass();
        ITouchPointOptService iTouchPointOptServiceLIZ = 09OD.LIZ();
        if (iTouchPointOptServiceLIZ != null) {
            iTouchPointOptServiceLIZ.LIZ();
        }
        BaseTouchPointDataVM baseTouchPointDataVMLJII = LJII();
        if (baseTouchPointDataVMLJII != null) {
            baseTouchPointDataVMLJII.Ka3(09On.LL, (C06D5) null, new 09Ot(this));
            baseTouchPointDataVMLJII.Ka3(09Pk.LL, C06L2.LIZJ(), new 09Po(this));
        }
    }

    private final void LJJIIJZLJL() {
        if (LJJ()) {
            LJJIIZ();
            if (!(this instanceof AdFeedTimerPendantManager)) {
                LJIILLIIL().clear();
            }
        }
    }

    public final void LJIIIIZZ(ViewGroup viewGroup, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        if (lifecycleOwner2 != null && this.LL != null) {
            if (Intrinsics.LJI(lifecycleOwner2, lifecycleOwner)) {
                return;
            }
            LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
            if (lifecycleOwner3 != null && (lifecycle2 = lifecycleOwner3.getLifecycle()) != null) {
                lifecycle2.removeObserver(this);
            }
            this.LLJJIJI = null;
            LJJIIJZLJL();
            this.LL = null;
        }
        this.LLJJIJI = lifecycleOwner;
        this.LL = viewGroup;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        LJIJJ();
        LJJIIJ();
    }

    public abstract void LJIIJ(Context context, ViewGroup viewGroup);

    public C1DTY LJIIJJI() {
        return null;
    }

    public final void LJIIL() {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        LJJIIJZLJL();
        this.LLJJIJIIJIL = null;
    }

    public abstract void LJIILIIL();

    public abstract String LJIILJJIL();

    public final C1DZP LJIILL() {
        return (C1DZP) this.LLJJJ.getValue();
    }

    public final Map<String, Integer> LJIILLIIL() {
        return (Map) this.LLJJIJIL.getValue();
    }

    public abstract TimerPendant LJIIZILJ();

    public abstract View LJIJ();

    public void LJIJI() {
    }

    public void LJIJJ() {
    }

    public void LJIJJLI() {
    }

    public final void LJIL(T t) {
        if (this.LLJJIJIIJIL != null) {
            LJIIL();
        }
        this.LLJJIJIIJIL = t;
        LJJIIJ();
    }

    public final boolean LJJ() {
        View viewLJIJ;
        return (this.LL == null || (viewLJIJ = LJIJ()) == null || viewLJIJ.getParent() == null) ? false : true;
    }

    public final void LJJI(C1DTY c1dty, boolean z) {
        final int i;
        final int iIntValue;
        if (this.LLJJIJIIJIL != null || z) {
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            Context contextLJIIJJI = abstractC143906Vh != null ? abstractC143906Vh.LJIIJJI() : null;
            if ((!z && this.LL == null) || contextLJIIJJI == null || c1dty == null) {
                return;
            }
            final String str = c1dty.LIZ;
            String str2 = c1dty.LIZIZ;
            String str3 = c1dty.LIZJ;
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
                return;
            }
            Integer num = LJIILLIIL().get(str);
            if (num == null || num.intValue() != 3) {
                Integer num2 = LJIILLIIL().get(str);
                if (num2 == null || num2.intValue() != 1) {
                    LJIILLIIL().put(str, 3);
                    new ArrayList().add(str2);
                    try {
                        T t = this.LLJJIJIIJIL;
                        if (t != null) {
                            i = ((09uU) t).LIZ;
                            Integer num3 = ((09uU) t).LIZJ;
                            if (num3 != null) {
                                iIntValue = num3.intValue();
                            }
                            LJIILL().LJ(contextLJIIJJI, str, str2, str3, new C1DZU(this) { // from class: X.1DTU
                                public final /* synthetic */ BaseTouchPointManager<T> LIZ;

                                {
                                    this.LIZ = this;
                                }

                                @Override // X.C1DZU
                                public final void LIZ(Throwable th) {
                                    this.LIZ.LJIILLIIL().put(str, 2);
                                    this.LIZ.getClass();
                                    0H8i.LIZ(0, i, iIntValue, 1, th.toString());
                                }

                                @Override // X.C1DZU
                                public final void LIZIZ(int i2) {
                                    boolean zPush = MethodIDManager.push(137814);
                                    this.LIZ.LJIILLIIL().put(str, 1);
                                    BaseTouchPointManager<T> baseTouchPointManager = this.LIZ;
                                    if (!baseTouchPointManager.LJJ()) {
                                        baseTouchPointManager.LJJIIJ();
                                    }
                                    0H8i.LIZ(1, i, iIntValue, i2, "");
                                    if (zPush) {
                                        MethodIDManager.pop();
                                    }
                                }
                            });
                        }
                        i = c1dty.LIZLLL;
                        iIntValue = c1dty.LJ;
                        LJIILL().LJ(contextLJIIJJI, str, str2, str3, new C1DZU(this) { // from class: X.1DTU
                            public final /* synthetic */ BaseTouchPointManager<T> LIZ;

                            {
                                this.LIZ = this;
                            }

                            @Override // X.C1DZU
                            public final void LIZ(Throwable th) {
                                this.LIZ.LJIILLIIL().put(str, 2);
                                this.LIZ.getClass();
                                0H8i.LIZ(0, i, iIntValue, 1, th.toString());
                            }

                            @Override // X.C1DZU
                            public final void LIZIZ(int i2) {
                                boolean zPush = MethodIDManager.push(137814);
                                this.LIZ.LJIILLIIL().put(str, 1);
                                BaseTouchPointManager<T> baseTouchPointManager = this.LIZ;
                                if (!baseTouchPointManager.LJJ()) {
                                    baseTouchPointManager.LJJIIJ();
                                }
                                0H8i.LIZ(1, i, iIntValue, i2, "");
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                            }
                        });
                    } catch (Exception unused) {
                        LJIILLIIL().put(str, 2);
                    }
                }
            }
        }
    }

    public boolean LJJIFFI() {
        return false;
    }

    public void LJJII(T t) {
    }

    public abstract void LJJIII();

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0032, code lost:
    
        if (r0.intValue() == 1) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ() {
        /*
            r4 = this;
            T extends X.09uU r1 = r4.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L51
            androidx.lifecycle.LifecycleOwner r0 = r4.LLJJIJI
            if (r0 == 0) goto L50
            android.view.ViewGroup r0 = r4.LL
            if (r0 == 0) goto L50
            if (r1 == 0) goto L48
            boolean r0 = r4.LJJIFFI()
            if (r0 == 0) goto L34
            X.1DTY r0 = r4.LJIIJJI()
            java.util.Map r1 = r4.LJIILLIIL()
            if (r0 == 0) goto L24
            java.lang.String r0 = r0.LIZ
            if (r0 != 0) goto L26
        L24:
            java.lang.String r0 = ""
        L26:
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L48
            int r0 = r0.intValue()
            if (r0 != r3) goto L48
        L34:
            android.view.ViewGroup r1 = r4.LL
            if (r1 == 0) goto L47
            boolean r0 = r4.LJJ()
            if (r0 != 0) goto L47
            r4.LL = r1
            android.content.Context r0 = r1.getContext()
            r4.LJIIJ(r0, r1)
        L47:
            return
        L48:
            X.1DTY r0 = r4.LJIIJJI()
            r4.LJJI(r0, r2)
            return
        L50:
            return
        L51:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.BaseTouchPointManager.LJJIIJ():void");
    }

    public abstract void LJJIIZ();

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestory() {
        Lifecycle lifecycle;
        LJIJJLI();
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJIJI = null;
        LJJIIJZLJL();
        LJIILIIL();
        this.LL = null;
        LJIJI();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }
}
