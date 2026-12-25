package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C373109ex extends 02zD implements Function0<09FZ<C09iE>> {
    public final /* synthetic */ SearchContextAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C373109ex(SearchContextAbilityImpl searchContextAbilityImpl) {
        super(0);
        this.LL = searchContextAbilityImpl;
    }

    public final Object invoke() {
        C09iD c09iD = new C09g4<C09iE>() { // from class: X.09iD
            @Override // X.C09g4
            public final 06bV LIZ() {
                return new C09iE(null, null, false, null, null, null, 0, 0, false, null, null, 1048575);
            }
        };
        SearchContextAbilityImpl searchContextAbilityImpl = this.LL;
        LifecycleOwner lifecycleOwner = searchContextAbilityImpl.LLJJIJIIJIL;
        View view = searchContextAbilityImpl.LLJJIJI;
        Object obj = searchContextAbilityImpl.LL;
        return c09iD.LIZIZ(new C09hE(8, view, lifecycleOwner, searchContextAbilityImpl.LLJJJIL, searchContextAbilityImpl.LLJJIJIL, null, searchContextAbilityImpl.LLJJJ, obj), C09hM.SEARCH_STACK);
    }
}
