package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ProgressBar;
import pf.a;
import y8i.f;

/* renamed from: X.1JBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JBS extends ProgressBar {
    public 09P7 LL;
    public C1JBZ LLJJIJI;
    public C1JBW LLJJIJIIJIL;

    public C1JBS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C1JBY c1jby = new View.OnClickListener() { // from class: X.1JBY
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        a aVar = new a(04oX.LIZ ? new f(c1jby) : c1jby);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                C1JBZ c1jbz = this.LLJJIJI;
                if (c1jbz == null || c1jbz.getStatus() != 0) {
                    return false;
                }
            } else if (numValueOf.intValue() == 1) {
                C1JBZ c1jbz2 = this.LLJJIJI;
                if (c1jbz2 == null || c1jbz2.getStatus() != 0) {
                    return false;
                }
                C1JBW c1jbw = this.LLJJIJIIJIL;
                if (c1jbw != null) {
                    c1jbw.LJJIIZI(getId());
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final C1JBW getClickListener() {
        return this.LLJJIJIIJIL;
    }

    public final 09P7 getListener() {
        return this.LL;
    }

    public final C1JBZ getStatusView() {
        return this.LLJJIJI;
    }

    public final void setClickListener(C1JBW c1jbw) {
        this.LLJJIJIIJIL = c1jbw;
    }

    public final void setListener(09P7 r1) {
        this.LL = r1;
    }

    public final void setStatusView(C1JBZ c1jbz) {
        this.LLJJIJI = c1jbz;
    }
}
