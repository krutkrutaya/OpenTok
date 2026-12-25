package com.lynx.tasm.behavior;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C259131WwX;
import X.InterfaceC259141WwY;
import X.InterfaceC259151WwZ;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GestureRecognizer {
    public static int LJIILIIL = ViewConfiguration.getLongPressTimeout();
    public static final int LJIILJJIL = ViewConfiguration.getTapTimeout();
    public int LIZ;
    public final Handler LIZIZ;
    public final InterfaceC259151WwZ LIZJ;
    public final InterfaceC259141WwY LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public MotionEvent LJII;
    public MotionEvent LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;

    public class GestureHandler extends BPEAHandler {
        public GestureHandler(BPEAHandler bPEAHandler) {
            super(bPEAHandler.getLooper());
        }

        public final void handleMessage(Message message) {
            02xm.LIZ("GestureRecognizer$GestureHandler@e4f2.handleMessage");
            int i = message.what;
            if (i == 1) {
                GestureRecognizer.this.LIZJ.getClass();
            } else if (i == 2) {
                GestureRecognizer gestureRecognizer = GestureRecognizer.this;
                gestureRecognizer.LIZIZ.removeMessages(3);
                gestureRecognizer.LJFF = true;
                InterfaceC259151WwZ interfaceC259151WwZ = gestureRecognizer.LIZJ;
                ((C259131WwX) interfaceC259151WwZ).LIZ.LJIILIIL(gestureRecognizer.LJII);
            } else {
                if (i != 3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unknown message ");
                    sbLIZ.append(message);
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                }
                GestureRecognizer gestureRecognizer2 = GestureRecognizer.this;
                InterfaceC259141WwY interfaceC259141WwY = gestureRecognizer2.LIZLLL;
                if (interfaceC259141WwY != null && !gestureRecognizer2.LJ) {
                    interfaceC259141WwY.LIZIZ();
                }
            }
            02xm.LIZIZ("GestureRecognizer$GestureHandler@e4f2.handleMessage");
        }
    }

    public GestureRecognizer(u uVar, C259131WwX c259131WwX, BPEAHandler bPEAHandler) {
        boolean z = uVar != null && uVar.getApplicationInfo().targetSdkVersion >= 8;
        this.LIZIZ = new GestureHandler(bPEAHandler);
        this.LIZJ = c259131WwX;
        this.LIZLLL = c259131WwX;
        this.LJIIJJI = true;
        this.LJIIL = z;
        int touchSlop = uVar == null ? ViewConfiguration.getTouchSlop() : ViewConfiguration.get(uVar).getScaledTouchSlop();
        this.LIZ = touchSlop * touchSlop;
    }

    public final void LIZ() {
        this.LIZIZ.removeMessages(1);
        this.LIZIZ.removeMessages(2);
        this.LIZIZ.removeMessages(3);
        this.LJ = false;
        this.LJI = false;
        if (this.LJFF) {
            this.LJFF = false;
        }
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        float y = motionEvent.getY();
        float x = motionEvent.getX();
        int i = action & 255;
        if (i == 0) {
            this.LJIIJ = x;
            this.LJIIIZ = y;
            MotionEvent motionEvent2 = this.LJII;
            if (motionEvent2 != null) {
                motionEvent2.recycle();
            }
            this.LJII = MotionEvent.obtain(motionEvent);
            this.LJI = true;
            this.LJ = true;
            this.LJFF = false;
            if (this.LJIIJJI) {
                this.LIZIZ.removeMessages(2);
                00fM.LJL(2, this.LJII.getDownTime() + LJIILJJIL + LJIILIIL, this.LIZIZ);
            }
            00fM.LJL(1, this.LJII.getDownTime() + LJIILJJIL, this.LIZIZ);
            this.LIZJ.getClass();
            return;
        }
        if (i == 1) {
            this.LJ = false;
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            if (this.LJFF) {
                this.LIZIZ.removeMessages(3);
                this.LJFF = false;
            } else if (this.LJI) {
                this.LIZJ.getClass();
            }
            MotionEvent motionEvent3 = this.LJIIIIZZ;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
            }
            this.LJIIIIZZ = motionEventObtain;
            this.LIZIZ.removeMessages(1);
            this.LIZIZ.removeMessages(2);
            return;
        }
        if (i != 2) {
            if (i == 3) {
                LIZ();
                return;
            }
            if (i == 5) {
                if (this.LJIIL) {
                    LIZ();
                    return;
                }
                return;
            } else {
                if (i == 6 && this.LJIIL && motionEvent.getPointerCount() == 2) {
                    int i2 = ((action & 65280) >> 8) == 0 ? 1 : 0;
                    this.LJIIJ = motionEvent.getX(i2);
                    this.LJIIIZ = motionEvent.getY(i2);
                    return;
                }
                return;
            }
        }
        if (this.LJFF) {
            return;
        }
        if (!this.LJIIL || motionEvent.getPointerCount() <= 1) {
            float f = this.LJIIJ - x;
            float f2 = this.LJIIIZ - y;
            if (!this.LJI) {
                if (Math.abs(f) >= 1.0f || Math.abs(f2) >= 1.0f) {
                    this.LIZJ.getClass();
                    this.LJIIJ = x;
                    this.LJIIIZ = y;
                    return;
                }
                return;
            }
            int x2 = (int) (x - this.LJII.getX());
            int y2 = (int) (y - this.LJII.getY());
            if ((x2 * x2) + (y2 * y2) > this.LIZ) {
                this.LIZJ.getClass();
                this.LJIIJ = x;
                this.LJIIIZ = y;
                this.LJI = false;
                this.LIZIZ.removeMessages(3);
                this.LIZIZ.removeMessages(1);
                this.LIZIZ.removeMessages(2);
            }
        }
    }
}
