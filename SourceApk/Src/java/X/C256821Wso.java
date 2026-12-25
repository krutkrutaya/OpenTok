package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Wso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256821Wso extends AbstractC256971Wt3 {
    public static final C1XVJ LLJJJJJIL = new C1XVJ(Rect.class, 10);
    public final boolean LLJJJ;
    public Rect LLJJJIL;
    public Rect LLJJJJ;

    public C256821Wso(boolean z) {
        this.LLJJJ = z;
    }

    @Override // X.AbstractC256971Wt3
    public final void LIZ(View view, View view2, View view3) {
        super.LIZ(view, view2, view3);
        int width = view.getWidth();
        int height = view.getHeight();
        int width2 = view2.getWidth();
        int height2 = view2.getHeight();
        if (view == view3) {
            this.LLJJJIL = new Rect(view.getLeft(), view.getTop(), view.getLeft() + width, view.getTop() + height);
            this.LLJJJJ = new Rect(view.getLeft(), view.getTop(), view.getLeft() + width2, view.getTop() + height2);
        } else {
            this.LLJJJIL = new Rect(view2.getLeft(), view2.getTop(), view2.getLeft() + width, view2.getTop() + height);
            this.LLJJJJ = new Rect(view2.getLeft(), view2.getTop(), view2.getLeft() + width2, view2.getTop() + height2);
        }
    }

    @Override // X.AbstractC256971Wt3
    public final void LIZIZ(boolean z) {
    }

    @Override // X.AbstractC256971Wt3
    public final AbstractC257031Wt9 LIZJ(boolean z) {
        return this.LLJJJIL.equals(this.LLJJJJ) ? AbstractC257031Wt9.LIZJ : new C257011Wt7(new C257021Wt8(this.LLJJIJIIJIL, LLJJJJJIL, new C256831Wsp(), this.LLJJJIL, this.LLJJJJ, null));
    }

    @Override // X.AbstractC256971Wt3
    public final void LJ(View view) throws NoSuchMethodException, SecurityException {
        if (this.LLJJJ && (view.getParent() instanceof ViewGroup)) {
            C256621WsU.LIZ((ViewGroup) view.getParent(), false);
        }
    }

    @Override // X.AbstractC256971Wt3
    public final void LJFF(View view) throws NoSuchMethodException, SecurityException {
        if (this.LLJJJ && (view.getParent() instanceof ViewGroup)) {
            C256621WsU.LIZ((ViewGroup) view.getParent(), true);
        }
    }
}
