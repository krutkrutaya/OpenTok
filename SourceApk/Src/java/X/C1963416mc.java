package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubOnlySpacePostTopicFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1963416mc extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubOnlySpacePostTopicFragment LL;
    public final /* synthetic */ RecyclerView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1963416mc(SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment, RecyclerView recyclerView) {
        super(1);
        this.LL = subOnlySpacePostTopicFragment;
        this.LLJJIJI = recyclerView;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C1963516md(this.LLJJIJI));
        return Unit.LIZ;
    }
}
