package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C609508n5 extends C02zD implements Function0<DescBottomViewModel> {
    public final /* synthetic */ VideoDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C609508n5(VideoDescAssem videoDescAssem) {
        super(0);
        this.LL = videoDescAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final DescBottomViewModel invoke() {
        02LM r0 = 04tK.LIZ(this.LL);
        if (r0 != null) {
            return ViewModelProviders.of(r0).get(DescBottomViewModel.class);
        }
        return null;
    }
}
