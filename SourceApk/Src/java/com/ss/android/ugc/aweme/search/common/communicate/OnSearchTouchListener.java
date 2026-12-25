package com.ss.android.ugc.aweme.search.common.communicate;

import X.02xm;
import X.0FWO;
import X.0P4Q;
import X.1BR1;
import X.1BY5;
import android.animation.Animator;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class OnSearchTouchListener extends 0FWO {
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public final GestureHandler LLJJJIL = new GestureHandler(new 0P4Q(this));

    public static final class GestureHandler extends BPEAHandler {
        public final Runnable LL;

        public GestureHandler(0P4Q r1) {
            this.LL = r1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("OnSearchTouchListener$GestureHandler@76ee.handleMessage");
            if (message.what == 1) {
                this.LL.run();
            }
            super/*android.os.Handler*/.handleMessage(message);
            02xm.LIZIZ("OnSearchTouchListener$GestureHandler@76ee.handleMessage");
        }
    }

    public OnSearchTouchListener() {
        ((0FWO) this).LL = false;
    }

    public abstract void LJ();

    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            if (((0FWO) this).LL) {
                Animator animatorLIZ = LIZ(view);
                animatorLIZ.addListener(new 1BR1(this, view, motionEvent));
                animatorLIZ.start();
            }
            this.LLJJIJI = (int) motionEvent.getX();
            this.LLJJIJIIJIL = (int) motionEvent.getY();
            this.LLJJIJIL = System.currentTimeMillis();
            this.LLJJJ = false;
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            this.LLJJJIL.sendMessageDelayed(messageObtain, 500L);
            view.setPressed(true);
            return true;
        }
        if (motionEvent.getAction() == 2) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (Math.abs(x - this.LLJJIJI) > 50.0d || Math.abs(y - this.LLJJIJIIJIL) > 50.0d) {
                this.LLJJJIL.removeCallbacksAndMessages(null);
            }
            view.setPressed(true);
        } else {
            if (motionEvent.getAction() == 1) {
                boolean z = (this.LLJJJIL.hasMessages(1) || this.LLJJJ) && System.currentTimeMillis() - this.LLJJIJIL >= 500;
                Animator animatorLIZJ = LIZJ(view);
                if (!z) {
                    if (((0FWO) this).LL) {
                        animatorLIZJ.addListener(new 1BY5(this, view, motionEvent));
                    } else {
                        LIZIZ(motionEvent, view);
                    }
                }
                animatorLIZJ.start();
                this.LLJJJIL.removeCallbacksAndMessages(null);
                view.setPressed(false);
                return true;
            }
            if (motionEvent.getAction() == 3) {
                if (((0FWO) this).LL) {
                    LIZJ(view).start();
                }
                this.LLJJJIL.removeCallbacksAndMessages(null);
                view.setPressed(false);
                return false;
            }
        }
        return false;
    }
}
