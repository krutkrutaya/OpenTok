package X;

import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262661B0q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262661B0q(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        SearchServiceCenter.DislikeAbility dislikeAbilityLIZ;
        03cw r2 = 04nN.LJIILJJIL(this.LL);
        if (r2 != null && (dislikeAbilityLIZ = 04nN.LIZ(r2, SearchServiceCenter.DislikeAbility.class, (String) null)) != null) {
            dislikeAbilityLIZ.GF2(this.LL.getBindingAdapterPosition());
        }
        return Unit.LIZ;
    }
}
