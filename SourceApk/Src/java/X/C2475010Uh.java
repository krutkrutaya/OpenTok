package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import android.text.Layout;
import android.text.Spannable;
import android.text.method.BaseMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.10Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2475010Uh extends BaseMovementMethod {
    public static InterfaceC2475110Ui LIZIZ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static float LJFF;
    public static float LJI;
    public static final C2475010Uh LIZ = new C2475010Uh();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int x;
        int y;
        Object obj;
        boolean z;
        if (textView == null || spannable == null) {
            return super.onTouchEvent(textView, spannable, motionEvent);
        }
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (motionEvent != null) {
            x = (int) motionEvent.getX();
            y = (int) motionEvent.getY();
        } else {
            x = 0;
            y = 0;
        }
        int totalPaddingLeft = x - textView.getTotalPaddingLeft();
        int totalPaddingTop = y - textView.getTotalPaddingTop();
        int scrollX = totalPaddingLeft + textView.getScrollX();
        int scrollY = totalPaddingTop + textView.getScrollY();
        Layout layout = textView.getLayout();
        int lineForVertical = layout.getLineForVertical(scrollY);
        float f = scrollX;
        int iV3 = 00fM.V3(layout, lineForVertical, f);
        03KJ r1 = new 03KJ();
        r1.element = spannable.getSpans(iV3, iV3, InterfaceC2475110Ui.class);
        if (iV3 >= layout.getLineVisibleEnd(lineForVertical) && f > layout.getLineWidth(lineForVertical)) {
            r1.element = new InterfaceC2475110Ui[0];
        }
        Object[] objArr = (Object[]) r1.element;
        if (objArr.length != 0) {
            if (objArr.length == 0) {
                obj = null;
            } else {
                obj = objArr[0];
                int length = objArr.length - 1;
                if (length != 0) {
                    float fLJII = ((InterfaceC2475110Ui) obj).LJII(f);
                    if (1 <= length) {
                        int i = 1;
                        while (true) {
                            Object obj2 = objArr[i];
                            float fLJII2 = ((InterfaceC2475110Ui) obj2).LJII(f);
                            if (Float.compare(fLJII, fLJII2) > 0) {
                                obj = obj2;
                                fLJII = fLJII2;
                            }
                            if (i == length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            InterfaceC2475110Ui interfaceC2475110Ui = (InterfaceC2475110Ui) obj;
            if (interfaceC2475110Ui != null) {
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 1) {
                        LIZJ.removeCallbacksAndMessages(null);
                        interfaceC2475110Ui.LIZJ(textView, spannable, iV3);
                        if (!LJ && !LIZLLL) {
                            interfaceC2475110Ui.onClick(textView);
                        }
                        LIZIZ = null;
                        LIZLLL = false;
                    } else if (numValueOf.intValue() == 0) {
                        LJFF = motionEvent.getX();
                        LJI = motionEvent.getY();
                        LJ = false;
                        LIZIZ = interfaceC2475110Ui;
                        00fM.LJJZZI(300L, LIZJ, new ARunnableS76S0100000_27_I1(interfaceC2475110Ui, textView, 115));
                        interfaceC2475110Ui.LJ(textView, spannable, iV3);
                    } else if (numValueOf.intValue() == 2) {
                        if (Math.abs(motionEvent.getX() - LJFF) >= 05Bb.LIZJ(04BV.LIZIZ(4)) || Math.abs(motionEvent.getY() - LJI) >= 05Bb.LIZJ(04BV.LIZIZ(4))) {
                            LJ = true;
                            LIZJ.removeCallbacksAndMessages(null);
                            interfaceC2475110Ui.LJFF(textView, spannable, iV3);
                        }
                    } else if (numValueOf.intValue() == 3) {
                        LJ = true;
                        LIZIZ = null;
                        LIZJ.removeCallbacksAndMessages(null);
                        interfaceC2475110Ui.LJFF(textView, spannable, iV3);
                    }
                }
                z = true;
                if (1 != 0) {
                }
                if (z && !super.onTouchEvent(textView, spannable, motionEvent)) {
                    return false;
                }
            }
            return true;
        }
        InterfaceC2475110Ui interfaceC2475110Ui2 = LIZIZ;
        if (interfaceC2475110Ui2 != null) {
            interfaceC2475110Ui2.LJFF(textView, spannable, iV3);
        }
        LIZIZ = null;
        LJ = true;
        LIZJ.removeCallbacksAndMessages(null);
        z = false;
        textView.invalidate();
        if (z) {
        }
        return true;
    }
}
