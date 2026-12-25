package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C300707Uj extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300707Uj(ClickBackTimeServiceImpl clickBackTimeServiceImpl) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
        clickBackTimeServiceImpl.LJIILJJIL = true;
        clickBackTimeServiceImpl.LJJIIJ();
        return Unit.LIZ;
    }
}
