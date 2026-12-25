package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287671aLs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287671aLs(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Aweme aweme) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        if (this.LL.LJJII() && Intrinsics.LJI(this.LL.LJFF, ClickBackTimeServiceImpl.LJIJI(this.LLJJIJI))) {
            this.LL.LJI = true;
        }
        return Unit.LIZ;
    }
}
