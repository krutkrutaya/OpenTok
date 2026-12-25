package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.Lemon8PostCommentListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.Lemon8PostCommentListFragment$onLayoutComplete$1$1", f = "Lemon8PostCommentListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80380o3t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Lemon8PostCommentListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80380o3t(Lemon8PostCommentListFragment lemon8PostCommentListFragment, 03z4<? super C80380o3t> r3) {
        super(2, r3);
        this.LL = lemon8PostCommentListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80380o3t(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LinearLayoutManager linearLayoutManager;
        00I3 adapter;
        10Z6 r1;
        02xm.LIZ("Lemon8PostCommentListFragment@54ef.onLayoutComplete$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        10Z6 r0 = this.LL.LLJJJJ;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
            Lemon8PostCommentListFragment lemon8PostCommentListFragment = this.LL;
            10Z6 r02 = lemon8PostCommentListFragment.LLJJJJ;
            if ((r02 != null && (adapter = r02.getAdapter()) != null && adapter.getItemCount() == 1 && (r1 = lemon8PostCommentListFragment.LLJJJJ) != null && r1.canScrollVertically(-1)) || iFindLastCompletelyVisibleItemPosition > 0) {
                lemon8PostCommentListFragment.NY();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Lemon8PostCommentListFragment@54ef.onLayoutComplete$1$1");
        return unit;
    }
}
