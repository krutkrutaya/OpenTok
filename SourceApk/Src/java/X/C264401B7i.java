package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Unit;

/* renamed from: X.1B7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264401B7i extends FrameLayout {
    public View LL;
    public View.OnLayoutChangeListener LLJJIJI;

    public C264401B7i(Context context) {
        super(context);
        setClipChildren(true);
    }

    public final void LIZ() {
        synchronized (C249301Aei.LIZ) {
            C249301Aei.LIZLLL(this);
        }
        View view = this.LL;
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLJJIJI;
        this.LL = null;
        this.LLJJIJI = null;
        if (view != null) {
            if (onLayoutChangeListener != null) {
                try {
                    view.removeOnLayoutChangeListener(onLayoutChangeListener);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            if (view.getParent() == this) {
                try {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
                    removeView(view);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
    }
}
