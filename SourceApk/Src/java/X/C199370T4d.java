package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.DanmakuCompatibleReportAndLoginViewModel;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199370T4d extends 02zD implements Function0<DanmakuCompatibleReportAndLoginViewModel> {
    public final /* synthetic */ DanmakuPresentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199370T4d(DanmakuPresentAssem danmakuPresentAssem) {
        super(0);
        this.LL = danmakuPresentAssem;
    }

    public final Object invoke() {
        C02LM c02lmLIZ;
        Lifecycle lifecycle;
        if (!C0T43.LIZ() || (c02lmLIZ = 04tK.LIZ(this.LL)) == null || (lifecycle = c02lmLIZ.getLifecycle()) == null) {
            return null;
        }
        return new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, DanmakuCompatibleReportAndLoginViewModel.class);
    }
}
