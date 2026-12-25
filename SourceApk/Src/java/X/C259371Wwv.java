package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259371Wwv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259371Wwv(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Object obj) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = obj;
    }

    public final Object invoke() {
        this.LL.LIZJ.remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
