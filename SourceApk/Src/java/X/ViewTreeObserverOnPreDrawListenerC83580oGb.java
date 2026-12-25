package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.List;

/* renamed from: X.0oGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnPreDrawListenerC83580oGb implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ 0PJD LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<View> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ ViewTreeObserver LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnPreDrawListenerC83580oGb(ViewGroup viewGroup, ViewGroup viewGroup2, 0PJD r3, View view, Object obj, String str, String str2, List<? extends View> list, boolean z, ViewTreeObserver viewTreeObserver) {
        this.LL = viewGroup;
        this.LLJJIJI = viewGroup2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
        this.LLJJJ = obj;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = z;
        this.LLJJL = viewTreeObserver;
    }

    public final void LIZ() {
        if (this.LLJJL.isAlive()) {
            00fM.C3(this.LLJJL, this);
        } else {
            ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        0OLy.LJIIIZ.remove(this.LL);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!this.LL.isAttachedToWindow()) {
            LIZ();
            return true;
        }
        0OLy r3 = 0OLy.LIZ;
        ViewGroup viewGroup = this.LL;
        ViewGroup viewGroup2 = this.LLJJIJI;
        0PJD r0 = this.LLJJIJIIJIL;
        r3.getClass();
        if (!0OLy.LIZJ(viewGroup, viewGroup2, r0)) {
            return true;
        }
        LIZ();
        View view = this.LLJJIJIL;
        Object obj = this.LLJJJ;
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        List<View> list = this.LLJJJJJIL;
        boolean z = this.LLJJJJLIIL;
        r3.getClass();
        0OLy.LIZ(view, obj, str, str2, list, z);
        return true;
    }
}
