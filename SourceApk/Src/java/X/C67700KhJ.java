package X;

import com.ss.android.ugc.aweme.notification.banner.protocol.DMCommonBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67700KhJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DMCommonBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67700KhJ(DMCommonBannerAssem dMCommonBannerAssem) {
        super(0);
        this.LL = dMCommonBannerAssem;
    }

    public final Object invoke() {
        this.LL.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
        return Unit.LIZ;
    }
}
