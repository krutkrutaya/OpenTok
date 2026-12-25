package kotlin.jvm.internal;

import X.02zD;
import X.06kr;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.PreloadedMixReusedContainer;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS20S0401000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0401000_32_I1(PreloadedMixReusedContainer preloadedMixReusedContainer, 06kr r4, PreloadedMixReusedContainer preloadedMixReusedContainer2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = preloadedMixReusedContainer;
        this.l1 = r4;
        this.l2 = preloadedMixReusedContainer2;
        this.i4 = i;
        this.l3 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S0401000_32_I1(WeakReference weakReference, WeakReference<SearchTabTakoFloatBallHost> weakReference2, WeakReference<SearchContainerFragment> weakReference3, WeakReference<LifecycleOwner> weakReference4, int i, WeakReference<View> weakReference5) {
        super(0);
        this.$t = weakReference5;
        this.l0 = weakReference;
        this.l1 = weakReference2;
        this.l2 = weakReference3;
        this.i4 = weakReference4;
        this.l3 = i;
    }

    public static final Object invoke$0(AwS20S0401000_32_I1 awS20S0401000_32_I1) {
        ((PreloadedMixReusedContainer) awS20S0401000_32_I1.l0).LLJJJJ.LIZ((06kr) awS20S0401000_32_I1.l1, (PreloadedMixReusedContainer) awS20S0401000_32_I1.l2, awS20S0401000_32_I1.i4, (List) awS20S0401000_32_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0401000_32_I1 awS20S0401000_32_I1) {
        Function0<? extends SearchResultParam> function0;
        SearchTabTakoFloatBallHost searchTabTakoFloatBallHost = (SearchTabTakoFloatBallHost) ((WeakReference) awS20S0401000_32_I1.l0).get();
        SearchContainerFragment searchContainerFragment = (SearchContainerFragment) ((WeakReference) awS20S0401000_32_I1.l1).get();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) ((WeakReference) awS20S0401000_32_I1.l2).get();
        if (searchTabTakoFloatBallHost != null && searchContainerFragment != null && lifecycleOwner != null && searchTabTakoFloatBallHost.LLJJIJIL == awS20S0401000_32_I1.i4 && lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && searchContainerFragment.isAdded() && searchContainerFragment.getView() == ((WeakReference) awS20S0401000_32_I1.l3).get() && (function0 = searchTabTakoFloatBallHost.LLJJJIL) != null) {
            searchTabTakoFloatBallHost.LIZ(searchContainerFragment, function0);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
