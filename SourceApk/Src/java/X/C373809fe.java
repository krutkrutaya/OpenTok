package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C373809fe extends 02zD implements Function0<09FZ<C09k9>> {
    public final /* synthetic */ SearchContextAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C373809fe(SearchContextAbilityImpl searchContextAbilityImpl) {
        super(0);
        this.LL = searchContextAbilityImpl;
    }

    public final Object invoke() {
        C09k5 c09k5 = new C09g4<C09k9>() { // from class: X.09k5
            @Override // X.C09g4
            public final 06bV LIZ() {
                return new C09k9(null, null, null);
            }
        };
        SearchContextAbilityImpl searchContextAbilityImpl = this.LL;
        LifecycleOwner lifecycleOwner = searchContextAbilityImpl.LLJJIJIIJIL;
        View view = searchContextAbilityImpl.LLJJIJI;
        Object obj = searchContextAbilityImpl.LL;
        return c09k5.LIZIZ(new C09hE(8, view, lifecycleOwner, searchContextAbilityImpl.LLJJJIL, searchContextAbilityImpl.LLJJIJIL, null, searchContextAbilityImpl.LLJJJ, obj), C09hM.BIND_SEARCH_RESULT_PARAM);
    }
}
