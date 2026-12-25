package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.DanmakuContinuallyPlayViewModel;
import com.ss.android.ugc.aweme.DanmakuCreateEntranceAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SKO extends 02zD implements Function0<DanmakuContinuallyPlayViewModel> {
    public final /* synthetic */ DanmakuCreateEntranceAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SKO(DanmakuCreateEntranceAssem danmakuCreateEntranceAssem) {
        super(0);
        this.LL = danmakuCreateEntranceAssem;
    }

    public final Object invoke() {
        02LM r1;
        Lifecycle lifecycle;
        if (!0T43.LIZ() || (r1 = 04tK.LIZ(this.LL)) == null || (lifecycle = r1.getLifecycle()) == null) {
            return null;
        }
        return new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, DanmakuContinuallyPlayViewModel.class);
    }
}
