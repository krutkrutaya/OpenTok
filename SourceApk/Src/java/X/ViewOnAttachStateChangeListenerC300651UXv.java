package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.1UXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnAttachStateChangeListenerC300651UXv extends LynxViewClient implements View.OnAttachStateChangeListener {
    public final Function0<Boolean> LL;
    public final Function0<Boolean> LLJJIJI;
    public WeakReference<LynxView> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Function1<? super Function1<? super MotionEvent, Unit>, Unit> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL = Long.MIN_VALUE;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;

    public ViewOnAttachStateChangeListenerC300651UXv(AwS404S0200000_32_I1 awS404S0200000_32_I1, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LL = awS404S0200000_32_I1;
        this.LLJJIJI = awS517S0100000_27_I1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (r1.equals("touchstart") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r1.equals("touchend") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0057, code lost:
    
        if (r1.equals("touchmove") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0060, code lost:
    
        if (r1.equals("touchcancel") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if (r6.LLJJJIL != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        r0 = r7.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        LJJIJLIJ(r0);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.0RiB r7) {
        /*
            r6 = this;
            java.lang.ref.WeakReference<com.lynx.tasm.LynxView> r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto Le5
            java.lang.Object r5 = r0.get()
            com.lynx.tasm.LynxView r5 = (com.lynx.tasm.LynxView) r5
            if (r5 == 0) goto Le5
            int[] r1 = X.C300681UXy.LIZ
            X.0Cx1 r0 = r7.LIZ
            X.0JJQ r0 = r0.LIZJ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            r3 = 1
            if (r0 == r3) goto L70
            X.1DhV r1 = X.1DhV.CUSTOM_EVENT
        L1d:
            X.1DhV r0 = X.1DhV.TOUCH_EVENT
            if (r1 != r0) goto Le5
            com.lynx.tasm.LynxView r0 = r7.LIZJ
            if (r0 != r5) goto Le5
            X.0Cx1 r0 = r7.LIZ
            java.lang.String r1 = r0.LIZIZ
            if (r1 == 0) goto L32
            int r0 = r1.hashCode()
            switch(r0) {
                case -1578593149: goto L3f;
                case -819532484: goto L48;
                case 364536720: goto L51;
                case 2127979129: goto L5a;
                default: goto L32;
            }
        L32:
            X.0Cx1 r0 = r7.LIZ
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "longpress"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L73
            return
        L3f:
            java.lang.String r0 = "touchstart"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L62
            goto L32
        L48:
            java.lang.String r0 = "touchend"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L62
            goto L32
        L51:
            java.lang.String r0 = "touchmove"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L62
            goto L32
        L5a:
            java.lang.String r0 = "touchcancel"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
        L62:
            kotlin.jvm.functions.Function1<? super kotlin.jvm.functions.Function1<? super android.view.MotionEvent, kotlin.Unit>, kotlin.Unit> r0 = r6.LLJJJIL
            if (r0 != 0) goto L6f
            android.view.MotionEvent r0 = r7.LIZ()
            if (r0 == 0) goto L6f
            r6.LJJIJLIJ(r0)
        L6f:
            return
        L70:
            X.1DhV r1 = X.1DhV.TOUCH_EVENT
            goto L1d
        L73:
            X.0Cx1 r2 = r7.LIZ
            X.0JJQ r1 = r2.LIZJ
            X.0JJQ r0 = X.C0JJQ.kTouch
            if (r1 == r0) goto La3
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getIsMultiTouch error, event type is not touch event. type is "
            r1.append(r0)
            X.0Cx1 r0 = r7.LIZ
            X.0JJQ r0 = r0.LIZJ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LynxEventDetail"
            com.lynx.base.log.LynxLog.w(r0, r1)
        L94:
            android.view.MotionEvent r0 = r7.LIZ()
            if (r0 == 0) goto Laa
            int r0 = r0.getPointerCount()
            if (r0 == r3) goto Laa
        La0:
            r6.LLJJJJLIIL = r3
            return
        La3:
            X.0DnD r2 = (X.0DnD) r2
            boolean r0 = r2.LJIIIZ
            if (r0 != 0) goto La0
            goto L94
        Laa:
            boolean r0 = r6.LLJJJJLIIL
            if (r0 != 0) goto Lce
            kotlin.jvm.functions.Function1<? super kotlin.jvm.functions.Function1<? super android.view.MotionEvent, kotlin.Unit>, kotlin.Unit> r0 = r6.LLJJJIL
            if (r0 != 0) goto Lb6
            boolean r0 = r6.LLJJJJJIL
            if (r0 == 0) goto Lba
        Lb6:
            boolean r0 = r6.LLJJJJ
            if (r0 == 0) goto Lce
        Lba:
            boolean r0 = r6.LLJJJJ
            if (r0 == 0) goto Lcf
            android.view.MotionEvent r0 = r7.LIZ()
            if (r0 == 0) goto Lcf
            long r3 = r0.getDownTime()
            long r1 = r6.LLJJL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lcf
        Lce:
            return
        Lcf:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lce
            android.view.MotionEvent r0 = r7.LIZ()
            r6.LJJIJL(r5, r0)
            return
        Le5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnAttachStateChangeListenerC300651UXv.LJIILL(X.0RiB):void");
    }

    public final void LJJIJIIJIL(final C0BMC c0bmc, boolean z, AwS368S0200000_27_I1 awS368S0200000_27_I1) {
        WeakReference<LynxView> weakReference = this.LLJJIJIIJIL;
        if ((weakReference != null ? weakReference.get() : null) == c0bmc && this.LLJJIJIL == z && this.LLJJJIL == awS368S0200000_27_I1) {
            return;
        }
        LJJIJIL();
        this.LLJJIJIIJIL = new WeakReference<>(c0bmc);
        this.LLJJIJIL = z;
        float scaledTouchSlop = ViewConfiguration.get(c0bmc.getContext()).getScaledTouchSlop();
        this.LLJLIL = scaledTouchSlop * scaledTouchSlop;
        this.LLJJJIL = awS368S0200000_27_I1;
        if (awS368S0200000_27_I1 != null) {
            awS368S0200000_27_I1.invoke(new C300671UXx(this));
        }
        c0bmc.addOnAttachStateChangeListener(this);
        if (z) {
            this.LLJJJ = c0bmc.isLongClickable();
            c0bmc.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1UXw
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    WeakReference<LynxView> weakReference2 = this.LL.LLJJIJIIJIL;
                    if ((weakReference2 != null ? weakReference2.get() : null) != c0bmc) {
                        return false;
                    }
                    ViewOnAttachStateChangeListenerC300651UXv viewOnAttachStateChangeListenerC300651UXv = this.LL;
                    if (viewOnAttachStateChangeListenerC300651UXv.LLJJJJLIIL) {
                        return false;
                    }
                    return ((viewOnAttachStateChangeListenerC300651UXv.LLJJJIL == null && !viewOnAttachStateChangeListenerC300651UXv.LLJJJJJIL) || viewOnAttachStateChangeListenerC300651UXv.LLJJJJ) && ((Boolean) viewOnAttachStateChangeListenerC300651UXv.LL.invoke()).booleanValue() && this.LL.LJJIJL(c0bmc, null);
                }
            });
        }
        c0bmc.addLynxViewClient(this);
    }

    public final void LJJIJIL() {
        WeakReference<LynxView> weakReference = this.LLJJIJIIJIL;
        LynxView lynxView = weakReference != null ? weakReference.get() : null;
        this.LLJJIJIIJIL = null;
        Function1<? super Function1<? super MotionEvent, Unit>, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        this.LLJJJIL = null;
        if (lynxView != null) {
            lynxView.removeOnAttachStateChangeListener(this);
        }
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = Long.MIN_VALUE;
        if (this.LLJJIJIL && lynxView != null) {
            lynxView.setOnLongClickListener(null);
            lynxView.setLongClickable(this.LLJJJ);
        }
        this.LLJJIJIL = false;
        if (lynxView != null) {
            lynxView.removeLynxViewClient(this);
        }
    }

    public final boolean LJJIJL(LynxView lynxView, MotionEvent motionEvent) {
        MotionEvent motionEventObtain;
        if (motionEvent != null) {
            motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.setAction(3);
        } else if (this.LLJJIJIL) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
        } else {
            motionEventObtain = null;
        }
        try {
            boolean zBooleanValue = ((Boolean) this.LLJJIJI.invoke()).booleanValue();
            if (zBooleanValue) {
                if (this.LLJJJJJIL) {
                    this.LLJJJJ = false;
                    this.LLJJJJJIL = true;
                    this.LLJJJJLIIL = true;
                }
                if (motionEventObtain != null) {
                    lynxView.dispatchTouchEvent(motionEventObtain);
                }
            }
            return zBooleanValue;
        } finally {
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
        }
    }

    public final void LJJIJLIJ(MotionEvent motionEvent) {
        WeakReference<LynxView> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJJJJIL = true;
            this.LLJJJJ = true;
            this.LLJJJJLIIL = motionEvent.getPointerCount() != 1;
            this.LLJJL = motionEvent.getDownTime();
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getRawX();
            this.LLJL = motionEvent.getRawY();
            return;
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.LLJJJJ = false;
            this.LLJJJJJIL = true;
            this.LLJJJJLIIL = true;
            return;
        }
        if (!this.LLJJJJ || motionEvent.getPointerCount() != 1 || motionEvent.getDownTime() != this.LLJJL) {
            this.LLJJJJLIIL = true;
            return;
        }
        if (motionEvent.getActionMasked() != 2 || this.LLJJJJLIIL) {
            return;
        }
        float rawX = motionEvent.getRawX() - motionEvent.getX();
        float rawY = motionEvent.getRawY() - motionEvent.getY();
        int historySize = motionEvent.getHistorySize();
        for (int i = 0; i < historySize; i++) {
            float historicalX = motionEvent.getHistoricalX(i) + rawX;
            float historicalY = motionEvent.getHistoricalY(i) + rawY;
            float f = historicalX - this.LLJJLIIIJLLLLLLLZ;
            float f2 = historicalY - this.LLJL;
            if ((f * f) + (f2 * f2) > this.LLJLIL) {
                this.LLJJJJLIIL = true;
                return;
            }
        }
        float rawX2 = motionEvent.getRawX();
        float rawY2 = motionEvent.getRawY();
        float f3 = rawX2 - this.LLJJLIIIJLLLLLLLZ;
        float f4 = rawY2 - this.LLJL;
        this.LLJJJJLIIL = (f3 * f3) + (f4 * f4) > this.LLJLIL;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        WeakReference<LynxView> weakReference = this.LLJJIJIIJIL;
        if ((weakReference != null ? weakReference.get() : null) == view) {
            this.LLJJJJ = false;
            this.LLJJJJJIL = true;
            this.LLJJJJLIIL = true;
        }
    }
}
