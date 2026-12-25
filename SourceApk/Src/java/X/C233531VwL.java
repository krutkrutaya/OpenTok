package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.widget.LivePreviewBoardTipsViewWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233531VwL extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C233521VwK LL;
    public final /* synthetic */ LivePreviewBoardTipsViewWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233531VwL(C233521VwK c233521VwK, LivePreviewBoardTipsViewWidget livePreviewBoardTipsViewWidget) {
        super(1);
        this.LL = c233521VwK;
        this.LLJJIJI = livePreviewBoardTipsViewWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C233521VwK c233521VwK = this.LL;
            if (c233521VwK != null) {
                c233521VwK.setLifecycleOwner(((Widget) this.LLJJIJI).widgetCallback.getFragment());
            }
            C233521VwK c233521VwK2 = this.LL;
            if (c233521VwK2 != null) {
                c233521VwK2.setDataChannel(((LiveWidget) this.LLJJIJI).dataChannel);
            }
        }
        return Unit.LIZ;
    }
}
