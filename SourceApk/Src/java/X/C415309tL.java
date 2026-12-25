package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C415309tL extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ FcpAnnotationContainer LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C415309tL(FcpAnnotationContainer fcpAnnotationContainer, FcpNodeProtocol fcpNodeProtocol) {
        super(1);
        this.LL = fcpAnnotationContainer;
        this.LLJJIJI = fcpNodeProtocol;
    }

    public final Object invoke(Object obj) {
        08be r3 = (08be) obj;
        r3.LJ = new FrameLayout(this.LL.getContainerView().getContext());
        r3.LIZIZ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
