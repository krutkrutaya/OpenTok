package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C375409fu extends 02zD implements Function0<09FZ<0DmH>> {
    public final /* synthetic */ SearchContextAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C375409fu(SearchContextAbilityImpl searchContextAbilityImpl) {
        super(0);
        this.LL = searchContextAbilityImpl;
    }

    public final Object invoke() {
        0Dkn r1 = 0Dkn.LJI;
        SearchContextAbilityImpl searchContextAbilityImpl = this.LL;
        LifecycleOwner lifecycleOwner = searchContextAbilityImpl.LLJJIJIIJIL;
        View view = searchContextAbilityImpl.LLJJIJI;
        Object obj = searchContextAbilityImpl.LL;
        return r1.LIZIZ(new C09hE(8, view, lifecycleOwner, searchContextAbilityImpl.LLJJJIL, searchContextAbilityImpl.LLJJIJIL, null, searchContextAbilityImpl.LLJJJ, obj), C09hM.SEARCH_ROOT);
    }
}
