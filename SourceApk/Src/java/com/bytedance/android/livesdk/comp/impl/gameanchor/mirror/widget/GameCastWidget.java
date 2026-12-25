package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.02y4;
import X.030i;
import X.0353;
import X.03qP;
import X.050n;
import X.08z8;
import X.0MIK;
import X.0RDg;
import X.16GU;
import X.C06Q7;
import X.C1XJ9;
import X.C232561Vuc;
import X.C232571Vud;
import X.C267811XPd;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class GameCastWidget extends LiveRecyclableWidget {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final int LL;
    public final Bundle LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0353 LLJJJ;
    public boolean LLJJJIL;

    public GameCastWidget(int i, Bundle bundle) {
        this.LL = i;
        this.LLJJIJI = bundle;
    }

    public void LIZIZ() {
        String strLJJII;
        for (Map.Entry entry : ((ConcurrentHashMap) C232561Vuc.LIZJ).entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), getClass()) && ((Boolean) entry.getValue()).booleanValue()) {
                boolean zLJI = Intrinsics.LJI(getClass(), GameCastWiredWidget.class);
                C1XJ9 c1xj9 = C1XJ9.LIZ;
                Context context = ((Widget) this).context;
                final C232571Vud c232571Vud = new C232571Vud(this);
                c1xj9.getClass();
                if (context != null) {
                    String strLJIJI = 050n.LJIJI(2131844942);
                    if (strLJIJI != null) {
                        String strLJIJI2 = !zLJI ? 050n.LJIJI(2131844946) : 050n.LJIJI(2131844947);
                        strLJJII = strLJIJI2 != null ? w.LJJII(strLJIJI, "{cast_type}", strLJIJI2, false) : null;
                    }
                    16GU r2 = new 16GU(context);
                    r2.LJIILL(050n.LJIJI(2131844944), new 0MIK() { // from class: X.1Wg6
                        public final void LIZ(LiveDialog liveDialog) {
                            c232571Vud.invoke();
                            liveDialog.dismiss();
                        }
                    });
                    r2.LJIIL(050n.LJIJI(2131844943), new 0MIK() { // from class: X.1Wg7
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    r2.LIZJ = 050n.LJIJI(2131844945);
                    r2.LJIIJ(strLJJII);
                    r2.LJIILL = false;
                    r2.LJIILLIIL = true;
                    00fM.z4(r2.LIZ());
                }
                C267811XPd.LJJII("manual", !Intrinsics.LJI(getClass(), GameCastWirelessWidget.class));
                return;
            }
        }
        N(false);
    }

    public abstract void N(boolean z);

    public final void O(boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("selected: true , class: ");
            sbLIZ.append(getClass());
            C06Q7.LJ("cast_wired", 02y4.LIZIZ(sbLIZ));
            0353 r1 = this.LLJJJ;
            if (r1 != null) {
                00fM.LLJILJIL(r1, 0);
            }
            030i r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setTextColor(0RDg.LIZJ(2131109133, r12));
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("selected: false , class: ");
        sbLIZ2.append(getClass());
        C06Q7.LJ("cast_wired", 02y4.LIZIZ(sbLIZ2));
        0353 r13 = this.LLJJJ;
        if (r13 != null) {
            00fM.LLJILJIL(r13, 8);
        }
        030i r14 = this.LLJJIJIL;
        if (r14 != null) {
            r14.setTextColor(0RDg.LIZJ(2131109145, r14));
        }
    }

    public abstract void P();

    public final int getLayoutId() {
        return 2131570125;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJIIJIL = findViewById(2131366964);
        this.LLJJJ = findViewById(2131366962);
        this.LLJJIJIL = findViewById(2131402974);
        if (C232561Vuc.LIZIZ == null) {
            C232561Vuc.LIZIZ = new 03qP<>();
        }
        03qP<GameCastWidget> r0 = C232561Vuc.LIZIZ;
        if (r0 == null || !r0.contains(this)) {
            03qP<GameCastWidget> r02 = C232561Vuc.LIZIZ;
            if (r02 != null) {
                r02.LIZJ(this);
            }
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C232561Vuc.LIZJ;
            if (!concurrentHashMap.containsKey(getClass())) {
                concurrentHashMap.put(getClass(), Boolean.FALSE);
            }
        }
        this.LLJJJIL = C232561Vuc.LIZ(getClass());
        View view = getView();
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1Vug
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.LIZIZ();
                }
            }, view);
        }
    }

    public void onLoad(Object[] objArr) {
        O(this.LLJJJIL);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        03qP<GameCastWidget> r0;
        03qP<GameCastWidget> r02 = C232561Vuc.LIZIZ;
        if (r02 == null || !r02.contains(this) || (r0 = C232561Vuc.LIZIZ) == null) {
            return;
        }
        r0.LJ(this);
    }
}
