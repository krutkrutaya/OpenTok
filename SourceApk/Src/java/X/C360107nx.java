package X;

import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C360107nx extends C02zD implements Function1<07FK, Unit> {
    public final /* synthetic */ RootPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360107nx(RootPanelComponent rootPanelComponent) {
        super(1);
        this.LL = rootPanelComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(07FK r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RootPanelComponent>>> ");
        sbLIZ.append(this.LL);
        sbLIZ.append(":onCreateView");
        r3.LIZLLL = 02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
