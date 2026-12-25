package X;

import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0lPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85400lPz extends C02zD implements Function1<NavItem, Unit> {
    public final /* synthetic */ C738809Iy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85400lPz(C738809Iy c738809Iy) {
        super(1);
        this.LL = c738809Iy;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(NavItem navItem) throws JSONException {
        this.LL.LJJIL(navItem);
        return Unit.LIZ;
    }
}
