package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Isg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317801Isg extends 02zD implements Function1<Aweme, Unit> {
    public final /* synthetic */ C317791Isf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317801Isg(C317791Isf c317791Isf) {
        super(1);
        this.LL = c317791Isf;
    }

    public final Object invoke(Object obj) {
        Aweme aweme = (Aweme) obj;
        0Lh6 r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZ.F00(aweme);
        }
        return Unit.LIZ;
    }
}
