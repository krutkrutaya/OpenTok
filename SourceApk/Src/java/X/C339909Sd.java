package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C339909Sd extends 02zD implements Function0<Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C339909Sd(int i, Aweme aweme) {
        super(0);
        this.LL = i;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inspectOnPageSelect selectedIndex= ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAdOrPseudoAd= ");
        sbLIZ.append(099t.LIZJ(this.LLJJIJI));
        sbLIZ.append(", selectedAweme_desc= ");
        sbLIZ.append(this.LLJJIJI.getDesc());
        return 02y4.LIZIZ(sbLIZ);
    }
}
