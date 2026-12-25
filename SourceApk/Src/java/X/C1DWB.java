package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWB(String str, String str2, String str3, Aweme aweme) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        0Cyj r4 = 0Cyj.LL;
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : null;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        r4.getClass();
        0Cyj.LJIIJJI(aid, str, str2, str3);
        return Unit.LIZ;
    }
}
