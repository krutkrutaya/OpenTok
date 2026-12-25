package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C373409fa extends 02zD implements Function0<09FZ<1Af5>> {
    public final /* synthetic */ SearchContextAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C373409fa(SearchContextAbilityImpl searchContextAbilityImpl) {
        super(0);
        this.LL = searchContextAbilityImpl;
    }

    public final Object invoke() {
        1Av3 r1 = 1Av3.LJI;
        SearchContextAbilityImpl searchContextAbilityImpl = this.LL;
        LifecycleOwner lifecycleOwner = searchContextAbilityImpl.LLJJIJIIJIL;
        View view = searchContextAbilityImpl.LLJJIJI;
        Object obj = searchContextAbilityImpl.LL;
        return r1.LIZIZ(new C09hE(8, view, lifecycleOwner, searchContextAbilityImpl.LLJJJIL, searchContextAbilityImpl.LLJJIJIL, null, searchContextAbilityImpl.LLJJJ, obj), C09hM.GLOBAL);
    }
}
