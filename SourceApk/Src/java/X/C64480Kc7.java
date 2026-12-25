package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.BaseInboxFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64480Kc7 extends 02zD implements Function0<08dJ> {
    public final /* synthetic */ BaseInboxFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64480Kc7(BaseInboxFragment baseInboxFragment) {
        super(0);
        this.LL = baseInboxFragment;
    }

    public final Object invoke() {
        BaseInboxFragment baseInboxFragment = this.LL;
        View viewFindViewById = baseInboxFragment.LL;
        if (viewFindViewById == null) {
            View view = baseInboxFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131376914) : null;
            baseInboxFragment.LL = (08dJ) viewFindViewById;
        }
        return viewFindViewById;
    }
}
