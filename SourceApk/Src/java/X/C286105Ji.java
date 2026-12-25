package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import com.ss.android.ugc.aweme.homepage.api.data.MainPageDataViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C286105Ji extends 02zD implements Function0<MainPageDataViewModel> {
    public final /* synthetic */ MainPageBusinessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286105Ji(MainPageBusinessAssem mainPageBusinessAssem) {
        super(0);
        this.LL = mainPageBusinessAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = C194504tK.LJI(this.LL);
        if (fragmentLJI == null) {
            return null;
        }
        return ViewModelProviders.of(fragmentLJI, new 06jM()).get(MainPageDataViewModel.class);
    }
}
