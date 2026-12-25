package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.model.CommonLogParams;
import com.ss.android.ugc.aweme.model.EventItem;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1B46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B46 implements View.OnAttachStateChangeListener {
    public boolean LL;
    public C1B45 LLJJIJI;
    public final /* synthetic */ EventItem LLJJIJIIJIL;
    public final /* synthetic */ CommonLogParams LLJJIJIL;
    public final /* synthetic */ 0RYr LLJJJ;

    public C1B46(EventItem eventItem, CommonLogParams commonLogParams, 0RYr r3) {
        this.LLJJIJIIJIL = eventItem;
        this.LLJJIJIL = commonLogParams;
        this.LLJJJ = r3;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1B45] */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(final View view) {
        Integer num = this.LLJJIJIIJIL.once;
        if (!(num != null && num.intValue() == 1 && this.LL) && this.LLJJIJI == null) {
            final EventItem eventItem = this.LLJJIJIIJIL;
            final CommonLogParams commonLogParams = this.LLJJIJIL;
            final 0RYr r6 = this.LLJJJ;
            this.LLJJIJI = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1B45
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    if (!view.isAttachedToWindow()) {
                        00fM.C3(view.getViewTreeObserver(), this);
                        this.LLJJIJI = null;
                        return true;
                    }
                    Rect rect = new Rect();
                    if (view.isShown() && view.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0) {
                        this.LL = true;
                        00fM.C3(view.getViewTreeObserver(), this);
                        this.LLJJIJI = null;
                        view.removeOnAttachStateChangeListener(this);
                        View view2 = view;
                        EventItem eventItem2 = eventItem;
                        CommonLogParams commonLogParams2 = commonLogParams;
                        0RYr r2 = r6;
                        Iterator it = ((ArrayList) C1B44.LIZLLL(eventItem2, commonLogParams2)).iterator();
                        while (it.hasNext()) {
                            Action action = (Action) it.next();
                            if (r2 != null) {
                                r2.LIZIZ(view2, action);
                            }
                        }
                    }
                    return true;
                }
            };
            00fM.x3(view.getViewTreeObserver(), this.LLJJIJI);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C1B45 c1b45 = this.LLJJIJI;
        if (c1b45 != null) {
            00fM.C3(view.getViewTreeObserver(), c1b45);
            this.LLJJIJI = null;
        }
    }
}
