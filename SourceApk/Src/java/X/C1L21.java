package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ScrollEndEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1L21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L21 extends ScrollView {
    public DataChannel LL;
    public 10cD LLJJIJI;

    public C1L21(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOverScrollMode(2);
    }

    public static 10cD LIZ(ViewGroup viewGroup) {
        View view;
        01vE it = new 01vC(viewGroup).iterator();
        do {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return null;
            }
            view = (View) r1.next();
            10cD r0 = view.findViewWithTag("DottedLineView");
            if (r0 != null) {
                return r0;
            }
        } while (!(view instanceof ViewGroup));
        return LIZ((ViewGroup) view);
    }

    private final void setScrolling(boolean z) {
        if (z) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = LIZ(this);
            }
            10cD r0 = this.LLJJIJI;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final DataChannel getDataChannel() {
        return this.LL;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.widget.ScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getAction() == 1 && motionEvent.getPointerCount() == 1) {
                if (this.LLJJIJI == null) {
                    this.LLJJIJI = LIZ(this);
                }
                10cD r0 = this.LLJJIJI;
                if (r0 != null) {
                    0H7a.LJIILL(r0);
                }
            }
            Integer numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0 || numValueOf.intValue() == 2) {
                    setScrolling(true);
                } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                    setScrolling(false);
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.Ua3(ScrollEndEvent.class);
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }
}
