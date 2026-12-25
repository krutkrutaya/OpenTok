package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Wxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259831Wxf extends HorizontalScrollView {
    public boolean LL;
    public int LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL;

    public C259831Wxf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1Wxg
            public int LL = Integer.MIN_VALUE;

            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                if (message.what != 1) {
                    return false;
                }
                int scrollY = this.LLJJIJI.getScrollY();
                C259831Wxf c259831Wxf = this.LLJJIJI;
                if (!c259831Wxf.LL && this.LL == scrollY) {
                    this.LL = Integer.MIN_VALUE;
                    c259831Wxf.setScrollState(0);
                    return true;
                }
                this.LL = scrollY;
                c259831Wxf.LLJJIJIIJIL.removeMessages(1);
                00fM.LJLI(1, 80L, c259831Wxf.LLJJIJIIJIL);
                return true;
            }
        });
    }

    public final InterfaceC259861Wxi getOnScrollListener() {
        return null;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LL = true;
        }
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            this.LL = false;
            this.LLJJIJIIJIL.removeMessages(1);
            00fM.LJLI(1, 80L, this.LLJJIJIIJIL);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (this.LL) {
            setScrollState(1);
            return;
        }
        setScrollState(2);
        this.LLJJIJIIJIL.removeMessages(1);
        00fM.LJLI(1, 80L, this.LLJJIJIIJIL);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            this.LL = false;
            this.LLJJIJIIJIL.removeMessages(1);
            00fM.LJLI(1, 80L, this.LLJJIJIIJIL);
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setOnScrollListener(InterfaceC259861Wxi interfaceC259861Wxi) {
    }

    public final void setScrollState(int i) {
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
        }
    }
}
