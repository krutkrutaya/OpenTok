package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.player.IVideoPlayBehaviorMobAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C54650VwF implements Function0<Unit> {
    public final /* synthetic */ IVideoPlayBehaviorMobAbility LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C54650VwF(IVideoPlayBehaviorMobAbility iVideoPlayBehaviorMobAbility, Aweme aweme) {
        this.LL = iVideoPlayBehaviorMobAbility;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        this.LL.Fj2(this.LLJJIJI.getAid());
        return null;
    }
}
