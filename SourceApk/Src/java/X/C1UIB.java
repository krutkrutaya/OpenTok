package X;

import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIB extends 02zD implements Function0<String> {
    public final /* synthetic */ ScopedBgPlayScene LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UIB(ScopedBgPlayScene scopedBgPlayScene, Aweme aweme) {
        super(0);
        this.LL = scopedBgPlayScene;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=fragment_missing, scene=");
        sbLIZ.append(this.LL.sceneKey);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LLJJIJI.getAid());
        return 02y4.LIZIZ(sbLIZ);
    }
}
