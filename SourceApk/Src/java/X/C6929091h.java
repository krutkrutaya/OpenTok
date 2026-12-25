package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6929091h extends C02zD implements Function0<DescBottomViewModel> {
    public final /* synthetic */ VideoFavoriteAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6929091h(VideoFavoriteAssem videoFavoriteAssem) {
        super(0);
        this.LL = videoFavoriteAssem;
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
