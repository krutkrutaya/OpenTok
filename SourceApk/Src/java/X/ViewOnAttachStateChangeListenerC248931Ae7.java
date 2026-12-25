package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Ae7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnAttachStateChangeListenerC248931Ae7 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ RecyclerView LL;

    public ViewOnAttachStateChangeListenerC248931Ae7(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LinearLayoutManager layoutManager;
        00I3 adapter;
        int[] iArr = new int[2];
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null && (adapter = recyclerView.getAdapter()) != null && (adapter instanceof C248911Ae5)) {
            iArr = ((C248911Ae5) adapter).LLJJIJIL;
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 == null || (layoutManager = recyclerView2.getLayoutManager()) == null || !(layoutManager instanceof LinearLayoutManager)) {
            return;
        }
        layoutManager.scrollToPositionWithOffset(iArr[0], iArr[1]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x003a, code lost:
    
        if (0 != r6) goto L29;
     */
    @Override // android.view.View.OnAttachStateChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewDetachedFromWindow(android.view.View r12) {
        /*
            r11 = this;
            androidx.recyclerview.widget.RecyclerView r0 = r11.LL
            if (r0 == 0) goto L56
            X.00I3 r10 = r0.getAdapter()
            if (r10 == 0) goto L56
            boolean r0 = r10 instanceof X.C248911Ae5
            if (r0 == 0) goto L56
            X.1Ae5 r10 = (X.C248911Ae5) r10
            r0 = 2
            int[] r9 = new int[r0]
            androidx.recyclerview.widget.RecyclerView r0 = r10.LLJJIJI
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            int r0 = r1.findFirstCompletelyVisibleItemPosition()
            r8 = 0
            r9[r8] = r0
            X.00Id r7 = X.00Id.LIZ(r8, r1)
            java.util.List<com.ss.android.ugc.aweme.music.model.MusicTag> r0 = r10.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r6 = r0.size()
            int r5 = r7.LJIIJ()
            int r4 = r7.LJI()
            r3 = 1
            if (r6 <= 0) goto L59
            r2 = 1
        L3a:
            androidx.recyclerview.widget.RecyclerView r0 = r10.LLJJIJI
            android.view.View r0 = r0.getChildAt(r8)
            if (r0 == 0) goto L54
            int r1 = r7.LJ(r0)
            int r0 = r7.LIZIZ(r0)
            if (r1 >= r4) goto L57
            if (r0 <= r5) goto L57
            if (r1 < r5) goto L57
            if (r0 > r4) goto L57
            r9[r3] = r1
        L54:
            r10.LLJJIJIL = r9
        L56:
            return
        L57:
            int r8 = r8 + r2
            goto L5a
        L59:
            r2 = 0
        L5a:
            if (r8 == r6) goto L54
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnAttachStateChangeListenerC248931Ae7.onViewDetachedFromWindow(android.view.View):void");
    }
}
