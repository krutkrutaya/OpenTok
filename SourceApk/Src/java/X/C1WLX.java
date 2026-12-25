package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.IBinder;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.overlay.LynxOverlayView;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WLX extends 036A {
    public final LynxOverlayView LL;
    public C241261WLa LLJJIJI;
    public boolean LLJJIJIIJIL;
    public AbstractC241361WLk LLJJIJIL;
    public MotionEvent LLJJJ;
    public String LLJJJIL;
    public Number LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C1WLX(Context context, LynxOverlayView lynxOverlayView) {
        super(context, 2131886454);
        this.LL = lynxOverlayView;
        this.LLJJJJ = 1;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 311));
    }

    public static Fragment LJJLIL(FragmentManager fragmentManager, String str, PointF pointF) {
        if (str == null || str.length() == 0) {
            return null;
        }
        for (Fragment fragment : 03SI.LJLLJ(fragmentManager.LJJLIIIJLJLI())) {
            if (fragment.isAdded()) {
                Fragment fragmentLJJLIL = LJJLIL(fragment.getChildFragmentManager(), str, pointF);
                if (fragmentLJJLIL != null) {
                    return fragmentLJJLIL;
                }
                if (Intrinsics.LJI(fragment.getTag(), str)) {
                    if (!(fragment instanceof DialogFragment)) {
                        View view = fragment.getView();
                        if (view != null) {
                            int[] iArr = new int[2];
                            view.getLocationOnScreen(iArr);
                            float f = iArr[0];
                            float f2 = iArr[1];
                            float f3 = pointF.x;
                            if (f3 >= f && f3 <= f + view.getWidth()) {
                                float f4 = pointF.y;
                                if (f4 < f2 || f4 > f2 + view.getHeight()) {
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                    return fragment;
                }
                continue;
            }
        }
        return null;
    }

    public final void LJJLIIIJL() throws 09uT {
        AbstractC241361WLk abstractC241361WLk = this.LLJJIJIL;
        MotionEvent motionEvent = this.LLJJJ;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        if (abstractC241361WLk != null) {
            if (motionEvent != null) {
                if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    LJJLIIIJLLLLLLLZ(abstractC241361WLk, motionEventObtain);
                    motionEventObtain.recycle();
                }
                motionEvent.recycle();
            }
        } else if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.LLJJIJIIJIL = false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01de, code lost:
    
        if (LJJZ(r6) != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0232, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1.LIZIZ.getWindowToken(), r9.LL.LJJJIL()) != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0234, code lost:
    
        r0 = r9.LLJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0236, code lost:
    
        if (r0 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0238, code lost:
    
        r0.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x023b, code lost:
    
        r9.LLJJJ = android.view.MotionEvent.obtain(r10);
        r1 = LJJLIIIJLLLLLLLZ(r5, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0249, code lost:
    
        if (r10.getActionMasked() == 1) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x024f, code lost:
    
        if (r10.getActionMasked() != 3) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0251, code lost:
    
        r9.LLJJIJIL = null;
        r0 = r9.LLJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0255, code lost:
    
        if (r0 == null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0257, code lost:
    
        r0.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x025a, code lost:
    
        r9.LLJJJ = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x025c, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02ba, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r6.LIZJ.getWindowToken(), r9.LL.LJJJIL()) != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012f, code lost:
    
        r9.LLJJIJIL = r1;
        r0 = r9.LLJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0133, code lost:
    
        if (r0 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0135, code lost:
    
        r0.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0138, code lost:
    
        r9.LLJJJ = android.view.MotionEvent.obtain(r10);
        r1 = LJJLIIIJLLLLLLLZ(r1, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0146, code lost:
    
        if (r10.getActionMasked() == 1) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x014c, code lost:
    
        if (r10.getActionMasked() != 3) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014e, code lost:
    
        r9.LLJJIJIL = null;
        r0 = r9.LLJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0152, code lost:
    
        if (r0 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0154, code lost:
    
        r0.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0157, code lost:
    
        r9.LLJJJ = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0159, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0161, code lost:
    
        r6 = r5.getActivity();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0165, code lost:
    
        if (r6 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0167, code lost:
    
        r0 = r6.getWindow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x016b, code lost:
    
        if (r0 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016d, code lost:
    
        r5 = r0.getDecorView();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0171, code lost:
    
        if (r5 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x017b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r5.getWindowToken(), r1) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x017d, code lost:
    
        r1 = new X.C241291WLd(r6, r5);
     */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.1WLX, android.app.Dialog] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLIIIJLJLI(android.view.MotionEvent r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WLX.LJJLIIIJLJLI(android.view.MotionEvent):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJJLIIIJLLLLLLLZ(AbstractC241361WLk abstractC241361WLk, MotionEvent motionEvent) throws 09uT {
        if (abstractC241361WLk instanceof C241301WLe) {
            C241301WLe c241301WLe = (C241301WLe) abstractC241361WLk;
            Window window = c241301WLe.LIZ.getWindow();
            MotionEvent motionEventLJJZZI = LJJZZI(motionEvent, window != null ? window.getDecorView() : null);
            if (motionEventLJJZZI == null) {
                return false;
            }
            c241301WLe.LIZ.LJJLJLI(motionEventLJJZZI);
            boolean zDispatchTouchEvent = super/*android.app.Dialog*/.dispatchTouchEvent(motionEventLJJZZI);
            motionEventLJJZZI.recycle();
            return zDispatchTouchEvent;
        }
        if (abstractC241361WLk instanceof C241291WLd) {
            C241291WLd c241291WLd = (C241291WLd) abstractC241361WLk;
            MotionEvent motionEventLJJZZI2 = LJJZZI(motionEvent, c241291WLd.LIZIZ);
            if (motionEventLJJZZI2 == null) {
                return false;
            }
            boolean zDispatchTouchEvent2 = c241291WLd.LIZ.dispatchTouchEvent(motionEventLJJZZI2);
            motionEventLJJZZI2.recycle();
            return zDispatchTouchEvent2;
        }
        if (!(abstractC241361WLk instanceof C241281WLc)) {
            throw new 09uT();
        }
        C241281WLc c241281WLc = (C241281WLc) abstractC241361WLk;
        MotionEvent motionEventLJJZZI3 = LJJZZI(motionEvent, c241281WLc.LIZJ);
        if (motionEventLJJZZI3 == null) {
            return false;
        }
        boolean zDispatchTouchEvent3 = c241281WLc.LIZIZ.dispatchTouchEvent(motionEventLJJZZI3);
        motionEventLJJZZI3.recycle();
        return zDispatchTouchEvent3;
    }

    public final boolean LJJLIIJ(MotionEvent motionEvent) {
        02LM r5;
        boolean zDispatchTouchEvent = false;
        if (this.LL.LJJJJIZL()) {
            return false;
        }
        02LM r52 = 0FHW.LIZ(((LynxBaseUI) this.LL).mContext);
        String str = this.LLJJJIL;
        if (!(str == null || str.length() == 0)) {
            PointF pointF = new PointF(motionEvent.getRawX(), motionEvent.getRawY());
            Fragment fragmentLJJLIL = null;
            if ((r52 instanceof 02LM) && (r5 = r52) != null) {
                fragmentLJJLIL = LJJLIL(r5.getSupportFragmentManager(), this.LLJJJIL, pointF);
            }
            if (!(fragmentLJJLIL instanceof Fragment) || fragmentLJJLIL == null) {
                return false;
            }
            float fLJJLJ = LJJLJ();
            motionEvent.offsetLocation(-0.0f, -fLJJLJ);
            if (fragmentLJJLIL instanceof DialogFragment) {
                Dialog dialog = ((DialogFragment) fragmentLJJLIL).getDialog();
                if (dialog != null) {
                    zDispatchTouchEvent = dialog.dispatchTouchEvent(motionEvent);
                }
            } else {
                View view = fragmentLJJLIL.getView();
                if (view != null) {
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    float f = iArr[0];
                    float f2 = iArr[1];
                    motionEvent.offsetLocation(-f, -f2);
                    zDispatchTouchEvent = view.dispatchTouchEvent(motionEvent);
                    motionEvent.offsetLocation(f, f2);
                }
            }
            motionEvent.offsetLocation(0.0f, fLJJLJ);
        } else if (r52 != null) {
            float fLJJLJ2 = LJJLJ();
            motionEvent.offsetLocation(-0.0f, -fLJJLJ2);
            boolean zDispatchTouchEvent2 = r52.dispatchTouchEvent(motionEvent);
            motionEvent.offsetLocation(0.0f, fLJJLJ2);
            return zDispatchTouchEvent2;
        }
        return zDispatchTouchEvent;
    }

    public final int LJJLJ() {
        LynxOverlayView lynxOverlayView = this.LL;
        if (lynxOverlayView.LLJJJJLIIL && lynxOverlayView.LLJJL) {
            return 0;
        }
        return -((Number) this.LLJJJJJIL.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLJLI(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WLX.LJJLJLI(android.view.MotionEvent):boolean");
    }

    public final boolean LJJLL() {
        Window window;
        View decorView;
        LynxOverlayView lynxOverlayView = this.LL;
        return lynxOverlayView.LLJJJJ == 1En4.LLJJIJIIJIL && lynxOverlayView.LLLILZJ.isShowing() && (window = lynxOverlayView.LLLILZJ.getWindow()) != null && (decorView = window.getDecorView()) != null && decorView.getVisibility() == 0;
    }

    public final boolean LJJZ(C1WLX c1wlx) {
        Activity activityLJJJI = this.LL.LJJJI();
        Activity activityLJJJI2 = c1wlx.LL.LJJJI();
        IBinder iBinderLJJJIL = this.LL.LJJJIL();
        return activityLJJJI != null && activityLJJJI == activityLJJJI2 && iBinderLJJJIL != null && Intrinsics.LJI(iBinderLJJJIL, c1wlx.LL.LJJJIL());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MotionEvent LJJZZI(MotionEvent motionEvent, View view) {
        View decorView;
        Window window = getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || view == null) {
            return null;
        }
        decorView.getLocationOnScreen(new int[2]);
        view.getLocationOnScreen(new int[2]);
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(r5[0] - r4[0], r5[1] - r4[1]);
        return motionEventObtain;
    }

    public final boolean LJJZZIII(MotionEvent motionEvent) {
        0C2K r2 = this.LL.hitTest(motionEvent.getX() - this.LL.getLeft(), motionEvent.getY() - this.LL.getTop());
        if (r2.ignoreFocus()) {
            while (!(r2 instanceof LynxUI) && (r2 = r2.parent()) != null) {
            }
            if (!(r2 instanceof LynxUI) || !(((LynxUI) r2).mView instanceof EditText)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJL(MotionEvent motionEvent) {
        return super/*android.app.Dialog*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() throws 09uT {
        LJJLIIIJL();
        Context context = getContext();
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
        }
        super/*android.app.Dialog*/.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) throws X.09uT {
        /*
            r5 = this;
            int r0 = r6.getActionMasked()
            r4 = 1
            r3 = 0
            if (r0 != 0) goto Ld
            r5.LJJLIIIJL()
        Lb:
            r2 = 3
            goto L22
        Ld:
            X.1WLk r0 = r5.LLJJIJIL
            if (r0 == 0) goto Lb
            X.1WLa r0 = r5.LLJJIJI
            if (r0 == 0) goto Lac
            boolean r0 = r0.LIZ(r6)
            if (r0 != r4) goto Lac
            r5.LJJLIIIJL()
            r5.LJJLJLI(r6)
            return r3
        L22:
            X.1WLa r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L3e
            boolean r0 = r0.LIZ(r6)     // Catch: java.lang.Throwable -> L9c
            if (r0 != r4) goto L3e
            r5.LJJLJLI(r6)     // Catch: java.lang.Throwable -> L9c
            int r0 = r6.getActionMasked()
            if (r0 == r4) goto L3b
            int r0 = r6.getActionMasked()
            if (r0 != r2) goto L3d
        L3b:
            r5.LLJJIJIIJIL = r3
        L3d:
            return r3
        L3e:
            boolean r0 = r5.LJJLJLI(r6)     // Catch: java.lang.Throwable -> L9c
            if (r0 != 0) goto L6a
            boolean r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L57
            int r0 = r6.getActionMasked()
            if (r0 == r4) goto L54
            int r0 = r6.getActionMasked()
            if (r0 != r2) goto L56
        L54:
            r5.LLJJIJIIJIL = r3
        L56:
            return r4
        L57:
            boolean r1 = X.C1WLZ.LIZLLL(r6, r5)     // Catch: java.lang.Throwable -> L9c
            int r0 = r6.getActionMasked()
            if (r0 == r4) goto L67
            int r0 = r6.getActionMasked()
            if (r0 != r2) goto L69
        L67:
            r5.LLJJIJIIJIL = r3
        L69:
            return r1
        L6a:
            int r0 = r6.getActionMasked()     // Catch: java.lang.Throwable -> L9c
            if (r0 != 0) goto L76
            boolean r0 = r5.LJJZZIII(r6)     // Catch: java.lang.Throwable -> L9c
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L9c
        L76:
            boolean r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L89
            int r0 = r6.getActionMasked()
            if (r0 == r4) goto L86
            int r0 = r6.getActionMasked()
            if (r0 != r2) goto L88
        L86:
            r5.LLJJIJIIJIL = r3
        L88:
            return r4
        L89:
            boolean r1 = super/*android.app.Dialog*/.dispatchTouchEvent(r6)     // Catch: java.lang.Throwable -> L9c
            int r0 = r6.getActionMasked()
            if (r0 == r4) goto L99
            int r0 = r6.getActionMasked()
            if (r0 != r2) goto L9b
        L99:
            r5.LLJJIJIIJIL = r3
        L9b:
            return r1
        L9c:
            r1 = move-exception
            int r0 = r6.getActionMasked()
            if (r0 == r4) goto La9
            int r0 = r6.getActionMasked()
            if (r0 != r2) goto Lab
        La9:
            r5.LLJJIJIIJIL = r3
        Lab:
            throw r1
        Lac:
            boolean r0 = r5.LJJLIIIJLJLI(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WLX.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
    }
}
