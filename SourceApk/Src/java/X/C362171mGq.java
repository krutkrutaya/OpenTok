package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362171mGq extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ C361831mFi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362171mGq(Aweme aweme, C361831mFi c361831mFi) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = c361831mFi;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isTextureAvailable = false， current aid: ");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append(", current surface: ");
        08Jl r0 = this.LLJJIJI.LLJJJJ;
        sbLIZ.append(r0 != null ? r0.getSurface() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
