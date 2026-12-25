package X;

import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1B0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262651B0p extends 02zD implements Function2<0Gcg, FeedbackMultipleChoice, Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262651B0p(SearchVideoHolder searchVideoHolder) {
        super(2);
        this.LL = searchVideoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchServiceCenter.DislikeAbility dislikeAbilityLIZ;
        03cw r2 = 04nN.LJIILJJIL(this.LL);
        if (r2 != null && (dislikeAbilityLIZ = 04nN.LIZ(r2, SearchServiceCenter.DislikeAbility.class, (String) null)) != null) {
            dislikeAbilityLIZ.GF2(this.LL.getBindingAdapterPosition());
        }
        return Unit.LIZ;
    }
}
