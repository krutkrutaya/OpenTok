package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ProgressBar;
import pf.a;
import y8i.f;

/* renamed from: X.1JBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325201JBa extends ProgressBar {
    public 09P7 LL;

    public C325201JBa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ViewOnClickListenerC325221JBc viewOnClickListenerC325221JBc = new View.OnClickListener() { // from class: X.1JBc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        a aVar = new a(04oX.LIZ ? new f(viewOnClickListenerC325221JBc) : viewOnClickListenerC325221JBc);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || !(numValueOf.intValue() == 0 || numValueOf.intValue() == 1)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public final InterfaceC325211JBb getClickListener() {
        return null;
    }

    public final 09P7 getListener() {
        return this.LL;
    }

    public final InterfaceC325231JBd getStatusView() {
        return null;
    }

    public final void setClickListener(InterfaceC325211JBb interfaceC325211JBb) {
    }

    public final void setListener(09P7 r1) {
        this.LL = r1;
    }

    public final void setStatusView(InterfaceC325231JBd interfaceC325231JBd) {
    }
}
