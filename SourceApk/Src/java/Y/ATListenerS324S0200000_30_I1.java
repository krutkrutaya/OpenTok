package Y;

import X.C15YO;
import X.C1698715it;
import X.C2025416wc;
import X.C2025516wd;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ATListenerS324S0200000_30_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS324S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS324S0200000_30_I1 aTListenerS324S0200000_30_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int bindingAdapterPosition = ((C2025516wd) aTListenerS324S0200000_30_I1.l0).getBindingAdapterPosition();
            if (bindingAdapterPosition == -1) {
                return false;
            }
            C2025416wc c2025416wc = (C2025416wc) aTListenerS324S0200000_30_I1.l1;
            if (c2025416wc.LLJJJJLIIL) {
                return false;
            }
            int i = c2025416wc.LLJJJJ;
            if (bindingAdapterPosition != i) {
                c2025416wc.LLJJL = i;
                c2025416wc.LLJJLIIIJLLLLLLLZ = bindingAdapterPosition;
                c2025416wc.LLJLLIL(bindingAdapterPosition);
                C2025416wc c2025416wc2 = (C2025416wc) aTListenerS324S0200000_30_I1.l1;
                c2025416wc2.LLJZ(c2025416wc2.LLJJJJ);
            }
        } else if (actionMasked == 1) {
            C2025416wc c2025416wc3 = (C2025416wc) aTListenerS324S0200000_30_I1.l1;
            int i2 = c2025416wc3.LLJJLIIIJLLLLLLLZ;
            int i3 = c2025416wc3.LLJJL;
            c2025416wc3.LLJJLIIIJLLLLLLLZ = -1;
            c2025416wc3.LLJJL = -1;
            if (i2 >= 0 && i3 >= 0) {
                c2025416wc3.LLJLL(i3, i2);
            }
        } else {
            if (actionMasked != 3) {
                return false;
            }
            C2025416wc c2025416wc4 = (C2025416wc) aTListenerS324S0200000_30_I1.l1;
            int i4 = c2025416wc4.LLJJLIIIJLLLLLLLZ;
            int i5 = c2025416wc4.LLJJL;
            c2025416wc4.LLJJLIIIJLLLLLLLZ = -1;
            c2025416wc4.LLJJL = -1;
            if (i4 >= 0 && i5 >= 0) {
                c2025416wc4.LLJLLIL(i5);
                ((C2025416wc) aTListenerS324S0200000_30_I1.l1).LLJZ(i4);
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0311  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$1(Y.ATListenerS324S0200000_30_I1 r18, android.view.View r19, android.view.MotionEvent r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS324S0200000_30_I1.onTouch$1(Y.ATListenerS324S0200000_30_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$2(ATListenerS324S0200000_30_I1 aTListenerS324S0200000_30_I1, View view, MotionEvent motionEvent) {
        ((C15YO) aTListenerS324S0200000_30_I1.l0).LLLLLLLLLL = true;
        try {
            return ((C1698715it) aTListenerS324S0200000_30_I1.l1).LIZIZ(motionEvent, view);
        } finally {
            ((C15YO) aTListenerS324S0200000_30_I1.l0).LLLLLLLLLL = false;
        }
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
            default:
                return false;
        }
    }
}
