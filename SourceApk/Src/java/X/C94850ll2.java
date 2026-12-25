package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ll2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94850ll2 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FcpMetaTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94850ll2(FcpMetaTagContainer fcpMetaTagContainer) {
        super(0);
        this.LL = fcpMetaTagContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (C94860ll3.LIZ() && this.LL.LLJLILLLLZIIL.get()) {
            this.LL.LLJLL = true;
        } else {
            this.LL.mt().LJII(true);
        }
        return Unit.LIZ;
    }
}
