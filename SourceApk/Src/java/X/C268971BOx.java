package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268971BOx extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseSearchDynamicTabFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268971BOx(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment) {
        super(1);
        this.LL = baseSearchDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment = this.LL;
        ((Assembler) obj).Sa3(baseSearchDynamicTabFragment, new 0QCZ(baseSearchDynamicTabFragment));
        return Unit.LIZ;
    }
}
