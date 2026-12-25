package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* renamed from: X.0xR9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C252150xR9 extends RelativeLayout {
    public InterfaceC252140xR8 LL;

    public C252150xR9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC252140xR8 interfaceC252140xR8 = this.LL;
        if (interfaceC252140xR8 != null) {
            interfaceC252140xR8.LIZ();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setNoBlockTouchListener(InterfaceC252140xR8 interfaceC252140xR8) {
        this.LL = interfaceC252140xR8;
    }
}
