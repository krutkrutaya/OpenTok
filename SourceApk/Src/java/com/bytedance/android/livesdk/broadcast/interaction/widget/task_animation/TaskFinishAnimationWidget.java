package com.bytedance.android.livesdk.broadcast.interaction.widget.task_animation;

import X.00Qx;
import X.00RK;
import X.01de;
import X.03zJ;
import X.0IRU;
import X.0bJf;
import X.0q8q;
import X.17WI;
import X.AbstractC246521WcC;
import X.C060E;
import X.C246481Wc8;
import X.C246501WcA;
import X.InterfaceC246511WcB;
import Y.AAListenerS329S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AfS151S0100000_42_I1;
import android.os.Looper;
import android.os.Message;
import android.view.animation.AlphaAnimation;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TaskFinishAnimationWidget extends LiveRecyclableWidget implements WeakHandler.IHandler {
    public 01de LL;
    public TextView LLJJIJI;
    public AlphaAnimation LLJJIJIIJIL;
    public ARunnableS91S0100000_42_I1 LLJJIJIL;
    public AlphaAnimation LLJJJ;
    public final WeakHandler LLJJJIL = new WeakHandler(Looper.getMainLooper(), this);
    public final 03zJ LLJJJJ = new 03zJ();

    public final int getLayoutId() {
        return 2131567206;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1Wc7] */
    public final void handleMsg(Message message) {
        InterfaceC246511WcB interfaceC246511WcB;
        if (message != null && message.what == 100 && (HandlerHook.getMessageObj(message.obj) instanceof 0q8q)) {
            final 0q8q r4 = (0q8q) HandlerHook.getMessageObj(message.obj);
            final 01de r3 = this.LL;
            AbstractC246521WcC abstractC246521WcCLIZ = 0;
            abstractC246521WcCLIZ = 0;
            abstractC246521WcCLIZ = 0;
            if (r4 == null || r4.LIZ == null || r4.LIZIZ == null || r3 == null) {
                return;
            }
            C060E.LJIILL(0, r3);
            r3.cancelAnimation();
            r3.setProgress(0.0f);
            HashMap map = r4.LIZLLL;
            if (map != null) {
                r3.setImageAssetDelegate(new 0bJf(map));
            }
            00Qx r0 = (00Qx) ((WeakHashMap) C246501WcA.LIZ).get(r4.LIZ);
            try {
                if (r0 != null) {
                    r3.setComposition(r0);
                    r3.playAnimation();
                    return;
                }
                Map<Class, InterfaceC246511WcB<?>> map2 = C246481Wc8.LIZ;
                if (map2 != null && ((HashMap) map2).containsKey(AbstractC246521WcC.class) && (interfaceC246511WcB = (InterfaceC246511WcB) ((HashMap) C246481Wc8.LIZ).get(AbstractC246521WcC.class)) != null) {
                    abstractC246521WcCLIZ = interfaceC246511WcB.LIZ();
                }
                r3.getContext();
                abstractC246521WcCLIZ.LIZ(r4.LIZJ, new 00RK() { // from class: X.1Wc7
                    public final /* synthetic */ boolean LIZJ = true;

                    public final void LIZ(00Qx r32) {
                        if (r32 == null) {
                            return;
                        }
                        try {
                            ((WeakHashMap) C246501WcA.LIZ).put(r4.LIZ, r32);
                            r3.setComposition(r32);
                            if (this.LIZJ) {
                                r3.playAnimation();
                            }
                        } catch (Exception unused) {
                        }
                    }
                });
            } catch (Exception unused) {
            }
        }
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJI = (TextView) findViewById(2131397733);
        this.LL = findViewById(2131397732);
    }

    public final void onLoad(Object[] objArr) {
        this.LLJJJJ.LIZ(0IRU.LIZ().LJ(17WI.class).LJL(new AfS151S0100000_42_I1(this, 4)));
        this.LL.addAnimatorListener(new AAListenerS329S0100000_42_I1(this, 4));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        03zJ r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJ();
        }
        AlphaAnimation alphaAnimation = this.LLJJJ;
        if (alphaAnimation != null) {
            alphaAnimation.cancel();
            this.LLJJJ = null;
        }
        AlphaAnimation alphaAnimation2 = this.LLJJIJIIJIL;
        if (alphaAnimation2 != null) {
            alphaAnimation2.cancel();
            this.LLJJIJIIJIL = null;
        }
        if (this.LLJJIJIL != null) {
            this.LLJJIJIL = null;
        }
    }
}
