package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2$onLayoutComplete$1$1", f = "PostModeCommentListFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83680lJj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PostModeCommentListFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83680lJj(PostModeCommentListFragmentV2 postModeCommentListFragmentV2, InterfaceC252503z4<? super C83680lJj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = postModeCommentListFragmentV2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83680lJj(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        LinearLayoutManager linearLayoutManager;
        00I3 adapter;
        1Mm2 r1;
        02xm.LIZ("PostModeCommentListFragmentV2@35e6.onLayoutComplete$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1Mm2 r0 = this.LL.LLJL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
            PostModeCommentListFragmentV2 postModeCommentListFragmentV2 = this.LL;
            1Mm2 r02 = postModeCommentListFragmentV2.LLJL;
            if ((r02 != null && (adapter = r02.getAdapter()) != null && adapter.getItemCount() == 1 && (r1 = postModeCommentListFragmentV2.LLJL) != null && r1.canScrollVertically(-1)) || iFindLastCompletelyVisibleItemPosition > 0) {
                postModeCommentListFragmentV2.QY(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostModeCommentListFragmentV2@35e6.onLayoutComplete$1$1");
        return unit;
    }
}
