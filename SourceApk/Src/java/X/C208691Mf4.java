package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208691Mf4 extends 02zD implements Function0<PostModeTimeLoggerViewModel> {
    public final /* synthetic */ PostModeDetailRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208691Mf4(PostModeDetailRootFragment postModeDetailRootFragment) {
        super(0);
        this.LL = postModeDetailRootFragment;
    }

    public final Object invoke() {
        return ViewModelProviders.of(this.LL).get("POST_MODE_TIME_LOGGER", PostModeTimeLoggerViewModel.class);
    }
}
