package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.1Str, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C338171Str extends FrameLayout {
    public InterfaceC338181Sts LL;

    public C338171Str(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        InterfaceC338181Sts interfaceC338181Sts = this.LL;
        if (interfaceC338181Sts != null) {
            interfaceC338181Sts.LJJIIZ(motionEvent);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC338181Sts interfaceC338181Sts = this.LL;
        if (interfaceC338181Sts != null) {
            interfaceC338181Sts.LIZ();
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setIntercepter(InterfaceC338181Sts interfaceC338181Sts) {
        this.LL = interfaceC338181Sts;
    }
}
