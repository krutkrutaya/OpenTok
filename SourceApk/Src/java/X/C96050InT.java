package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0InT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96050InT extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ C92210IhH LLJJIJI;
    public final /* synthetic */ 0FNV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96050InT(Aweme aweme, C92210IhH c92210IhH, 0FNV r4) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = c92210IhH;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete ");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append(" at ");
        sbLIZ.append(this.LLJJIJI.LIZLLL);
        sbLIZ.append(" by ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(((07rY) this.LLJJIJI).LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
