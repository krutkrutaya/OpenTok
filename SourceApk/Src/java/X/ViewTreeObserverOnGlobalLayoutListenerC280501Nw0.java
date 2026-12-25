package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC280501Nw0 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final ViewGroup LL;
    public final HashSet<View> LLJJIJI;
    public final Rect LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnGlobalLayoutListenerC280501Nw0(C1P64 c1p64) {
        View childAt = c1p64.getChildAt(0);
        this.LL = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
        this.LLJJIJI = new HashSet<>();
        this.LLJJIJIIJIL = new Rect();
    }

    public final void LIZ(View view) {
        if (view != null) {
            if (view instanceof InterfaceC281081Nww) {
                this.LLJJIJI.add(view);
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof InterfaceC281081Nww) {
                        this.LLJJIJI.add(childAt);
                    }
                    if (childAt instanceof ViewGroup) {
                        LIZ(childAt);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        Iterator<View> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            View next = it.next();
            if (next instanceof InterfaceC281081Nww) {
                boolean localVisibleRect = next.getLocalVisibleRect(this.LLJJIJIIJIL);
                Function1<Boolean, Unit> exposeListener = ((InterfaceC281081Nww) next).getExposeListener();
                if (exposeListener != null) {
                    exposeListener.invoke(Boolean.valueOf(localVisibleRect));
                }
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            LIZ(viewGroup.getRootView());
        }
    }
}
