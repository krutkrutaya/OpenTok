package X;

import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIC extends 02zD implements Function0<String> {
    public final /* synthetic */ ScopedBgPlayScene LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UIC(ScopedBgPlayScene scopedBgPlayScene, String str, Aweme aweme) {
        super(0);
        this.LL = scopedBgPlayScene;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=context_mismatch, scene=");
        sbLIZ.append(this.LL.sceneKey);
        sbLIZ.append(", ownerHash=");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LLJJIJIIJIL.getAid());
        return 02y4.LIZIZ(sbLIZ);
    }
}
