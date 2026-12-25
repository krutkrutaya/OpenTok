package dmt.av.video;

import X.00fM;
import X.02y4;
import X.04QJ;
import X.07zm;
import X.0GHi;
import X.0nMh;
import X.0osg;
import X.C18LP;
import X.C19P7;
import X.InterfaceC3069718zv;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.vesdk.VEEditor$VEState;
import com.ss.android.vesdk.VEException;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VEEditorAutoStartStopArbiter implements GenericLifecycleObserver {
    public final Context LL;
    public C19P7 LLJJIJI;
    public C18LP LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public volatile boolean LLJL;
    public 0nMh LLJLIL;
    public final LifecycleOwner LLJLL;
    public int LLJLLIL;
    public final ViewParent LLJLLL;
    public final 0osg LLJZ;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public VEEditor$VEState LLJLILLLLZIIL = VEEditor$VEState.STARTED;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.19P7] */
    public VEEditorAutoStartStopArbiter(Context context, LifecycleOwner lifecycleOwner, C18LP c18lp, SurfaceView surfaceView, boolean z) {
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = new 0osg(this);
        this.LLJZ = onWindowFocusChangeListener;
        this.LLJJJJ = z;
        this.LL = context;
        this.LLJJIJIIJIL = c18lp;
        this.LLJLL = lifecycleOwner;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        this.LLJJIJI = new BroadcastReceiver() { // from class: X.19P7
            public static void LIZIZ(C19P7 c19p7, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c19p7.LIZ(intent);
                } else {
                    047H.LIZ();
                    c19p7.LIZ(intent);
                }
            }

            public final void LIZ(Intent intent) {
                if (!this.LIZ.LLJL && intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    this.LIZ.getClass();
                    VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = this.LIZ;
                    if (vEEditorAutoStartStopArbiter.LLJJJ) {
                        return;
                    }
                    vEEditorAutoStartStopArbiter.LLJLILLLLZIIL = vEEditorAutoStartStopArbiter.LLJJIJIIJIL.getState();
                    this.LIZ.LIZIZ();
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        };
        ViewParent parent = surfaceView.getParent();
        this.LLJLLL = parent;
        if (parent != 0) {
            ((View) parent).getViewTreeObserver().addOnWindowFocusChangeListener(onWindowFocusChangeListener);
        }
        00fM.LJIJ(context, this.LLJJIJI, intentFilter);
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Register Receiver ");
        sbLIZ.append(context);
        sbLIZ.append(" ");
        sbLIZ.append(this.LLJJIJI);
        r2.i(02y4.LIZIZ(sbLIZ));
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        if (this.LLJL) {
            return;
        }
        0nMh r0 = this.LLJLIL;
        if (r0 == null || !r0.p()) {
            VEEditor$VEState vEEditor$VEState = VEEditor$VEState.STARTED;
            this.LLJLILLLLZIIL = vEEditor$VEState;
            if (this.LLJJIJIL) {
                return;
            }
            try {
                if (this.LLJJIJIIJIL.getState() != vEEditor$VEState) {
                    this.LLJLLIL = this.LLJJIJIIJIL.play();
                }
                Object obj = this.LL;
                if (obj instanceof InterfaceC3069718zv) {
                    ((InterfaceC3069718zv) obj).LIZ();
                }
            } catch (Exception e) {
                04QJ.LIZLLL().LIZ(e.toString());
            }
        }
    }

    public final void LIZIZ() {
        if (this.LLJL) {
            return;
        }
        0nMh r0 = this.LLJLIL;
        if ((r0 == null || !r0.LLFII()) && !this.LLJJIJIL) {
            try {
                if (this.LLJJIJIIJIL.getState() != VEEditor$VEState.PAUSED) {
                    this.LLJJIJIIJIL.pause();
                }
                Object obj = this.LL;
                if (obj instanceof InterfaceC3069718zv) {
                    ((InterfaceC3069718zv) obj).LIZIZ();
                }
            } catch (VEException e) {
                if (e.getRetCd() != -105) {
                    throw e;
                }
            }
        }
    }

    public final void LIZJ(boolean z, boolean z2, boolean z3) {
        boolean z4;
        if (this.LLJL) {
            return;
        }
        0nMh r0 = this.LLJLIL;
        if ((r0 == null || !r0.LJJJJJ(z)) && (z4 = this.LLJJIJIL) != z) {
            if (z4) {
                if (!z2) {
                    this.LLJJIJIIJIL.play();
                }
                07zm r1 = this.LL;
                if (r1 instanceof 07zm) {
                    r1.LLIFFJFJJ();
                }
            } else if (!z3) {
                this.LLJJIJIIJIL.pause();
            }
            this.LLJJIJIL = z;
        }
    }

    public final void LIZLLL() {
        if (this.LLJJJ || this.LLJJJIL) {
            return;
        }
        VEEditor$VEState vEEditor$VEState = this.LLJLILLLLZIIL;
        if ((vEEditor$VEState == VEEditor$VEState.PAUSED || vEEditor$VEState == VEEditor$VEState.COMPLETED || vEEditor$VEState == VEEditor$VEState.SEEKING) && !this.LLJJJJ) {
            return;
        }
        LIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        if (this.LLJJIJI != null) {
            try {
                0GHi r2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unregister Receiver ");
                sbLIZ.append(this.LL);
                sbLIZ.append(" ");
                sbLIZ.append(this.LLJJIJI);
                r2.i(02y4.LIZIZ(sbLIZ));
                00fM.LJJ(this.LL, this.LLJJIJI);
                this.LLJJIJI = null;
            } catch (Exception e) {
                04QJ.LIZLLL().LIZ(e.toString());
            }
        } else {
            04QJ.LIZLLL().LIZ("Receiver not registered");
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        Object obj = this.LLJLLL;
        if (obj != null) {
            ((View) obj).getViewTreeObserver().removeOnWindowFocusChangeListener(this.LLJZ);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        if (this.LLJL) {
            this.LLJJLIIIJLLLLLLLZ = false;
            return;
        }
        this.LLJLILLLLZIIL = this.LLJJIJIIJIL.getState();
        if (!this.LLJJJ && !this.LLJJJJJIL && !this.LLJJL) {
            LIZIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        if (this.LLJJJJLIIL) {
            LIZLLL();
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }
}
