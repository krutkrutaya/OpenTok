package X;

import android.view.View;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89340XQm extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ AbsRecUserCell<C01310Thx> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89340XQm(AbsRecUserCell<C01310Thx> absRecUserCell, boolean z, long j, int i) {
        super(1);
        this.LL = absRecUserCell;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell<X.0Thx> r0 = r6.LL
            android.view.View r0 = r0.itemView
            boolean r0 = r0.isAttachedToWindow()
            if (r0 != 0) goto Ld
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        Ld:
            com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell<X.0Thx> r2 = r6.LL
            android.view.View r0 = r2.itemView
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.RecyclerView
            r5 = 0
            if (r0 == 0) goto L79
            androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
            if (r1 == 0) goto L79
            boolean r0 = r1.isAnimating()
            if (r0 == 0) goto L79
            androidx.recyclerview.widget.RecyclerView$LayoutManager r4 = r1.getLayoutManager()
            boolean r0 = r4 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L79
            androidx.recyclerview.widget.LinearLayoutManager r4 = (androidx.recyclerview.widget.LinearLayoutManager) r4
            if (r4 == 0) goto L79
            android.view.View r0 = r2.itemView
            int r3 = r1.getChildAdapterPosition(r0)
            r2 = -1
            if (r3 == r2) goto L79
            int r1 = r4.findFirstVisibleItemPosition()
            int r0 = r4.findLastVisibleItemPosition()
            if (r1 == r2) goto L79
            if (r1 > r3) goto L79
            if (r3 > r0) goto L79
            com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell<X.0Thx> r0 = r6.LL
            X.07QX r0 = r0.getItem()
            X.0Thx r0 = (X.C01310Thx) r0
            if (r0 == 0) goto L59
            X.0Fcc r0 = r0.LLJJJ
            if (r0 == 0) goto L59
            java.lang.String r5 = r0.getUid()
        L59:
            Y.ARunnableS0S1101000_15_I1 r3 = new Y.ARunnableS0S1101000_15_I1
            com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell<X.0Thx> r2 = r6.LL
            int r1 = r6.LLJJIJIL
            r0 = 0
            r3.<init>(r1, r2, r5, r0)
            boolean r0 = r6.LLJJIJI
            if (r0 == 0) goto L71
            android.view.View r2 = r2.itemView
            long r0 = r6.LLJJIJIIJIL
            r2.postOnAnimationDelayed(r3, r0)
        L6e:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L71:
            android.view.View r2 = r2.itemView
            long r0 = r6.LLJJIJIIJIL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r2, r3, r0)
            goto L6e
        L79:
            com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell<X.0Thx> r0 = r6.LL
            android.view.View r1 = r0.itemView
            int r0 = r6.LLJJIJIL
            X.074f.LIZLLL(r1, r0)
            com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell<X.0Thx> r0 = r6.LL
            android.view.View r1 = r0.itemView
            int r0 = r6.LLJJIJIL
            r1.setBackgroundColor(r0)
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89340XQm.invoke(java.lang.Object):java.lang.Object");
    }
}
