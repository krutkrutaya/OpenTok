package X;

import com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SharePanelWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VAG(SharePanelWidget sharePanelWidget) {
        super(1);
        this.LL = sharePanelWidget;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        SharePanelWidget sharePanelWidget = this.LL;
        sharePanelWidget.LLJJIJIIJIL.LJIILIIL(sharePanelWidget.LLJJIJI.LIZIZ, "chat_merge");
        return Unit.LIZ;
    }
}
