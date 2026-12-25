package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;

/* renamed from: X.0ayD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC150770ayD implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ 0NuS LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<CommentItemList> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC150770ayD(C289605Kr c289605Kr, 0NuS r2, long j, 06Yv<CommentItemList> r5, String str, View view) {
        this.LL = c289605Kr;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C289605Kr c289605Kr = this.LL;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            this.LLJJIJI.LJFF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        00fM.B3(this.LLJJJIL.getViewTreeObserver(), this);
    }
}
