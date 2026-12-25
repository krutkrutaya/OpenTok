package Y;

import X.06FY;
import X.1ML6;
import X.C271201Gzi;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ATListenerS400S0100000_34_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS400S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS400S0100000_34_I1 aTListenerS400S0100000_34_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            Object parent = ((1ML6) aTListenerS400S0100000_34_I1.l0).getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                while (view2 != null) {
                    if (view2.getId() != 2131395119) {
                        Object parent2 = view2.getParent();
                        if (!(parent2 instanceof View)) {
                            break;
                        }
                        view2 = (View) parent2;
                    } else {
                        view2.setPressed(true);
                        return false;
                    }
                }
            }
        } else if (action == 1 || action == 3) {
            Object parent3 = ((1ML6) aTListenerS400S0100000_34_I1.l0).getParent();
            if (parent3 instanceof View) {
                View view3 = (View) parent3;
                while (view3 != null) {
                    if (view3.getId() != 2131395119) {
                        Object parent4 = view3.getParent();
                        if (!(parent4 instanceof View)) {
                            break;
                        }
                        view3 = (View) parent4;
                    } else {
                        view3.setPressed(false);
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$1(ATListenerS400S0100000_34_I1 aTListenerS400S0100000_34_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            Object parent = ((1ML6) aTListenerS400S0100000_34_I1.l0).getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                while (view2 != null) {
                    if (view2.getId() != 2131395119) {
                        Object parent2 = view2.getParent();
                        if (!(parent2 instanceof View)) {
                            break;
                        }
                        view2 = (View) parent2;
                    } else {
                        view2.setPressed(true);
                        return false;
                    }
                }
            }
        } else if (action == 1 || action == 3) {
            Object parent3 = ((1ML6) aTListenerS400S0100000_34_I1.l0).getParent();
            if (parent3 instanceof View) {
                View view3 = (View) parent3;
                while (view3 != null) {
                    if (view3.getId() != 2131395119) {
                        Object parent4 = view3.getParent();
                        if (!(parent4 instanceof View)) {
                            break;
                        }
                        view3 = (View) parent4;
                    } else {
                        view3.setPressed(false);
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$2(Y.ATListenerS400S0100000_34_I1 r6, android.view.View r7, android.view.MotionEvent r8) {
        /*
            java.lang.Object r2 = r6.l0
            X.1GQv r2 = (X.C252871GQv) r2
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "event: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.getClass()
            X.C252871GQv.LIZ(r0)
            r5 = 1
            r4 = 0
            if (r8 == 0) goto L79
            int r0 = r8.getAction()
            if (r0 != 0) goto L4f
            java.lang.Object r0 = r6.l0
            X.1GQv r0 = (X.C252871GQv) r0
            r0.getClass()
            java.lang.String r0 = "consume action_down"
            X.C252871GQv.LIZ(r0)
            java.lang.Object r0 = r6.l0
            X.1GQv r0 = (X.C252871GQv) r0
            com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierView r1 = r0.getLynxCashierView()
            if (r1 == 0) goto L4d
            java.lang.Object r3 = r6.l0
            X.1GQv r3 = (X.C252871GQv) r3
            r1.LJJIIZ(r4)
            Y.ARunnableS83S0100000_34_I1 r2 = new Y.ARunnableS83S0100000_34_I1
            r0 = 99
            r2.<init>(r1, r0)
            r0 = 500(0x1f4, double:2.47E-321)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r3, r2, r0)
        L4d:
            if (r8 == 0) goto L79
        L4f:
            int r0 = r8.getAction()
            if (r0 != r5) goto L79
            java.lang.Object r0 = r6.l0
            X.1GQv r0 = (X.C252871GQv) r0
            r0.getClass()
            java.lang.String r0 = "consume action_up"
            X.C252871GQv.LIZ(r0)
            java.lang.Object r0 = r6.l0
            X.1GQv r0 = (X.C252871GQv) r0
            com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierView r3 = r0.getLynxCashierView()
            if (r3 == 0) goto L79
            java.lang.Object r2 = r6.l0
            X.1GQv r2 = (X.C252871GQv) r2
            Y.ARunnableS83S0100000_34_I1 r1 = new Y.ARunnableS83S0100000_34_I1
            r0 = 100
            r1.<init>(r3, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L79:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS400S0100000_34_I1.onTouch$2(Y.ATListenerS400S0100000_34_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$3(ATListenerS400S0100000_34_I1 aTListenerS400S0100000_34_I1, View view, MotionEvent motionEvent) {
        C271201Gzi c271201Gzi = (C271201Gzi) aTListenerS400S0100000_34_I1.l0;
        if (!c271201Gzi.LJIIIIZZ) {
            return false;
        }
        ((GestureDetector) c271201Gzi.LJIIJJI.getValue()).onTouchEvent(motionEvent);
        return true;
    }

    public static final boolean onTouch$4(ATListenerS400S0100000_34_I1 aTListenerS400S0100000_34_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return true;
        }
        ((06FY) aTListenerS400S0100000_34_I1.l0).dismiss();
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            default:
                return false;
        }
    }
}
