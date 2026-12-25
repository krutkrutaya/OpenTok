package X;

import Y.ARunnableS51S0200000_22_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61100nPv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ CharSequence LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61100nPv(SearchVideoHolder searchVideoHolder, CharSequence charSequence) {
        super(0);
        this.LL = searchVideoHolder;
        this.LLJJIJI = charSequence;
    }

    public final Object invoke() {
        SearchVideoHolder searchVideoHolder = this.LL;
        HandlerHook.viewPost(((RecyclerView.ViewHolder) searchVideoHolder).itemView, new ARunnableS51S0200000_22_I1(searchVideoHolder, this.LLJJIJI, 66));
        return Unit.LIZ;
    }
}
