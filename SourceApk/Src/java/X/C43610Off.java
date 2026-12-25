package X;

import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Off, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43610Off extends 02zD implements Function0<Integer> {
    public final /* synthetic */ SearchBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43610Off(SearchBaseFragment searchBaseFragment) {
        super(0);
        this.LL = searchBaseFragment;
    }

    public final Object invoke() {
        return SAFHelper.LJJIJ(this.LL.C1(), this.LL.getActivity());
    }
}
