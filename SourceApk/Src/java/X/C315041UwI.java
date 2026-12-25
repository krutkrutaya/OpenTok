package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.feed.platform.cell.component.adaption.strategy.FeedVideoAdaptionStrategyFactory;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315041UwI extends 08Lc {
    public final String LIZ;
    public final Bundle LIZIZ;
    public final 08Lb LIZJ;
    public final transient 02zH LIZLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 673));
    public final transient 02zH LJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 672));

    public C315041UwI(String str, Bundle bundle, FeedVideoAdaptionStrategyFactory feedVideoAdaptionStrategyFactory) {
        this.LIZ = str;
        this.LIZIZ = bundle;
        this.LIZJ = feedVideoAdaptionStrategyFactory;
    }

    public final 08Sx getAdaptionStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext, VideoAdaptionParams videoAdaptionParams) {
        return (!Intrinsics.LJI(videoAdaptionParams.getVideoId(), this.LIZ) || this.LIZIZ == null) ? ((Number) C315131UwR.LIZ.getValue()).intValue() != 0 ? new C315101UwO(new AwS413S0200000_41_I1(videoAdaptionManagerContext, this, 73)) : this.LIZJ.getAdaptionStrategy(videoAdaptionManagerContext, videoAdaptionParams) : new C315111UwP(new AwS413S0200000_41_I1(videoAdaptionManagerContext, this, 72));
    }
}
