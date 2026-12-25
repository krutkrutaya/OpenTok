package X;

import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19800Gln extends 02zD implements Function1<07FK, Unit> {
    public final /* synthetic */ RootPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19800Gln(RootPanelComponent rootPanelComponent) {
        super(1);
        this.LL = rootPanelComponent;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RootPanelComponent>>> ");
        sbLIZ.append(this.LL);
        sbLIZ.append(":onStop");
        ((07FK) obj).LIZLLL = 02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
