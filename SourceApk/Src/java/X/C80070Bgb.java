package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80070Bgb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoFavoriteAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80070Bgb(VideoFavoriteAssem videoFavoriteAssem) {
        super(0);
        this.LL = videoFavoriteAssem;
    }

    public final Object invoke() {
        this.LL.St("click_fav_button");
        return Unit.LIZ;
    }
}
