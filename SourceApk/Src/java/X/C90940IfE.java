package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90940IfE extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90940IfE(int i, String str, Aweme aweme) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete legacy at ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" by ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL.getAid());
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }
}
